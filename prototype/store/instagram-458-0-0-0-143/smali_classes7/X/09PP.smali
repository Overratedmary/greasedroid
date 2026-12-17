.class public final LX/09PP;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/util/Size;

.field public final synthetic A02:LX/0Wqn;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/util/Size;LX/0Wqn;Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/09PP;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/09PP;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/09PP;->A01:Landroid/util/Size;

    iput-object p3, p0, LX/09PP;->A02:LX/0Wqn;

    const/16 v1, 0x2b5

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, p5}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v1, 0x1

    new-instance v0, LX/09WL;

    invoke-direct {v0, v1}, LX/09WL;-><init>(I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const/4 v7, 0x0

    move-object v6, v7

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x3

    if-ge v3, v5, :cond_5

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02A3;

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/09PP;->A03:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const-string v0, "direct_thread_background"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0J(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, p0, LX/09PP;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/09PP;->A01:Landroid/util/Size;

    if-eqz v0, :cond_2

    sget-object v2, LX/0iNT;->A00:LX/0iNT;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v6, v1, v0}, LX/0iNT;->A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/09PP;->A02:LX/0Wqn;

    new-instance v0, LX/0Vfi;

    invoke-direct {v0, v2, v1, v4}, LX/0Vfi;-><init>(Landroid/graphics/Bitmap;LX/0Wqn;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/09PP;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "loadThreadBackgroundImageFromUrl: failed to load background after %d retries, url=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v6

    goto :goto_1

    :cond_3
    move-object v6, v7

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_0

    goto :goto_2
.end method
