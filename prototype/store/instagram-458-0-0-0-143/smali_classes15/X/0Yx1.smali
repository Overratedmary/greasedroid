.class public final LX/0Yx1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/087n;

.field public A01:LX/087p;

.field public A02:Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

.field public A03:LX/065r;

.field public A04:LX/01zy;

.field public A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

.field public A06:Ljava/lang/String;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:Z


# virtual methods
.method public final A00()J
    .locals 3

    iget-object v0, p0, LX/0Yx1;->A03:LX/065r;

    iget-object v1, v0, LX/065r;->A00:LX/065M;

    iget-object v0, v1, LX/065M;->A00:LX/05HD;

    iget-object v2, v1, LX/065M;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    const/16 v0, 0x6ee

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01()J
    .locals 3

    iget-object v0, p0, LX/0Yx1;->A03:LX/065r;

    iget-object v1, v0, LX/065r;->A00:LX/065M;

    iget-object v0, v1, LX/065M;->A00:LX/05HD;

    iget-object v2, v1, LX/065M;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    const/16 v0, 0x6ef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()Z
    .locals 5

    iget-object v0, p0, LX/0Yx1;->A03:LX/065r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, LX/065r;->A00:LX/065M;

    iget-object v0, v1, LX/065M;->A00:LX/05HD;

    iget-object v2, v1, LX/065M;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    const/16 v0, 0x6ed

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
