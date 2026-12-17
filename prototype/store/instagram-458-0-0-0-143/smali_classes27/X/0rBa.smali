.class public final LX/0rBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0cV4;


# direct methods
.method public constructor <init>(LX/0cV4;I)V
    .locals 0

    iput-object p1, p0, LX/0rBa;->A01:LX/0cV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0rBa;->A00:I

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rBa;->A01:LX/0cV4;

    iget v2, p0, LX/0rBa;->A00:I

    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0cV4;->A01(Landroid/graphics/Bitmap;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0cV4;->A0A:[Landroid/graphics/Bitmap;

    aput-object v1, v0, v2

    invoke-static {v3}, LX/0cV4;->A00(LX/0cV4;)LX/0cVI;

    move-result-object v0

    iput-object v0, v3, LX/0cV4;->A02:LX/0cVI;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget v1, p0, LX/0rBa;->A00:I

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/06NA;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "MusicHighlightCoverCarouselReshareArtLoadFailure: Cover reshare album art failed at slot "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03daa

    invoke-virtual {v3, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
