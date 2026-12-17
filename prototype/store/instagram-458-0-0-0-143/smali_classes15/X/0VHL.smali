.class public final LX/0VHL;
.super LX/01D5;
.source ""


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static {v12, v0, v13}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v12, v13}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/0a1D;

    iget-object v0, v3, LX/0a1D;->A00:LX/0F7V;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v13}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v4

    new-instance v11, LX/0F7V;

    invoke-direct {v11}, LX/0F7V;-><init>()V

    invoke-static {v12}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, Lcom/facebookpay/msc/logging/LoggingData;

    invoke-direct {v1, v0}, Lcom/facebookpay/msc/logging/LoggingData;-><init>(Ljava/lang/String;)V

    const-string v0, "logging_data"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "parent_view_name"

    invoke-static {v0, v4, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0F7V;->A1B(Landroid/os/Bundle;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v11}, LX/00lb;->A06(LX/000D;)V

    invoke-static {}, LX/0F7V;->A00()Landroid/util/SparseArray;

    move-result-object v1

    new-instance v10, LX/0dbN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, LX/0dbN;->A00:I

    iput-object v1, v10, LX/0dbN;->A01:Landroid/util/SparseArray;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    invoke-static {v5}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0F7V;->A1C(LX/00ju;)V

    iget-object v0, v11, LX/0F7V;->A06:LX/00ju;

    new-instance v7, LX/0cAW;

    move-object/from16 v14, p4

    invoke-direct/range {v7 .. v14}, LX/0cAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v7}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v11, LX/0F7V;->A08:LX/00kA;

    invoke-static {v2, v0, v8}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    iput-object v11, v3, LX/0a1D;->A00:LX/0F7V;

    :cond_1
    return-object v6

    :cond_2
    const-string v0, "A controller was defined for this component but none was found."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0BTH;->A1B(Landroid/view/View;II)V

    return-object v2
.end method
