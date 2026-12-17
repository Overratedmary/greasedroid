.class public final LX/0UL5;
.super LX/00gx;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseArray;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0Gl5;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0VUU;


# virtual methods
.method public final A05(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, LX/0UL5;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d5x;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0UL5;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1343ee

    :goto_0
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0UL5;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1343ed

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0UL5;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1343ec

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final A06()I
    .locals 1

    iget-object v0, p0, LX/0UL5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A07(Ljava/lang/Object;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Y0t;->A02:LX/0eC4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_0

    sget-object v1, LX/0d5x;->A04:LX/0d5x;

    :goto_0
    iget-object v0, p0, LX/0UL5;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UL5;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0Y0v;->A04:LX/0eC3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0d5x;->A02:LX/0d5x;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0ltg;

    if-eqz v0, :cond_2

    sget-object v1, LX/0d5x;->A03:LX/0d5x;

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final A0C(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00gx;->A0C(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07An;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UL5;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final A0G(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UL5;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1, p2, p3}, LX/00gx;->A0G(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0I(I)Landroidx/fragment/app/Fragment;
    .locals 38

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0UL5;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d5x;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v13, 0x0

    if-eq v1, v13, :cond_2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    iget-object v5, v3, LX/0UL5;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0UL5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0UL5;->A03:LX/0Gl5;

    invoke-static {v4, v5, v1, v0}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0crz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0crz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v2, LX/0crz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0crz;->A01:LX/0Gl5;

    const/4 v1, 0x6

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0crz;->A03:LX/0VUU;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0crz;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0hr1;

    invoke-direct {v6, v2, v13}, LX/0hr1;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/06Kf;->A0M:LX/06Kf;

    const-string v11, ""

    const-string v12, "gifs"

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, v8

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v4

    move/from16 v24, v13

    move/from16 v25, v4

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v4

    move/from16 v37, v13

    move/from16 v17, v4

    invoke-static/range {v5 .. v37}, LX/0D98;->A01(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;LX/0uni;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0D98;

    move-result-object v0

    :goto_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    iget-object v1, v3, LX/0UL5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0Y0t;

    invoke-direct {v0}, LX/0Y0t;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0Y0v;

    invoke-direct {v0}, LX/0Y0v;-><init>()V

    goto :goto_0

    :cond_3
    return-object v0
.end method
