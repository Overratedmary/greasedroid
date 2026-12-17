.class public final LX/0eCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0eCl;->$t:I

    iput-object p1, p0, LX/0eCl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, LX/0eCl;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eAq;

    iget-object v1, v0, LX/0eAq;->A07:LX/02qy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GOl(LX/0KLd;)V
    .locals 8

    iget v0, p0, LX/0eCl;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0KLd;->A1E:Z

    iget-object v7, p0, LX/0eCl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eAq;

    iget-object v0, v7, LX/0eAq;->A02:LX/0Ivf;

    iget-object v0, v0, LX/0Ivf;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/0KLd;->A0f:Ljava/lang/String;

    iget-object v0, v7, LX/0eAq;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, LX/0KLd;->A06:I

    :cond_0
    iget-object v0, v7, LX/0eAq;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0KLd;->A0Z:Ljava/lang/String;

    :cond_1
    iget-object v1, v7, LX/0eAq;->A06:Ljava/util/List;

    iget-object v6, v7, LX/0eAq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    const/16 v1, 0x6b

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v3, v6, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0KLd;->A0G(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, v7, LX/0eAq;->A07:LX/02qy;

    invoke-virtual {v0, p1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0KLd;->A1D:Z

    iget-object v0, p0, LX/0eCl;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
