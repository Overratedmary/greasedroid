.class public final Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aVn;


# instance fields
.field public final A00:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final A01:Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

.field public final A02:LX/0q8D;

.field public final A03:LX/0q8D;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A00:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p2, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    iget-object v2, p1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:LX/0q8D;

    const/4 v1, 0x5

    new-instance v0, LX/0SQ5;

    invoke-direct {v0, v2, v1}, LX/0SQ5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A02:LX/0q8D;

    iget-object v0, p2, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0A:LX/1aYm;

    iput-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A03:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final Aic(LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p3, LX/0KIj;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0KIj;

    iget v0, v7, LX/0KIj;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v7, LX/0KIj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0KIj;->A00:I

    :goto_0
    iget-object v2, v7, LX/0KIj;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0KIj;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0KIj;

    invoke-direct {v7, p0, p3, v6}, LX/0KIj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A09:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0M9c;

    invoke-direct {v1, v4, v3, v0}, LX/0M9c;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/util/List;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A00:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput v6, v7, LX/0KIj;->A00:I

    invoke-virtual {v0, p1, p2, v7}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0O(LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bja()LX/0q8D;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A02:LX/0q8D;

    return-object v0
.end method

.method public final CEP()LX/0q8D;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A03:LX/0q8D;

    return-object v0
.end method

.method public final EE8()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    iget-object v1, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A07:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A09:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0LHH;

    invoke-direct {v1, v3, v0}, LX/0LHH;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
