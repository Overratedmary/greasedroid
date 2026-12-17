.class public final LX/0F7W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cnl;


# instance fields
.field public final synthetic A00:LX/0F7R;

.field public final synthetic A01:LX/0F4w;


# direct methods
.method public constructor <init>(LX/0F7R;LX/0F4w;)V
    .locals 0

    iput-object p2, p0, LX/0F7W;->A01:LX/0F4w;

    iput-object p1, p0, LX/0F7W;->A00:LX/0F7R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDf()V
    .locals 2

    iget-object v0, p0, LX/0F7W;->A01:LX/0F4w;

    iget-object v1, v0, LX/0F4w;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0F7W;->A00:LX/0F7R;

    iget-object v0, v0, LX/0F7R;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
