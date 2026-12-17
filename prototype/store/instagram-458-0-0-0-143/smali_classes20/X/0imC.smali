.class public final LX/0imC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0imC;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0imC;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v4, 0x1

    if-nez v5, :cond_1

    iget-object v0, v7, LX/0imC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jkF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    iget-object v0, v7, LX/0imC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mis;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mis;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0mis;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0mis;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v2, LX/0mis;->A07:Z

    const/16 v0, 0x426

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, v2, LX/0mis;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0imC;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v7, LX/0imC;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_0
    const/4 v0, 0x2

    new-instance v1, LX/1Oa3;

    invoke-direct {v1, v2, v7, v0, v6}, LX/1Oa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x2c59182d

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/4 v7, 0x0

    const-string v14, "story_spotlight_info_bottom_sheet"

    sget-wide v24, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v18

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v4

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    if-nez v5, :cond_4

    const/16 v1, 0x46

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v2, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v1

    new-instance v0, LX/0TR5;

    invoke-direct {v0, v2, v3}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0mis;->A00:LX/00lb;

    iput-object v0, v2, LX/0mis;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method
