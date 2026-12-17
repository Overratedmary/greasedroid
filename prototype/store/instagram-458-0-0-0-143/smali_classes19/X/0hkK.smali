.class public final LX/0hkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wAE;


# instance fields
.field public final synthetic A00:LX/0V2D;


# direct methods
.method public constructor <init>(LX/0V2D;)V
    .locals 0

    iput-object p1, p0, LX/0hkK;->A00:LX/0V2D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ET9(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkK;->A00:LX/0V2D;

    iget-object v0, v0, LX/0V2D;->A06:LX/0515;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GTI(LX/06NA;)V
    .locals 4

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06NA;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "Thumbnail load failed in ClipsDraftsSeeAllAdapter#bindThumbnail. Reason: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ClipsDraftsSeeAllAdapter"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GTM(Landroid/graphics/Bitmap;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0hkK;->A00:LX/0V2D;

    iget-object v0, v0, LX/0V2D;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
