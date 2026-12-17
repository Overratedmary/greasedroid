.class public final LX/0Pyf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/01vX;

.field public final synthetic A06:LX/03pj;

.field public final synthetic A07:LX/0UBw;

.field public final synthetic A08:LX/0B9o;

.field public final synthetic A09:LX/0Cnd;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0B9o;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 1

    iput-object p8, p0, LX/0Pyf;->A09:LX/0Cnd;

    iput-object p11, p0, LX/0Pyf;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/0Pyf;->A05:LX/01vX;

    iput-object p1, p0, LX/0Pyf;->A02:Lcom/instagram/api/schemas/AdLink;

    iput-object p7, p0, LX/0Pyf;->A08:LX/0B9o;

    iput-object p10, p0, LX/0Pyf;->A0B:Ljava/lang/Integer;

    iput-object p12, p0, LX/0Pyf;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0Pyf;->A06:LX/03pj;

    iput-object p9, p0, LX/0Pyf;->A0A:Ljava/lang/Boolean;

    iput-object p13, p0, LX/0Pyf;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0Pyf;->A03:LX/06oj;

    iput p14, p0, LX/0Pyf;->A00:F

    move/from16 v0, p15

    iput v0, p0, LX/0Pyf;->A01:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Pyf;->A0F:Z

    iput-object p6, p0, LX/0Pyf;->A07:LX/0UBw;

    iput-object p3, p0, LX/0Pyf;->A04:LX/00I0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v22, p1

    check-cast v22, Landroid/view/View;

    const/4 v2, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Pyf;->A09:LX/0Cnd;

    iget-object v3, v1, LX/0Cnd;->A04:Ljava/util/List;

    move-object/from16 v21, v3

    const/4 v9, 0x0

    if-eqz v3, :cond_30

    invoke-static/range {v21 .. v21}, LX/0AQz;->A01(Ljava/util/List;)Z

    move-result v4

    const/16 v20, 0x1

    move/from16 v3, v20

    if-ne v4, v3, :cond_30

    iget-object v3, v1, LX/0Cnd;->A00:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v19, v3

    if-nez v3, :cond_5

    iget-object v3, v0, LX/0Pyf;->A0C:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0Pyf;->A05:LX/01vX;

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0Pyf;->A02:Lcom/instagram/api/schemas/AdLink;

    if-nez v3, :cond_6

    iget-object v5, v0, LX/0Pyf;->A08:LX/0B9o;

    iget-object v7, v0, LX/0Pyf;->A0B:Ljava/lang/Integer;

    iget-object v6, v1, LX/0Cnd;->A05:Ljava/util/List;

    iget-object v3, v1, LX/0Cnd;->A02:LX/09QR;

    iget-object v3, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_4

    iget v3, v3, LX/00I0;->A0B:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-eqz v6, :cond_3

    if-nez v7, :cond_0

    move-object v7, v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    invoke-virtual {v1, v11}, LX/0Cnd;->A00(Ljava/lang/Integer;)LX/0Ipn;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    instance-of v3, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_6

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_6

    iget-object v3, v5, LX/0B9o;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mFd;

    if-eqz v6, :cond_6

    iget-object v8, v5, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    const-string v3, "IG__REELS__SHOP_WITH_MUSE_PILL"

    invoke-static {v7, v8, v3}, LX/0sa4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v10, v4, LX/0Ipn;->A00:LX/0N9D;

    iget-object v13, v4, LX/0Ipn;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0Cnd;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0OAg;->A00(LX/06oj;)LX/0Km1;

    move-result-object v9

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v13}, LX/0mFd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Km1;LX/0N9D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v9

    goto :goto_0

    :cond_5
    move-object v5, v9

    goto :goto_4

    :cond_6
    iget-object v3, v0, LX/0Pyf;->A08:LX/0B9o;

    iget-object v8, v3, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Cnd;->A01:LX/04Ic;

    invoke-static {v4}, LX/0HUL;->A03(LX/04Ic;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v7, 0x0

    :goto_3
    const/4 v5, 0x0

    if-eqz v7, :cond_7

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8111bb00006471L    # 3.0384290733719E-306

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8111bb00026473L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v8, v7}, LX/0HUL;->A01(Lcom/instagram/common/session/UserSession;LX/0VTm;)LX/0VTm;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v3, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_8

    move-object v9, v4

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    :cond_8
    if-eqz v5, :cond_b

    if-eqz v9, :cond_b

    sget-object v21, LX/0GKq;->A00:LX/0GKq;

    iget-object v3, v0, LX/0Pyf;->A08:LX/0B9o;

    iget-object v13, v3, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0Cnd;->A01:LX/04Ic;

    iget-object v7, v0, LX/0Pyf;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/0Pyf;->A06:LX/03pj;

    iget-object v4, v0, LX/0Pyf;->A0A:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Pyf;->A0E:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move/from16 v30, v2

    invoke-virtual/range {v21 .. v30}, LX/0GKq;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/01vX;LX/03pj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0B9o;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZp;

    invoke-virtual {v11, v13}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0JZp;->A03(Ljava/lang/String;)V

    move/from16 v1, v20

    invoke-static {v4, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0Pyf;->A03:LX/06oj;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    sget-object v0, LX/0OiD;->A0H:LX/0OiD;

    invoke-virtual {v1, v2, v0, v13}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    sget-object v8, LX/0HUL;->A00:LX/0HUL;

    iget-object v0, v3, LX/0B9o;->A09:LX/07HW;

    iget-object v12, v0, LX/07HW;->A00:LX/0Mar;

    iget-object v2, v5, LX/0VTm;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0VTm;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0VTm;->A01:Ljava/lang/String;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v14, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v8 .. v20}, LX/0HUL;->A05(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {v4}, LX/0HUL;->A00(LX/04Ic;)LX/0VTm;

    move-result-object v7

    goto/16 :goto_3

    :cond_b
    iget-object v9, v0, LX/0Pyf;->A08:LX/0B9o;

    iget v3, v0, LX/0Pyf;->A00:F

    move/from16 v18, v3

    iget v3, v0, LX/0Pyf;->A01:F

    move/from16 v17, v3

    iget-object v3, v0, LX/0Pyf;->A0D:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v0, LX/0Pyf;->A06:LX/03pj;

    move-object/from16 v38, v3

    iget-object v3, v0, LX/0Pyf;->A0C:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v0, LX/0Pyf;->A05:LX/01vX;

    move-object/from16 v36, v3

    if-nez v19, :cond_c

    iget-object v3, v0, LX/0Pyf;->A02:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v19, v3

    :cond_c
    iget-boolean v7, v0, LX/0Pyf;->A0F:Z

    iget-object v3, v0, LX/0Pyf;->A07:LX/0UBw;

    move-object/from16 v35, v3

    iget-object v3, v0, LX/0Pyf;->A0E:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v9, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v21

    instance-of v4, v4, Ljava/util/Collection;

    move/from16 v16, v4

    if-eqz v4, :cond_25

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_d
    iget-object v6, v1, LX/0Cnd;->A01:LX/04Ic;

    iget-boolean v4, v6, LX/04Ic;->A19:Z

    if-eqz v4, :cond_e

    sget-object v23, LX/0GKq;->A00:LX/0GKq;

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_24

    check-cast v5, Ljava/lang/String;

    :goto_5
    const/16 v28, 0x0

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v36

    move-object/from16 v27, v38

    move-object/from16 v29, v39

    move-object/from16 v30, v33

    move-object/from16 v31, v5

    move/from16 v32, v2

    invoke-virtual/range {v23 .. v32}, LX/0GKq;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/01vX;LX/03pj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    :goto_6
    if-eqz v7, :cond_29

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8111d700016504L

    invoke-static {v7, v6, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v1, LX/0Cnd;->A01:LX/04Ic;

    move-object/from16 v23, v4

    iget-object v6, v1, LX/0Cnd;->A02:LX/09QR;

    iget-object v11, v6, LX/09QR;->A0p:Ljava/util/Map;

    iget-boolean v4, v4, LX/04Ic;->A19:Z

    const/4 v10, 0x0

    if-nez v4, :cond_10

    move-object v8, v10

    :cond_f
    :goto_7
    iget-object v4, v9, LX/0B9o;->A09:LX/07HW;

    iget-object v10, v4, LX/07HW;->A00:LX/0Mar;

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v23 .. v23}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual/range {v23 .. v23}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v4, :cond_28

    invoke-interface {v4}, LX/06oe;->D6f()LX/04f1;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, LX/04f1;->DjX()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/04f1;->getFormat()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0XjY;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x208111d700076509L    # 4.073969312343686E-152

    invoke-static {v7, v11, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_28

    const-class v11, LX/0XjY;

    const/16 v5, 0x3e

    new-instance v4, LX/0T3F;

    invoke-direct {v4, v3, v5}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0XjY;

    invoke-virtual/range {v23 .. v23}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v5, v4, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A08:Ljava/lang/String;

    monitor-enter v24

    if-eqz v12, :cond_27

    goto/16 :goto_10

    :cond_10
    sget-object v5, LX/0i8q;->A00:LX/0rYG;

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x10e895f0

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_1d

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_11

    move-object v8, v5

    :cond_11
    :goto_8
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_23

    iget-object v14, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_1b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_12

    move-object v8, v5

    :cond_12
    :goto_9
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_23

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const v4, -0x7e74a86e

    invoke-static {v5, v4, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x39f9c8d0

    invoke-static {v5, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0Kv6;

    invoke-direct {v4, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x2e884c93

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_19

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_13

    move-object v8, v5

    :cond_13
    :goto_a
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_23

    iget-object v15, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x6b53d076

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_16

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_14

    move-object v8, v5

    :cond_14
    :goto_b
    check-cast v8, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v8, :cond_23

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_15
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v13}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    const v4, -0x3d69740d

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    const v4, -0x72dbc4b3

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v8, v2}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0Kv4;

    invoke-direct {v4, v10, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_e

    :cond_18
    move-object v8, v5

    :goto_e
    invoke-interface {v15, v14, v8, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_19
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v5, LX/0Kv5;

    invoke-direct {v5, v10, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v8, v5

    invoke-interface {v14, v13, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1b
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v5, LX/0Kv2;

    invoke-direct {v5, v10, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v8, v5

    invoke-interface {v14, v13, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1d
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v5, LX/0Kv3;

    invoke-direct {v5, v10, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v8, v5

    invoke-interface {v14, v13, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1f
    if-eqz v11, :cond_20

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_20
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/0C5f;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3a

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "\\s+"

    new-instance v4, LX/019u;

    invoke-direct {v4, v5}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    const-string v5, "given-name"

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v20

    if-le v5, v4, :cond_21

    invoke-static {v11, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    const-string v5, " "

    const-string v4, ""

    invoke-static {v5, v4, v4, v11}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xde

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_22
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v8, v10

    goto/16 :goto_7

    :cond_23
    move-object v8, v10

    goto/16 :goto_7

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_25
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/01mW;->A0b:LX/01mW;

    if-ne v5, v4, :cond_26

    goto/16 :goto_6

    :goto_10
    :try_start_0
    const-string v25, "autofill"

    const-string v28, "iab_autofill_attached"

    const-string v29, "success"

    move-object/from16 v23, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    invoke-static/range {v23 .. v29}, LX/0XjY;->A01(LX/0C6e;LX/0XjY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_27
    const-string v25, "autofill"

    const-string v28, "iab_autofill_missing"

    const-string v29, "fail"

    move-object/from16 v23, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    invoke-static/range {v23 .. v29}, LX/0XjY;->A01(LX/0C6e;LX/0XjY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_11
    monitor-exit v24

    :cond_28
    if-eqz v8, :cond_29

    iput-object v8, v6, LX/09QR;->A0n:Ljava/util/Map;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8111d700026505L

    invoke-static {v7, v2, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v6, LX/09QR;->A0z:Z

    :cond_29
    if-eqz v16, :cond_2e

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_2a
    const/16 v34, 0x0

    :goto_12
    iget-boolean v2, v1, LX/0Cnd;->A06:Z

    if-eqz v2, :cond_2d

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-eqz v2, :cond_2c

    int-to-float v2, v2

    div-float v18, v18, v2

    :goto_13
    if-eqz v4, :cond_2b

    int-to-float v2, v4

    div-float v17, v17, v2

    :goto_14
    iget-object v4, v1, LX/0Cnd;->A01:LX/04Ic;

    iget-object v2, v1, LX/0Cnd;->A02:LX/09QR;

    iget-object v1, v9, LX/0B9o;->A08:LX/0SAG;

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v36

    move-object/from16 v25, v38

    move-object/from16 v26, v1

    move-object/from16 v27, v35

    move-object/from16 v28, v9

    move-object/from16 v29, v39

    move-object/from16 v30, v37

    move-object/from16 v31, v33

    move/from16 v32, v18

    move/from16 v33, v17

    :goto_15
    invoke-static/range {v21 .. v34}, LX/0OaQ;->A00(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;LX/1AMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V

    iget-object v2, v0, LX/0Pyf;->A0A:Ljava/lang/Boolean;

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Pyf;->A03:LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    sget-object v0, LX/0OiD;->A0H:LX/0OiD;

    invoke-virtual {v1, v2, v0, v3}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_2b
    const/16 v17, 0x0

    goto :goto_14

    :cond_2c
    const/16 v18, 0x0

    goto :goto_13

    :cond_2d
    iget-object v4, v1, LX/0Cnd;->A01:LX/04Ic;

    iget-object v2, v1, LX/0Cnd;->A02:LX/09QR;

    iget-object v1, v9, LX/0B9o;->A08:LX/0SAG;

    const/16 v29, 0x0

    const/high16 v32, -0x40800000    # -1.0f

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v36

    move-object/from16 v25, v38

    move-object/from16 v26, v1

    move-object/from16 v27, v35

    move-object/from16 v28, v9

    move-object/from16 v30, v29

    move-object/from16 v31, v33

    move/from16 v33, v32

    goto :goto_15

    :cond_2e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/01mW;->A0b:LX/01mW;

    if-ne v4, v2, :cond_2f

    const/16 v34, 0x1

    goto/16 :goto_12

    :cond_30
    iget-object v2, v0, LX/0Pyf;->A08:LX/0B9o;

    iget-object v1, v0, LX/0Pyf;->A03:LX/06oj;

    iget-object v0, v0, LX/0Pyf;->A04:LX/00I0;

    invoke-virtual {v2, v9, v1, v0}, LX/0B9o;->E5z(LX/01mW;LX/06oj;LX/00I0;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
