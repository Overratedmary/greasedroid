.class public final LX/0D8K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEp;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D8K;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final CJ2(LX/06oj;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0D8K;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0aEp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0aEp;->CJ2(LX/06oj;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Gi0(Lcom/instagram/autoplay/models/AutoplayCustomization;)Lcom/instagram/autoplay/models/AutoplayCustomization;
    .locals 2

    iget-object v0, p0, LX/0D8K;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEp;

    invoke-interface {v0, p1}, LX/0aEp;->Gi0(Lcom/instagram/autoplay/models/AutoplayCustomization;)Lcom/instagram/autoplay/models/AutoplayCustomization;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hls(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0D8K;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEp;

    invoke-interface {v0, p1, p2}, LX/0aEp;->Hls(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ho2(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0D8K;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEp;

    invoke-interface {v0, p1}, LX/0aEp;->Ho2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final HxM(Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;)V
    .locals 2

    iget-object v0, p0, LX/0D8K;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEp;

    invoke-interface {v0, p1}, LX/0aEp;->HxM(Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;)V

    goto :goto_0

    :cond_0
    return-void
.end method
