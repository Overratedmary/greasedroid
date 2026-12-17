.class public abstract LX/0U30;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaZ;


# virtual methods
.method public FKl()V
    .locals 7

    instance-of v0, p0, LX/0b6T;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/0b6T;

    iget-object v5, v6, LX/0b6T;->A04:LX/0gTk;

    iget v1, v6, LX/0b6T;->A00:I

    iget-object v0, v6, LX/0b6T;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v5, v1}, LX/0gTk;->A02(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0gTk;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0gTk;->A06:Z

    iget-object v0, v5, LX/0gTk;->A03:LX/0QOm;

    iget v4, v6, LX/0b6T;->A02:I

    invoke-interface {v0, v4}, LX/0QOm;->seekTo(I)V

    iget-object v0, v5, LX/0gTk;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    sget-object v3, LX/0n6t;->A03:LX/0n6t;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0eRh;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    iget-object v0, v6, LX/0b6T;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0gTk;->A02:LX/0eRh;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0b6O;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0b6O;

    iget v0, v2, LX/0b6O;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0b6O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QOm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    iget-object v0, v2, LX/0b6O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K2f;

    iget-boolean v0, v0, LX/0K2f;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public final synthetic FKm(Z)V
    .locals 0

    return-void
.end method

.method public FKn(I)V
    .locals 9

    instance-of v0, p0, LX/0b6T;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/0b6T;

    iget-object v5, v6, LX/0b6T;->A04:LX/0gTk;

    iget v1, v6, LX/0b6T;->A00:I

    iget-object v0, v6, LX/0b6T;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v5, v1}, LX/0gTk;->A02(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0gTk;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0b6T;->A06:LX/03cA;

    iget v2, v0, LX/03cA;->A00:I

    iget v3, v6, LX/0b6T;->A02:I

    iget v0, v6, LX/0b6T;->A01:I

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v2, v4, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-lez v0, :cond_5

    if-gt v0, v2, :cond_5

    move v2, v0

    :cond_1
    sub-int v0, p1, v3

    if-ge v0, v4, :cond_4

    const/4 v0, 0x0

    :cond_2
    sget-object v3, LX/0n6t;->A03:LX/0n6t;

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    new-instance v2, LX/0eRh;

    invoke-direct {v2, v3, v0, p1, v4}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    :goto_0
    iget-object v0, v6, LX/0b6T;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0gTk;->A02:LX/0eRh;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-lt v0, v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0gTk;->A06:Z

    iget-object v0, v5, LX/0gTk;->A03:LX/0QOm;

    invoke-interface {v0, v3}, LX/0QOm;->seekTo(I)V

    iget-object v0, v5, LX/0gTk;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    sget-object v1, LX/0n6t;->A03:LX/0n6t;

    const/4 v0, 0x0

    new-instance v2, LX/0eRh;

    invoke-direct {v2, v1, v0, v3, v4}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    goto :goto_0

    :cond_5
    if-gtz v2, :cond_1

    return-void

    :cond_6
    instance-of v0, p0, LX/0b6Q;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0b6Q;

    iget v0, v1, LX/0b6Q;->A02:I

    sub-int/2addr p1, v0

    int-to-float v2, p1

    iget v0, v1, LX/0b6Q;->A01:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_a

    iget-object v0, v1, LX/0b6Q;->A03:LX/03R2;

    invoke-static {v0}, LX/03R2;->A06(LX/03R2;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0b6S;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/0b6S;

    iget-object v4, v5, LX/0b6S;->A01:LX/0QOm;

    invoke-interface {v4}, LX/0QOm;->BkZ()I

    move-result v8

    iget-object v3, v5, LX/0b6S;->A04:LX/0b9g;

    iget-object v7, v3, LX/0b9g;->A0F:Ljava/util/List;

    iget v6, v5, LX/0b6S;->A00:I

    iget-object v2, v5, LX/0b6S;->A03:LX/0UWr;

    iget-object v1, v2, LX/0UWr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v8, v6}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v1

    invoke-interface {v4}, LX/0QOm;->BkZ()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v1

    int-to-float v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0QOm;->H1l(Z)V

    iget-object v1, v5, LX/0b6S;->A02:LX/0V2E;

    iget-object v0, v3, LX/0b9g;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v1, v2}, LX/0UWr;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0V2E;LX/0UWr;)V

    return-void

    :cond_8
    move-object v2, p0

    check-cast v2, LX/0b6O;

    iget v1, v2, LX/0b6O;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v3, v2, LX/0b6O;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SXh;

    iget v2, v3, LX/0SXh;->A00:I

    if-lez v2, :cond_9

    iget v0, v3, LX/0SXh;->A01:I

    sub-int/2addr p1, v0

    int-to-float v1, p1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    :cond_9
    iget-object v0, v3, LX/0SXh;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QOm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    return-void

    :cond_a
    iget-object v1, v1, LX/0b6Q;->A00:LX/0Hny;

    sget-object v0, LX/0Hnw;->A04:LX/0Hnw;

    invoke-virtual {v1, v0}, LX/0Hny;->A05(LX/0Hnw;)V

    invoke-virtual {v1, v2}, LX/0Hny;->A04(F)V

    return-void

    :cond_b
    iget-object v0, v5, LX/0b6S;->A02:LX/0V2E;

    iget-object v0, v0, LX/0V2E;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    invoke-virtual {v0, v1}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    return-void
