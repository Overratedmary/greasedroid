.class public final LX/0n8d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0n8d;->$t:I

    iput-object p4, p0, LX/0n8d;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0n8d;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0n8d;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0n8d;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0n8d;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0n8d;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v6, p0

    iget v1, v6, LX/0n8d;->$t:I

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const v0, -0x5121ee7c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v16

    iget-object v10, v6, LX/0n8d;->A01:Ljava/lang/Object;

    check-cast v10, LX/0iOs;

    iget-object v1, v10, LX/0iOs;->A06:LX/0tyo;

    iget-object v0, v10, LX/0iOs;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/0iOs;->A01:LX/0C6e;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0iOs;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v33, v0

    iget-object v8, v10, LX/0iOs;->A05:LX/0FdX;

    iget-object v4, v10, LX/0iOs;->A04:LX/05nx;

    iget-object v11, v6, LX/0n8d;->A00:Ljava/lang/Object;

    check-cast v11, LX/0mS3;

    iget-object v7, v11, LX/0mS3;->A05:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    move-object/from16 v0, v35

    invoke-static {v0, v8}, LX/0kiI;->A00(Lcom/instagram/common/session/UserSession;LX/0FdX;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0tyo;->FRH()V

    :cond_0
    const v1, -0x308f1aa5

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v5}, LX/0tyo;->FZX(Z)V

    :cond_3
    const v12, 0x5801b

    move-object/from16 v0, v35

    invoke-static {v0, v12}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const/16 v0, 0x1453

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A12()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v8}, LX/0FdX;->A02()F

    move-result v2

    iget v0, v8, LX/0FdX;->A06:F

    invoke-interface {v1, v4, v3, v2, v0}, LX/0tyo;->Eok(LX/05nx;Ljava/lang/String;FF)V

    :cond_4
    iget-object v0, v6, LX/0n8d;->A05:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v2, -0x24c70209

    invoke-interface {v9, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v4

    :cond_5
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0iOs;->A00:Landroid/view/animation/Animation;

    invoke-virtual {v7, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v6, LX/0n8d;->A04:Ljava/lang/Object;

    check-cast v0, LX/01Z8;

    iget-object v7, v11, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    iget-object v6, v6, LX/0n8d;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0jtD;->A00(LX/01Z8;)LX/02gl;

    move-result-object v4

    invoke-interface/range {v34 .. v34}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    const-string v2, "itas-android"

    const v0, 0x2c4db03a

    invoke-virtual {v4, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0ERY;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v18, 0x1

    new-instance v17, LX/0gfC;

    move-object/from16 v19, v34

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v35

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0gfC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    move-object/from16 v20, v35

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v24}, LX/0GsY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/0Lyq;LX/0ERY;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v0, v35

    invoke-static {v0, v12}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lG5;

    move-object/from16 v0, v34

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, v33

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v3, :cond_7

    sget-object v0, LX/096C;->A00:Ljava/util/List;

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/model/reels/ReelItem;->A0i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/096C;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v2, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0V:Ljava/lang/Integer;

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_6
    invoke-static {v0}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v33

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v3, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DmW()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v34

    move-object v4, v2

    move-object v6, v5

    move-object v8, v1

    invoke-static/range {v3 .. v10}, LX/01Kz;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const v1, -0x3e2cc204

    goto/16 :goto_0

    :cond_8
    const v0, 0x3f666666    # 0.9f

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    const/4 v1, 0x1

    invoke-static {v7, v3, v4, v0, v1}, LX/0k3L;->A00(Landroid/view/View;DFZ)V

    iget-object v4, v6, LX/0n8d;->A04:Ljava/lang/Object;

    check-cast v4, LX/01Z8;

    iget-object v0, v6, LX/0n8d;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/04Lj;

    iget-object v0, v6, LX/0n8d;->A02:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/02tg;

    iget-object v9, v10, LX/0iOs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0iOs;->A05:LX/0FdX;

    move-object/from16 v25, v0

    iget-object v7, v10, LX/0iOs;->A06:LX/0tyo;

    iget-object v8, v10, LX/0iOs;->A01:LX/0C6e;

    iget-object v0, v10, LX/0iOs;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v32, v0

    invoke-static {v4}, LX/0jtD;->A00(LX/01Z8;)LX/02gl;

    move-result-object v6

    const-string v3, "itas-android"

    const v0, -0x216cf43e

    invoke-virtual {v6, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3, v5, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v21, LX/0dqw;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v15

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const v6, -0x6f43b686

    invoke-static {v0, v6}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v13

    const/16 v20, 0x38c

    move/from16 v10, v20

    invoke-static {v0, v10}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v10

    invoke-virtual {v15, v10, v13, v14}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v10

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v13, v25

    invoke-static {v13, v14}, LX/0k2p;->A00(LX/0FdX;Ljava/lang/String;)I

    move-result v19

    sget-object v13, LX/02fl;->A05:LX/02fl;

    const/16 v18, 0x0

    if-ne v10, v13, :cond_16

    sget-object v13, LX/0mP2;->A00:LX/0mP2;

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v9, v11, v7, v10}, LX/0mP2;->A00(Lcom/instagram/common/session/UserSession;LX/0mS3;LX/0tyo;Ljava/lang/String;)Z

    move-result v14

    xor-int/lit8 v10, v14, 0x1

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-boolean v10, v11, LX/0mS3;->A03:Z

    if-eqz v7, :cond_9

    invoke-interface {v7, v13, v10}, LX/0tyo;->HZs(Ljava/lang/String;Z)V

    :cond_9
    invoke-static {v9}, LX/0lsm;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsm;

    move-result-object v23

    if-nez v14, :cond_15

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    const/16 v29, 0x4

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v24, v32

    move-object/from16 v26, v7

    invoke-interface/range {v23 .. v29}, LX/0lsm;->EhM(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0tyo;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v11, v11, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v10, v11, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v7

    iget-boolean v7, v7, LX/03qc;->A00:Z

    if-nez v7, :cond_a

    iput-boolean v10, v11, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    :cond_a
    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v7

    if-nez v14, :cond_13

    invoke-static {v10, v7}, LX/03pz;->A04(Landroid/content/Context;LX/03qc;)I

    move-result v7

    invoke-virtual {v11, v7}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v7

    invoke-virtual {v7}, LX/00GB;->A06()V

    invoke-static {v9, v1, v12}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lG5;

    invoke-static {v9}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v14

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v6}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v11

    move/from16 v7, v20

    invoke-static {v0, v7}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v7

    invoke-virtual {v14, v7, v11, v13}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v17

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, v32

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/096C;->A00:Ljava/util/List;

    iget-object v10, v10, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/01Z8;->A02:LX/02gl;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v13, v4, LX/01Z8;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/01Z8;->A0E:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v15

    invoke-virtual/range {v32 .. v32}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v15}, LX/096C;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/062c;

    move-result-object v7

    move/from16 v4, v19

    iput v4, v7, LX/062c;->A00:I

    iput-object v14, v7, LX/062c;->A07:Ljava/lang/Integer;

    iput-object v13, v7, LX/062c;->A0B:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v4, 0x2

    if-eq v13, v4, :cond_11

    const/4 v4, 0x3

    if-eq v13, v4, :cond_12

    const/4 v4, 0x4

    if-eq v13, v4, :cond_10

    const/4 v4, 0x0

    :goto_4
    iput-object v4, v7, LX/062c;->A0P:Ljava/lang/String;

    if-eqz v11, :cond_b

    iput-object v11, v7, LX/062c;->A0H:Ljava/lang/String;

    :cond_b
    new-instance v4, LX/06yK;

    invoke-direct {v4, v8, v10}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/062d;

    invoke-direct {v10, v7}, LX/062d;-><init>(LX/062c;)V

    iget-object v4, v4, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/062f;

    iget-object v7, v4, LX/062f;->A00:LX/02kA;

    const-string v4, "recommended_follow_button_tapped_unconfirmed"

    invoke-virtual {v7, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v11

    iget v4, v10, LX/062d;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "position"

    invoke-interface {v11, v4, v7}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, v10, LX/062d;->A0V:Ljava/lang/String;

    const-string v4, "view"

    invoke-interface {v11, v4, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, LX/062d;->A0U:Ljava/lang/String;

    const-string v4, "uid"

    invoke-interface {v11, v4, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, LX/062d;->A0B:Ljava/lang/String;

    const-string v4, "algorithm"

    invoke-interface {v11, v4, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, LX/062d;->A0Q:Ljava/lang/String;

    const/16 v4, 0x44

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, LX/062d;->A0I:Ljava/lang/String;

    const/16 v4, 0x1ad

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-interface {v11, v4, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    :goto_6
    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v6}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v24

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v20

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v0, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    move-object v3, v6

    :cond_c
    :goto_7
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-static {v3, v2, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v27

    :goto_8
    const/16 v1, 0x131

    invoke-static {v0, v1}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v28

    const/16 v1, 0x38d

    invoke-static {v0, v1}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v23

    move-object/from16 v19, v22

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-virtual/range {v19 .. v28}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_d
    const/16 v27, 0x0

    goto :goto_8

    :cond_e
    invoke-interface {v0, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v6, LX/0dqv;

    move-object/from16 v3, v18

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v3, v6

    invoke-interface {v0, v7, v6, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_10
    sget-object v4, LX/0HkY;->A04:LX/0HkY;

    goto :goto_9

    :cond_11
    sget-object v4, LX/0HkY;->A09:LX/0HkY;

    goto :goto_9

    :cond_12
    sget-object v4, LX/0HkY;->A05:LX/0HkY;

    :goto_9
    iget-object v4, v4, LX/0HkY;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    invoke-static {v10, v7}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v7

    invoke-virtual {v11, v7}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {v9, v1, v12}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lG5;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, v32

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/096C;->A00:Ljava/util/List;

    iget-object v11, v10, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/01Z8;->A02:LX/02gl;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v13, v4, LX/01Z8;->A09:Ljava/lang/String;

    iget-object v10, v4, LX/01Z8;->A0E:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v14

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    const-string v4, "recommended_follow_button_undo_tapped"

    invoke-virtual {v11, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v11

    const-string v4, "target_id"

    invoke-interface {v11, v4, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "position"

    invoke-interface {v11, v4, v7}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v14, :cond_14

    const-string v7, "sb_stories"

    :goto_a
    const-string v4, "view_module"

    invoke-interface {v11, v4, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "algorithm"

    invoke-interface {v11, v4, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const-string v4, "container_module"

    invoke-interface {v11, v4, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x4bc

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_14
    const-string v7, "su_stories"

    goto :goto_a

    :cond_15
    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_16
    iget-object v14, v11, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v5, v14, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    invoke-static {v14}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v11

    invoke-static {v13, v11}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v11

    invoke-virtual {v14, v11}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {v9}, LX/0lsm;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsm;

    move-result-object v23

    sget-object v27, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v29, 0x4

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v24, v32

    move-object/from16 v26, v7

    invoke-interface/range {v23 .. v29}, LX/0lsm;->EhM(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0tyo;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v29

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v30, v18

    invoke-virtual/range {v22 .. v31}, LX/04Lj;->A09(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/02f2;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {v9, v1, v12}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0lG5;

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v32

    move-object/from16 v27, v4

    move/from16 v28, v19

    invoke-virtual/range {v23 .. v28}, LX/0lG5;->A01(LX/02fl;LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/01Z8;I)V

    goto/16 :goto_6

    :cond_17
    invoke-interface {v9, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_18

    const/4 v0, 0x0

    new-instance v4, LX/0drB;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v3, v4

    invoke-interface {v9, v8, v4, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_19
    const v0, 0x467d04df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v16

    iget-object v0, v6, LX/0n8d;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v1, v6, LX/0n8d;->A05:Ljava/lang/Object;

    check-cast v1, LX/0V0s;

    iget-object v0, v1, LX/0V0s;->A04:LX/0hif;

    iget-object v0, v0, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-boolean v5, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0B:Z

    iget-object v0, v6, LX/0n8d;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hTo;

    iget-object v0, v0, LX/0hTo;->A02:LX/0Bjg;

    iget-boolean v4, v0, LX/0Bjg;->A02:Z

    iget-object v0, v1, LX/0V0s;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Draft;->EdN()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    iget-object v0, v6, LX/0n8d;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0n8d;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v6, LX/0n8d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fGx;

    if-nez v5, :cond_1c

    if-nez v4, :cond_1d

    :cond_1c
    if-nez v2, :cond_1e

    invoke-static {v7}, LX/0gYM;->A00(Landroid/content/Context;)V

    :cond_1d
    :goto_b
    const v1, 0x548130c9

    goto/16 :goto_0

    :cond_1e
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0D:LX/001F;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/001F;->A0W(LX/08mP;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0fGx;->A00()V

    goto :goto_b

    :cond_1f
    const v0, 0x1714935a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v16

    iget-object v3, v6, LX/0n8d;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0n:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/066d;

    invoke-direct {v4, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0n8d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v3}, LX/0lKK;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0lKK;

    move-result-object v8

    iget-object v0, v6, LX/0n8d;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D5s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v7, v6, LX/0n8d;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v6, LX/0n8d;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v5, v6, LX/0n8d;->A04:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_getMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/0lKK;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0T;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0i0T;->A01:LX/0ObB;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    sput-boolean v0, LX/08SX;->A08:Z

    sput-object v7, LX/08SX;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v4, LX/066d;->A1n:Ljava/lang/String;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/066d;->A1m:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/066d;->A35:Z

    invoke-virtual {v4}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_20
    const v1, 0x24edee04

    goto/16 :goto_0

    :cond_21
    const v1, -0x6e58f56c

    goto/16 :goto_0

    :cond_22
    const v0, -0x69031b7e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v16

    iget-object v9, v6, LX/0n8d;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0XMZ;->A02:LX/0XMZ;

    iget-object v0, v6, LX/0n8d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aF9;

    iget-object v10, v0, LX/0aF9;->A00:LX/06oj;

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v9, v1, v0}, LX/0bbX;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0n8d;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, v6, LX/0n8d;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Sqs;

    iget-object v3, v6, LX/0n8d;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v6, LX/0n8d;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dp7;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dp7;

    sget-object v11, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v7, LX/0GZt;->A0S:LX/0GZt;

    new-instance v8, LX/0dqo;

    invoke-direct {v8, v2, v3, v5}, LX/0dqo;-><init>(Landroid/widget/LinearLayout;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;)V

    invoke-virtual/range {v6 .. v11}, LX/0Dp7;->A02(LX/0GZt;LX/0PVq;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)LX/0M3G;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v9}, LX/0Dp7;->A07(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;)V

    const v1, -0xd236bd9

    goto/16 :goto_0

    :cond_23
    const v0, 0x3bc71b6f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v16

    iget-object v2, v6, LX/0n8d;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v7, v6, LX/0n8d;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0n8d;->A02:Ljava/lang/Object;

    check-cast v8, LX/07Vf;

    iget-object v10, v6, LX/0n8d;->A04:Ljava/lang/Object;

    iget-object v5, v6, LX/0n8d;->A01:Ljava/lang/Object;

    iget-object v9, v6, LX/0n8d;->A03:Ljava/lang/Object;

    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-wide v0, v8, LX/07Vf;->A00:J

    invoke-static {v0, v1}, LX/0SS3;->A04(J)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_25

    const/4 v0, 0x4

    if-eq v1, v0, :cond_24

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-static {v7, v8}, LX/0n3J;->A04(Lcom/instagram/common/session/UserSession;LX/07Vf;)LX/0iI9;

    move-result-object v0

    iget-object v0, v0, LX/0iI9;->A03:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, LX/07Vf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v1, v8, LX/07Vf;->A01:Ljava/lang/String;

    const-string v0, "Override "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "OK"

    const/4 v4, 0x0

    new-instance v3, LX/0Qm1;

    invoke-direct/range {v3 .. v10}, LX/0Qm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Client Default"

    new-instance v0, LX/0n4D;

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0n4D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "No Override"

    const/4 v3, 0x1

    new-instance v2, LX/0n4D;

    move-object v4, v5

    move-object v5, v10

    move-object v6, v9

    invoke-direct/range {v2 .. v8}, LX/0n4D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, -0xf7ba9a7

    goto/16 :goto_0

    :cond_24
    const/16 v0, 0x3002

    goto :goto_c

    :cond_25
    const/16 v0, 0x1002

    goto :goto_c

    :cond_26
    const v0, -0x43b8a0ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v16

    iget-object v0, v6, LX/0n8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v0, LX/03wO;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0n8d;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_27

    iget-object v1, v6, LX/0n8d;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v6, LX/0n8d;->A04:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const v1, -0x28233046

    goto/16 :goto_0

    :cond_27
    iget-object v3, v6, LX/0n8d;->A02:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v6, LX/0n8d;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x241

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
.end method
