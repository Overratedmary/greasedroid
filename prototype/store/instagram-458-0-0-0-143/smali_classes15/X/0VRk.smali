.class public final LX/0VRk;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0VSo;

.field public A01:LX/0a3c;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VRk;->A00:LX/0VSo;

    invoke-virtual {v0, p1, p2}, LX/0VSo;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0G4G;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaR;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0G4G;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VRk;->A00:LX/0VSo;

    invoke-virtual {v0, p1}, LX/0VSo;->A0n(LX/0G4G;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0eaR;

    check-cast v2, LX/0G4G;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0eaR;->A04:LX/0liu;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0VRk;->A00:LX/0VSo;

    iget-object v9, v3, LX/0eaR;->A02:LX/075q;

    sget-object v10, LX/0IEn;->A0D:LX/0IEn;

    instance-of v5, v6, LX/0epn;

    if-eqz v5, :cond_5

    move-object v0, v6

    check-cast v0, LX/0epn;

    iget v7, v0, LX/0epn;->A00:I

    :goto_0
    iget v0, v3, LX/0eaR;->A01:I

    new-instance v8, LX/0YNb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0YNb;->A00:I

    iput v0, v8, LX/0YNb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v7, v6, LX/0epo;

    const/4 v15, 0x1

    if-nez v7, :cond_0

    iget-boolean v0, v3, LX/0eaR;->A05:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    const/16 v0, 0xf

    new-instance v13, LX/0STt;

    invoke-direct {v13, v4, v3, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_4

    move-object v0, v6

    check-cast v0, LX/0epo;

    iget-boolean v0, v0, LX/0epo;->A02:Z

    if-eqz v0, :cond_4

    :goto_1
    if-eqz v5, :cond_2

    check-cast v6, LX/0epn;

    iget-boolean v0, v6, LX/0epn;->A01:Z

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const/16 v0, 0x75

    new-instance v12, LX/0due;

    invoke-direct {v12, v4, v3, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v11, ""

    new-instance v7, LX/0eaf;

    invoke-direct/range {v7 .. v16}, LX/0eaf;-><init>(LX/0YNb;LX/075q;LX/0IEn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZ)V

    invoke-virtual {v1, v2, v7}, LX/0VSo;->A0o(LX/0G4G;LX/0eaf;)V

    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v6, LX/0epo;

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
