.class public final LX/0cA5;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/0cA5;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v3, Lcom/instagram/common/gallery/Medium;

    const-string v5, "getUri()Landroid/net/Uri;"

    const/4 v6, 0x0

    const-string v4, "uri"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0H2d;

    const-string v5, "getReleaseVelocityY()F"

    const/4 v6, 0x0

    const-string v4, "releaseVelocityY"

    goto :goto_0

    :cond_1
    const-class v3, LX/0H2d;

    const-string v5, "getReleaseTravelUpPx()F"

    const/4 v6, 0x0

    const-string v4, "releaseTravelUpPx"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0cA5;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H2d;

    iget v0, v0, LX/0H2d;->A01:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H2d;

    iget v0, v0, LX/0H2d;->A00:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
