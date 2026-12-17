.class public final LX/0XNa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07HW;

.field public final A04:LX/0XLi;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/0C6e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07HW;LX/0XLi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XNa;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0XNa;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0XNa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0XNa;->A06:LX/0C6e;

    iput-object p5, p0, LX/0XNa;->A03:LX/07HW;

    iput-object p6, p0, LX/0XNa;->A04:LX/0XLi;

    iput-object p7, p0, LX/0XNa;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/0XNa;LX/0QUN;Ljava/lang/String;Z)V
    .locals 33

    invoke-static/range {p0 .. p0}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0QUC;->A00:LX/0ZYA;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x373d9c17

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v2

    :cond_1
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b59fc16

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    :goto_2
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01x7;

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x633fb29

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v2

    :cond_2
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x8ba0a38

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0NmC;

    invoke-direct {v1, v0}, LX/0NmC;-><init>(LX/08lS;)V

    :cond_3
    invoke-virtual {v7, v1}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, p2

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b5e0640

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0NyU;

    invoke-direct {v2, v0}, LX/0NyU;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/0NyU;->A09()LX/01o3;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0XNa;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x1

    invoke-static {v1}, LX/00p9;->A0I(LX/01o3;)Ljava/lang/String;

    move-result-object v28

    const/16 v1, 0x39c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W2F;

    iget-object v6, v0, LX/0XNa;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0XNa;->A06:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p0 .. p0}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x32

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v4}, LX/0CRH;-><init>(I)V

    const v4, 0x473d1451

    invoke-interface {v3, v3, v1, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v22

    invoke-static {v2, v7}, LX/040y;->A05(LX/0NyU;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    const/16 v24, 0x0

    new-instance v20, LX/0ayw;

    move-object/from16 v25, v20

    move-object/from16 v26, v0

    move/from16 v30, v24

    invoke-direct/range {v25 .. v32}, LX/0ayw;-><init>(LX/0XNa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v21, LX/0ayw;

    move-object/from16 v25, v21

    move/from16 v30, v23

    invoke-direct/range {v25 .. v32}, LX/0ayw;-><init>(LX/0XNa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v8, 0x0

    const/16 v0, 0x9b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v14, p3

    move/from16 v26, p4

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v25, v23

    invoke-virtual/range {v5 .. v26}, LX/0W2F;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jTo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-void

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0P5O;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_6
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0P5P;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    move-object v3, v1

    :cond_9
    const-wide/16 v31, -0x1

    goto/16 :goto_2

    :cond_a
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/0P5R;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
