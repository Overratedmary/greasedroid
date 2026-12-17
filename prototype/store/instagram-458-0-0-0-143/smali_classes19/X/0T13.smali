.class public final LX/0T13;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0T13;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0UVD;

    const-string v6, "updateLengthButtonVisibility(Z)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "updateLengthButtonVisibility"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0UVQ;

    const-string v6, "onPlaybackError(Ljava/lang/String;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onPlaybackError"

    goto :goto_0

    :cond_1
    const-class v4, LX/0C3X;

    const-string v6, "onAvatarCoinFlipSettingChanged(Ljava/lang/String;Z)Lkotlin/Unit;"

    const/16 v7, 0x8

    const/4 v2, 0x2

    const-string v5, "onAvatarCoinFlipSettingChanged"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0T13;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    invoke-static {v2}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v1, v0, LX/0gf8;->A0E:LX/0gDL;

    iget-boolean v0, v1, LX/0gDL;->A04:Z

    if-eq v0, v8, :cond_2

    if-nez v8, :cond_1

    const/4 v7, 0x0

    :goto_0
    iget-object v4, v1, LX/0gDL;->A00:LX/0c0c;

    iget-object v6, v1, LX/0gDL;->A02:LX/02bQ;

    iget-object v5, v1, LX/0gDL;->A01:LX/0fOM;

    iget-boolean v9, v1, LX/0gDL;->A03:Z

    new-instance v3, LX/0gDL;

    invoke-direct/range {v3 .. v9}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    :goto_1
    invoke-static {v3, v2}, LX/0UVD;->A0e(LX/0gDL;LX/0UVD;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v7, v1, LX/0gDL;->A05:Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UVQ;

    iget-object v1, v3, LX/0UVQ;->A0r:LX/021X;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "ComposeAudioPageFragment"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, p1, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v3, v3, LX/0UVQ;->A08:LX/0dFq;

    const v2, 0x7f130ba1

    const-string v1, "audio_page_preview_audio_error"

    new-instance v0, LX/0kle;

    invoke-direct {v0, v2, v1}, LX/0kle;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0dFq;->A00(LX/0qoa;)V

    goto :goto_2

    :cond_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JMz;->A03:LX/0JNn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, p1}, LX/0JNn;->A1D(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
