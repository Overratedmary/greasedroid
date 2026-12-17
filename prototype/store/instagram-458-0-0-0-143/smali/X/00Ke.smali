.class public final LX/00Ke;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/PictureInPictureUiState;)LX/00Ke;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x23

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    new-instance v0, LX/00Ke;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/16 v0, 0x1f

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    .line 23
    .line 24
    .line 25
    goto :goto_0
.end method