.end method

.method public FKo()V
    .locals 4

    instance-of v0, p0, LX/0b6Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b6Q;

    iget-object v0, v0, LX/0b6Q;->A03:LX/03R2;

    iget-object v2, v0, LX/03R2;->A00:Landroid/content/Context;

    const-string v1, "music_on_profile_preview_audio_error"

    const v0, 0x7f130ba1

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0b6T;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0b6T;

    iget-object v3, v0, LX/0b6T;->A04:LX/0gTk;

    iget v2, v0, LX/0b6T;->A00:I

    iget-object v1, v0, LX/0b6T;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v0, LX/0b6T;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v0, v2}, LX/0gTk;->A01(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0b6O;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0b6O;

    iget v0, v1, LX/0b6O;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0b6O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K2f;

    iget-object v1, v0, LX/0K2f;->A06:LX/0QOm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    return-void
.end method

.method public final FKp()V
    .locals 1

    instance-of v0, p0, LX/0b6T;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0U30;->FKt()V

    :cond_0
    return-void
.end method

.method public final FKq(I)V
    .locals 7

    instance-of v0, p0, LX/0b6T;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/0b6T;

    iget-object v5, v6, LX/0b6T;->A04:LX/0gTk;

    iget v1, v6, LX/0b6T;->A00:I

    iget-object v0, v6, LX/0b6T;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v5, v1}, LX/0gTk;->A02(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0b6T;->A06:LX/03cA;

    iput p1, v0, LX/03cA;->A00:I

    iget-object v0, v5, LX/0gTk;->A03:LX/0QOm;

    iget v4, v6, LX/0b6T;->A02:I

    invoke-interface {v0, v4}, LX/0QOm;->seekTo(I)V

    iget-boolean v0, v5, LX/0gTk;->A07:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0gTk;->A03:LX/0QOm;

    :goto_0
    invoke-interface {v1}, LX/0QOm;->Gjv()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0b6S;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0b6S;

    iget-object v5, v6, LX/0b6S;->A04:LX/0b9g;

    iget-object v4, v5, LX/0b9g;->A0F:Ljava/util/List;

    iget v3, v6, LX/0b6S;->A00:I

    iget-object v2, v6, LX/0b6S;->A03:LX/0UWr;

    iget-object v1, v2, LX/0UWr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, p1, v3}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v1

    iget-object v0, v6, LX/0b6S;->A01:LX/0QOm;

    invoke-interface {v0, v1}, LX/0QOm;->seekTo(I)V

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    iget-object v1, v6, LX/0b6S;->A02:LX/0V2E;

    iget-object v0, v5, LX/0b9g;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v1, v2}, LX/0UWr;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0V2E;LX/0UWr;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0b6O;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0b6O;

    iget v0, v2, LX/0b6O;->$t:I

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0b6O;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SXh;

    iget-object v3, v2, LX/0b6O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QPi;

    invoke-interface {v3}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/0QPi;->BCu()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x7530

    invoke-static {v0, v2, p1, v1}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v4, LX/0SXh;->A01:I

    sub-int/2addr p1, v0

    const/16 v0, 0x7530

    if-le v1, p1, :cond_3

    move v0, p1

    :cond_3
    iput v0, v4, LX/0SXh;->A00:I

    iget-object v2, v4, LX/0SXh;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QOm;

    iget v0, v4, LX/0SXh;->A01:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    iget-object v1, v4, LX/0SXh;->A05:LX/021X;

    invoke-interface {v3}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, v2, LX/0b6O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QOm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    iget-object v0, v2, LX/0b6O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K2f;

    iget-boolean v0, v0, LX/0K2f;->A09:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0n6t;->A02:LX/0n6t;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0eRh;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    iget-object v0, v6, LX/0b6T;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0gTk;->A02:LX/0eRh;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FKr()V
    .locals 3

    instance-of v0, p0, LX/0b6T;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b6T;

    iget-object v2, v0, LX/0b6T;->A04:LX/0gTk;

    iget v1, v0, LX/0b6T;->A00:I

    iget-object v0, v0, LX/0b6T;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v2, v1}, LX/0gTk;->A02(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0gTk;->A06:Z

    iget-object v1, v2, LX/0gTk;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0gTk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FKs()V
    .locals 4

    instance-of v0, p0, LX/0b6S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b6S;

    iget-object v0, v0, LX/0b6S;->A03:LX/0UWr;

    iget-object v2, v0, LX/0UWr;->A01:Landroid/content/Context;

    const-string v1, "saved_audio_preview_audio_error"

    const v0, 0x7f130ba1

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0b6T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b6T;

    iget-object v3, v0, LX/0b6T;->A04:LX/0gTk;

    iget v2, v0, LX/0b6T;->A00:I

    iget-object v1, v0, LX/0b6T;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v0, LX/0b6T;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v0, v2}, LX/0gTk;->A01(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0b6O;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0b6O;

    iget v0, v1, LX/0b6O;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0b6O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SXh;

    iget-object v1, v2, LX/0SXh;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0SXh;->A02:Landroid/content/Context;

    const-string v1, "music_in_search_preview_audio_error"

    const v0, 0x7f130ba1

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0b6O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K2f;

    iget-object v1, v0, LX/0K2f;->A06:LX/0QOm;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    :cond_3
    return-void
.end method

.method public final FKt()V
    .locals 4

    instance-of v0, p0, LX/0b6T;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0b6T;

    iget-object v3, v2, LX/0b6T;->A04:LX/0gTk;

    iget v1, v2, LX/0b6T;->A00:I

    iget-object v0, v2, LX/0b6T;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v3, v1}, LX/0gTk;->A02(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0gTk;->A07:Z

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0b6T;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8a

    new-instance v1, LX/0dWV;

    invoke-direct {v1, v0}, LX/0dWV;-><init>(I)V

    iget-object v0, v3, LX/0gTk;->A02:LX/0eRh;

    invoke-virtual {v1, v0}, LX/0dWV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    iput-object v0, v3, LX/0gTk;->A02:LX/0eRh;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0gTk;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->pause()V

    return-void
.end method

.method public FKu()V
    .locals 4

    instance-of v0, p0, LX/0b6T;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0b6T;

    iget-object v3, v2, LX/0b6T;->A04:LX/0gTk;

    iget v1, v2, LX/0b6T;->A00:I

    iget-object v0, v2, LX/0b6T;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v3, v1}, LX/0gTk;->A02(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0b6T;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8b

    new-instance v1, LX/0dWV;

    invoke-direct {v1, v0}, LX/0dWV;-><init>(I)V

    iget-object v0, v3, LX/0gTk;->A02:LX/0eRh;

    invoke-virtual {v1, v0}, LX/0dWV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    iput-object v0, v3, LX/0gTk;->A02:LX/0eRh;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0b6Q;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0b6Q;

    iget-object v1, v0, LX/0b6Q;->A00:LX/0Hny;

    sget-object v0, LX/0Hnw;->A03:LX/0Hnw;

    invoke-virtual {v1, v0}, LX/0Hny;->A05(LX/0Hnw;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0b6S;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0b6S;

    iget-object v0, v3, LX/0b6S;->A01:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->ATD()V

    iget-object v2, v3, LX/0b6S;->A03:LX/0UWr;

    iget-object v1, v3, LX/0b6S;->A02:LX/0V2E;

    iget-object v0, v3, LX/0b6S;->A04:LX/0b9g;

    iget-object v0, v0, LX/0b9g;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v1, v2}, LX/0UWr;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0V2E;LX/0UWr;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0b6O;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0b6O;

    iget v1, v2, LX/0b6O;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0b6O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SXh;

    iget-object v1, v0, LX/0SXh;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
