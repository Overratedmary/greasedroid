.class public final LX/0LlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yml;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ncf;

.field public A02:Z


# virtual methods
.method public final C1N()LX/0KEt;
    .locals 1

    iget-boolean v0, p0, LX/0LlV;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    return-object v0

    :cond_0
    sget-object v0, LX/0KEt;->A05:LX/0KEt;

    return-object v0
.end method

.method public final EtT()V
    .locals 2

    iget-object v1, p0, LX/0LlV;->A01:LX/0Ncf;

    check-cast v1, LX/04XG;

    iget-object v0, v1, LX/04XG;->A05:LX/04VI;

    invoke-virtual {v0}, LX/04VI;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04XG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0A:LX/04t1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04t1;->A0R()V

    :cond_0
    return-void
.end method

.method public final bridge FAo(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FBo()V
    .locals 0

    return-void
.end method

.method public final FL4(Lcom/instagram/common/gallery/Medium;LX/01HQ;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x260

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8u;

    iget-object v0, p0, LX/0LlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0S8u;->A00(Lcom/instagram/common/session/UserSession;)LX/0S8p;

    move-result-object v1

    invoke-static {p2}, LX/0S8p;->A00(LX/01HQ;)LX/07dm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S8p;->A01(LX/07dm;LX/0S8p;)V

    iget-object v0, p0, LX/0LlV;->A01:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Aq;

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_0
    new-instance v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v1, p1, v0}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/05Aq;->A0W(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;LX/03YZ;)V

    return-void
.end method

.method public final Ff7()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LlV;->A01:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v1, v0, LX/04XG;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v10, :cond_7

    iget-object v1, v0, LX/04XG;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v1, v0, LX/04XG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Ncn;->EUP()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    iget-object v9, v0, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8107b500172a0cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v15, 0x0

    iget-object v1, v0, LX/04XG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaW;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v11, v2}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/04XG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v15

    :cond_2
    const/16 v1, 0xb

    new-instance v12, LX/0qdE;

    invoke-direct {v12, v8, v0, v1}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v13, LX/0VYq;

    invoke-direct {v13, v0, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v14, LX/0VYq;

    invoke-direct {v14, v0, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Xp1;

    invoke-direct/range {v7 .. v15}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v0, LX/04XG;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105dd00051b59L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105dd00131b5dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v7, v6, v5, v3, v0}, LX/0Xp1;->A08(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/4 v15, 0x0

    iget-object v9, v0, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04XG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaW;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11, v2}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/04XG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v15

    :cond_6
    const/16 v1, 0xc

    new-instance v12, LX/0qdE;

    invoke-direct {v12, v8, v0, v1}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v13, LX/0VYq;

    invoke-direct {v13, v0, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v14, LX/0VYq;

    invoke-direct {v14, v0, v3}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Xp1;

    invoke-direct/range {v7 .. v15}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v0, LX/04XG;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v1, v3}, LX/0Xp1;->A02(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    :cond_7
    return-void
.end method

.method public final GGU(I)V
    .locals 4

    iget-object v0, p0, LX/0LlV;->A01:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Aq;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object v1, v1, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A04:LX/04ZE;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    :cond_0
    iget-object v3, v0, LX/04ZE;->A07:LX/05Nq;

    if-nez v3, :cond_1

    invoke-virtual {v0}, LX/04ZE;->A0b()LX/05Nq;

    move-result-object v3

    :cond_1
    const/16 v0, 0x15

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-boolean v0, v3, LX/05Nq;->A08:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/05Nq;->A07:Z

    if-nez v0, :cond_7

    iget-object v1, v3, LX/05Nq;->A03:LX/05PC;

    const-string/jumbo v0, "viewHolderPreloader"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x4

    iget-object v1, v1, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A04:LX/04ZE;

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    :cond_4
    iget-object v3, v0, LX/04ZE;->A07:LX/05Nq;

    if-nez v3, :cond_5

    invoke-virtual {v0}, LX/04ZE;->A0b()LX/05Nq;

    move-result-object v3

    :cond_5
    const/16 v0, 0x5c

    if-lt p1, v2, :cond_2

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-static {v1, v2}, LX/05PC;->A00(LX/05PC;Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public final GJO(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
