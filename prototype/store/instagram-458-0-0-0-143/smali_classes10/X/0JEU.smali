.class public final LX/0JEU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0JEU;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JEU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0JEU;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 1

    iget-object v0, p0, LX/0JEU;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 2

    iget-object v0, p0, LX/0JEU;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JEU;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0JEU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic Few(LX/06st;I)V
    .locals 0

    return-void
.end method
