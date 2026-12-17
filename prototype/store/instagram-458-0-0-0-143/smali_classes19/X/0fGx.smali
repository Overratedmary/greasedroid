.class public final LX/0fGx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0hTo;

.field public final synthetic A01:LX/0TvG;


# direct methods
.method public constructor <init>(LX/0hTo;LX/0TvG;)V
    .locals 0

    iput-object p2, p0, LX/0fGx;->A01:LX/0TvG;

    iput-object p1, p0, LX/0fGx;->A00:LX/0hTo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0fGx;->A01:LX/0TvG;

    iget-object v1, v0, LX/0TvG;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fGx;->A00:LX/0hTo;

    iget-object v0, v0, LX/0hTo;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
