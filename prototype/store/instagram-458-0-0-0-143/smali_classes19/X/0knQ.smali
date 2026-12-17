.class public final LX/0knQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vmk;


# instance fields
.field public final synthetic A00:LX/0hUk;

.field public final synthetic A01:LX/0TvW;


# direct methods
.method public constructor <init>(LX/0hUk;LX/0TvW;)V
    .locals 0

    iput-object p2, p0, LX/0knQ;->A01:LX/0TvW;

    iput-object p1, p0, LX/0knQ;->A00:LX/0hUk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fhm()Z
    .locals 2

    iget-object v0, p0, LX/0knQ;->A01:LX/0TvW;

    iget-object v1, v0, LX/0TvW;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0knQ;->A00:LX/0hUk;

    iget-object v0, v0, LX/0hUk;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final Fi0()V
    .locals 2

    iget-object v0, p0, LX/0knQ;->A01:LX/0TvW;

    iget-object v1, v0, LX/0TvW;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0knQ;->A00:LX/0hUk;

    iget-object v0, v0, LX/0hUk;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
