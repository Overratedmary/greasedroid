.class public abstract LX/0HfT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HfS;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HfS;->A05:Ljava/lang/String;

    iget v2, p0, LX/0HfS;->A04:I

    iget v3, p0, LX/0HfS;->A01:I

    iget v4, p0, LX/0HfS;->A02:I

    iget v5, p0, LX/0HfS;->A03:I

    iget p0, p0, LX/0HfS;->A00:I

    new-instance v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;-><init>(Ljava/lang/String;IIIII)V

    return-object v0
.end method
