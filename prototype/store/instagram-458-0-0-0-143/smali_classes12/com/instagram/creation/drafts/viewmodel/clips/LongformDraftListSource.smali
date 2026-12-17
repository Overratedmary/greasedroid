.class public final Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aVn;


# instance fields
.field public A00:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

.field public A01:LX/0q8D;

.field public A02:LX/0q8D;


# virtual methods
.method public final Aic(LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A00:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-virtual {v0, p2, p3}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bja()LX/0q8D;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A01:LX/0q8D;

    return-object v0
.end method

.method public final CEP()LX/0q8D;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A02:LX/0q8D;

    return-object v0
.end method

.method public final EE8()V
    .locals 0

    return-void
.end method
