.class public final LX/0gwD;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0aaZ;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0QOm;

.field public final A03:LX/01BV;

.field public final A04:LX/0q8D;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/021X;


# direct methods
.method public constructor <init>(LX/0QOm;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0gwD;->A02:LX/0QOm;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0gwD;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0gwD;->A06:LX/1aYm;

    sget-object v2, LX/0n6t;->A05:LX/0n6t;

    const/4 v1, 0x0

    new-instance v0, LX/0eRh;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0gwD;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0gwD;->A07:LX/1aYm;

    const/4 v0, -0x1

    iput v0, p0, LX/0gwD;->A00:I

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0gwD;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0gwD;->A04:LX/0q8D;

    return-void
.end method

.method private final A00()LX/0n6t;
    .locals 2

    iget-object v0, p0, LX/0gwD;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vow;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gwD;->A02:LX/0QOm;

    iget-object v0, v0, LX/0vow;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0gwD;->A02:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    return-object v0

    :cond_3
    sget-object v0, LX/0n6t;->A02:LX/0n6t;

    return-object v0

    :cond_4
    sget-object v0, LX/0n6t;->A04:LX/0n6t;

    return-object v0

    :cond_5
    sget-object v0, LX/0n6t;->A05:LX/0n6t;

    return-object v0
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, LX/0gwD;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    invoke-direct {p0}, LX/0gwD;->A00()LX/0n6t;

    move-result-object v4

    iget v3, v0, LX/0eRh;->A00:F

    iget v2, v0, LX/0eRh;->A01:I

    iget-boolean v1, v0, LX/0eRh;->A03:Z

    new-instance v0, LX/0eRh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    invoke-static {p0, v0, v5}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static A02(LX/0gwD;)V
    .locals 6

    iget-object v5, p0, LX/0gwD;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    invoke-direct {p0}, LX/0gwD;->A00()LX/0n6t;

    move-result-object v4

    iget v3, v0, LX/0eRh;->A00:F

    iget v2, v0, LX/0eRh;->A01:I

    iget-boolean v1, v0, LX/0eRh;->A03:Z

    new-instance v0, LX/0eRh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 1

    iget-object v0, p0, LX/0gwD;->A02:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->pause()V

    invoke-static {p0}, LX/0gwD;->A02(LX/0gwD;)V

    return-void
.end method

.method public final A1B()V
    .locals 1

    iget-object v0, p0, LX/0gwD;->A02:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    invoke-static {p0}, LX/0gwD;->A02(LX/0gwD;)V

    return-void
.end method

.method public final A1C(LX/0vow;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-direct {p0}, LX/0gwD;->A00()LX/0n6t;

    move-result-object v1

    sget-object v0, LX/0n6t;->A05:LX/0n6t;

    if-eq v1, v0, :cond_2

    iget-object v1, p1, LX/0vow;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0gwD;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vow;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vow;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0gwD;->A00()LX/0n6t;

    move-result-object v1

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0gwD;->A1D(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0gwD;->A02:LX/0QOm;

    iget v0, p0, LX/0gwD;->A00:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0gwD;->A1D(Z)V

    iget-object v0, p0, LX/0gwD;->A08:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object v4, p4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0gwD;->A00:I

    invoke-static {p3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0gwD;->A01:I

    iget-object v1, p0, LX/0gwD;->A02:LX/0QOm;

    iget-object v2, p1, LX/0vow;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    iget v0, p0, LX/0gwD;->A00:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    :goto_1
    invoke-static {p0}, LX/0gwD;->A02(LX/0gwD;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0gwD;->A02:LX/0QOm;

    iget-object v2, p1, LX/0vow;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    goto :goto_1
.end method

.method public final A1D(Z)V
    .locals 5

    iget-object v1, p0, LX/0gwD;->A08:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gwD;->A05:LX/021X;

    sget-object v3, LX/0n6t;->A05:LX/0n6t;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0eRh;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gwD;->A02:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->H1l(Z)V

    return-void
.end method

.method public final FKl()V
    .locals 2

    iget-object v1, p0, LX/0gwD;->A02:LX/0QOm;

    iget v0, p0, LX/0gwD;->A00:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public final FKm(Z)V
    .locals 5

    iget-object v4, p0, LX/0gwD;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    iget-object v3, v0, LX/0eRh;->A02:LX/0n6t;

    iget v2, v0, LX/0eRh;->A00:F

    iget v1, v0, LX/0eRh;->A01:I

    new-instance v0, LX/0eRh;

    invoke-direct {v0, v3, v2, v1, p1}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKn(I)V
    .locals 5

    iget v2, p0, LX/0gwD;->A00:I

    sub-int v0, p1, v2

    int-to-float v1, v0

    iget v0, p0, LX/0gwD;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    move v4, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0gwD;->A02:LX/0QOm;

    invoke-interface {v0, v2}, LX/0QOm;->seekTo(I)V

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0gwD;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    iget-object v2, v0, LX/0eRh;->A02:LX/0n6t;

    iget-boolean v1, v0, LX/0eRh;->A03:Z

    new-instance v0, LX/0eRh;

    invoke-direct {v0, v2, v4, p1, v1}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKo()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "CurrentTrackPlaybackViewModel"

    const-string v1, "Current track playback failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {p0}, LX/0gwD;->A01()V

    return-void
.end method

.method public final FKp()V
    .locals 0

    invoke-static {p0}, LX/0gwD;->A02(LX/0gwD;)V

    return-void
.end method

.method public final FKq(I)V
    .locals 4

    iget-object v0, p0, LX/0gwD;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vow;

    if-eqz v3, :cond_2

    iget v1, p0, LX/0gwD;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0vow;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Fdd;->A00:F

    :cond_0
    const/16 v0, 0x7530

    invoke-static {v0, v1}, LX/0Fn6;->A01(IF)I

    move-result v2

    iget-object v1, v3, LX/0vow;->A07:LX/02bQ;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1, v2}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v1

    iput v1, p0, LX/0gwD;->A00:I

    sub-int/2addr p1, v1

    if-le p1, v2, :cond_1

    move p1, v2

    :cond_1
    iput p1, p0, LX/0gwD;->A01:I

    iget-object v0, p0, LX/0gwD;->A02:LX/0QOm;

    invoke-interface {v0, v1}, LX/0QOm;->seekTo(I)V

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    :cond_2
    invoke-static {p0}, LX/0gwD;->A02(LX/0gwD;)V

    return-void
.end method

.method public final FKr()V
    .locals 0

    return-void
.end method

.method public final FKs()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "CurrentTrackPlaybackViewModel"

    const-string v1, "Current track playback set data source failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {p0}, LX/0gwD;->A01()V

    return-void
.end method

.method public final FKt()V
    .locals 0

    return-void
.end method

.method public final FKu()V
    .locals 0

    invoke-static {p0}, LX/0gwD;->A02(LX/0gwD;)V

    return-void
.end method
