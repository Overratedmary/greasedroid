.class public final LX/0UCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UCA;->$t:I

    iput-object p1, p0, LX/0UCA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0UCA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    new-instance v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {v5}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01P8;->A0H:LX/0SDX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SDX;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A05:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0BVX;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0UCA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFn;

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aFn;->onSuccess()V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aFn;->onFailure()V

    return-void

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0UCA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFm;

    invoke-interface {v0}, LX/0aFm;->onFailure()V

    return-void
.end method
