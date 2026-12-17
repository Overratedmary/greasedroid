.class public final LX/0FdY;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0aaZ;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Fh8;

.field public A03:LX/0GyU;

.field public A04:LX/03Wu;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QPi;

.field public A07:LX/0QOm;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:LX/0VUU;

.field public A0D:LX/01uh;

.field public A0E:LX/01BV;

.field public A0F:LX/0q8D;

.field public A0G:LX/0q8D;

.field public A0H:LX/0UAB;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:LX/1aYm;

.field public A0c:LX/1aYm;

.field public A0d:LX/1aYm;

.field public A0e:LX/1aYm;

.field public A0f:Z

.field public A0g:Z


# direct methods
.method private final A00(Ljava/lang/Integer;)LX/0Fda;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Fda;->A03:LX/0Fda;

    return-object v0

    :cond_1
    sget-object v0, LX/0Fda;->A02:LX/0Fda;

    return-object v0

    :cond_2
    sget-object v0, LX/0Fda;->A04:LX/0Fda;

    return-object v0

    :cond_3
    sget-object v0, LX/0Fda;->A05:LX/0Fda;

    return-object v0
.end method

.method public static final A01(LX/0FdY;)V
    .locals 4

    invoke-static {p0}, LX/0FdY;->A03(LX/0FdY;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2e

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A02(LX/0FdY;)V
    .locals 2

    iget-object v1, p0, LX/0FdY;->A07:LX/0QOm;

    iget-object v0, p0, LX/0FdY;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public static final A03(LX/0FdY;)V
    .locals 2

    iget-object v1, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p0, LX/0FdY;->A0P:LX/021X;

    invoke-direct {p0, v0}, LX/0FdY;->A00(Ljava/lang/Integer;)LX/0Fda;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/0FdY;I)V
    .locals 4

    iget-object v0, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->BkZ()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v0, p0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0QPi;->DTC()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/16 v2, 0x7530

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/0Fn6;->A01(IF)I

    move-result v2

    :cond_0
    iget-boolean v0, p0, LX/0FdY;->A0f:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/0Fn6;->A01(IF)I

    move-result v0

    :goto_1
    sub-int v1, v3, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-ge p1, v0, :cond_4

    const/4 p1, 0x0

    :cond_2
    :goto_2
    iget-object v1, p0, LX/0FdY;->A0O:LX/021X;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FdY;->A0K:LX/021X;

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FdY;->A0M:LX/021X;

    sub-int/2addr v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FdY;->A0N:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    if-le p1, v1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_5
    const/16 v0, 0x7d0

    goto :goto_1

    :cond_6
    move v0, v2

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0FdY;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0FdY;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdd;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "audio_effect"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, LX/0FdY;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "consecutive_effect_failures"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const-string v0, "AudioPreviewViewModel"

    invoke-static {v0, p1, v1, v2}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method

.method public static final A06(LX/0FdY;Z)V
    .locals 4

    iget-object v1, p0, LX/0FdY;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0FdY;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0FdY;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/0FdY;->A0D:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0FdY;->A0D:LX/01uh;

    iget-object v2, p0, LX/0FdY;->A0O:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdY;->A0M:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdY;->A0K:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdY;->A0R:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FdY;->A0P:LX/021X;

    sget-object v0, LX/0Fda;->A05:LX/0Fda;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdY;->A0S:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FdY;->A0Q:LX/021X;

    sget-object v0, LX/0Fdd;->A0b:LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FdY;->A0N:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->H1l(Z)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0FdY;->A06(LX/0FdY;Z)V

    iget-object v0, p0, LX/0FdY;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    iget-object v0, p0, LX/0FdY;->A0E:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final A1A(LX/0QPi;)LX/0QPi;
    .locals 5

    invoke-static {p1}, LX/0OmZ;->A00(LX/0QPi;)LX/0QPi;

    move-result-object v4

    iget-object v0, p0, LX/0FdY;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdd;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    invoke-interface {v4}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/0Evq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Evq;->A01:LX/0QPi;

    iput-object v1, v3, LX/0Evq;->A00:LX/0Fde;

    invoke-interface {v4}, LX/0QPi;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    iget-object v1, v3, LX/0Evq;->A00:LX/0Fde;

    invoke-interface {v4}, LX/0QPi;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    if-gtz v0, :cond_2

    invoke-interface {v4}, LX/0QPi;->Dm3()I

    move-result v0

    :cond_2
    invoke-static {v1, v2, v0}, LX/0OmZ;->A01(LX/0Fde;Lcom/instagram/music/common/model/MusicDataSource;I)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iput-object v0, v3, LX/0Evq;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A1B(LX/0QPi;)LX/0Fda;
    .locals 2

    iget-object v0, p0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0FdY;->A00(Ljava/lang/Integer;)LX/0Fda;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Fda;->A05:LX/0Fda;

    return-object v0
.end method

.method public final A1C()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0FdY;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FdY;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1D()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0FdY;->A06(LX/0FdY;Z)V

    iget-object v0, p0, LX/0FdY;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    return-void
.end method

.method public final A1E()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FdY;->A0g:Z

    iget-object v1, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_0
    return-void
.end method

.method public final A1F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FdY;->A0g:Z

    iget-object v0, p0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    iput-object v0, p0, LX/0FdY;->A06:LX/0QPi;

    iget-object v0, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public final A1G(LX/0QPi;Z)V
    .locals 12

    const/4 v4, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    iput-object v0, p0, LX/0FdY;->A06:LX/0QPi;

    invoke-virtual {p0, p1}, LX/0FdY;->A1B(LX/0QPi;)LX/0Fda;

    move-result-object v1

    sget-object v0, LX/0Fda;->A02:LX/0Fda;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0FdY;->A1F()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FdY;->A0g:Z

    invoke-static {p0, v0}, LX/0FdY;->A06(LX/0FdY;Z)V

    if-eqz p2, :cond_d

    sget-object v1, LX/0Fh8;->A02:LX/0Fh8;

    :goto_0
    iget-object v0, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v0, v1}, LX/0QOm;->HAK(LX/0Fh8;)V

    :cond_1
    iget-object v1, p0, LX/0FdY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v1}, LX/07T6;->A00(Lcom/instagram/common/session/UserSession;)LX/07T7;

    move-result-object v0

    iget-object v1, v0, LX/07T7;->A00:LX/0SUt;

    if-eqz v1, :cond_c

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/07iz;->A0E:LX/07iz;

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {p1}, LX/0QPi;->B1e()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v7, p0, LX/0FdY;->A03:LX/0GyU;

    invoke-interface {p1}, LX/0QPi;->B6e()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v6, :cond_4

    const-string v11, "audio_browser_tabbed_vc"

    :cond_4
    new-instance v5, LX/0CzV;

    invoke-direct/range {v5 .. v11}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/0QOm;->HAJ(LX/0CzV;)V

    invoke-interface {p1}, LX/0QPi;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, -0x1

    move v6, v5

    move v7, v4

    invoke-interface/range {v0 .. v7}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    iget-object v0, p0, LX/0FdY;->A0R:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0Fdd;->A0b:LX/0Fdd;

    :cond_6
    iget-object v1, p0, LX/0FdY;->A0Q:LX/021X;

    iget-object v0, v0, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0FdY;->A03(LX/0FdY;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_8

    sget-object v6, LX/07iz;->A02:LX/07iz;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/07iz;->A04:LX/07iz;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0KWe;->A00:LX/0KWe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/07iz;->A0A:LX/07iz;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0KWg;->A00:LX/0KWg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/07iz;->A0B:LX/07iz;

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    move-object v6, v11

    goto :goto_1

    :cond_d
    iget-object v1, p0, LX/0FdY;->A02:LX/0Fh8;

    if-eqz v1, :cond_1

    goto/16 :goto_0
.end method

.method public final A1H(LX/0QPi;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QPi;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QPi;->B6o()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0QPi;->B6o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final FKl()V
    .locals 2

    iget-object v0, p0, LX/0FdY;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FdY;->A0f:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0FdY;->A02(LX/0FdY;)V

    iget-object v1, p0, LX/0FdY;->A0H:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final synthetic FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 5

    iget-object v0, p0, LX/0FdY;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fda;->A03:LX/0Fda;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v3}, LX/0QOm;->EcN()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0FdY;->A0M:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0FdY;->A0O:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v2, p1

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    iget-boolean v0, p0, LX/0FdY;->A0f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0FdY;->A02(LX/0FdY;)V

    iget-object v1, p0, LX/0FdY;->A0H:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/0QOm;->pause()V

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0QOm;->seekTo(I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0FdY;->A0N:LX/021X;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKo()V
    .locals 3

    iget-object v0, p0, LX/0FdY;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdd;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0FdY;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0FdY;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0FdY;->A0J:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v0, "Audio effects disabled after repeated failures"

    invoke-static {p0, v0}, LX/0FdY;->A05(LX/0FdY;Ljava/lang/String;)V

    :cond_0
    const-string v0, "Audio preview playback failed"

    invoke-static {p0, v0}, LX/0FdY;->A05(LX/0FdY;Ljava/lang/String;)V

    invoke-static {p0}, LX/0FdY;->A01(LX/0FdY;)V

    iget-object v2, p0, LX/0FdY;->A0Q:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fdd;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0OmZ;->A00(LX/0QPi;)LX/0QPi;

    move-result-object v1

    sget-object v0, LX/0Fdd;->A0b:LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdY;->A0R:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FdY;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0FdY;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0FdY;->A0P:LX/021X;

    sget-object v0, LX/0Fda;->A04:LX/0Fda;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final FKp()V
    .locals 0

    invoke-static {p0}, LX/0FdY;->A03(LX/0FdY;)V

    return-void
.end method

.method public final FKq(I)V
    .locals 5

    iget-object v0, p0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QPi;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0FdY;->A04:LX/03Wu;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    if-eq v2, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LX/0FdY;->A0O:LX/021X;

    invoke-interface {v4}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x7530

    invoke-static {v2, v0, p1, v1}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0QPi;->DTC()F

    move-result v0

    invoke-static {v1, v0}, LX/0Fn6;->A01(IF)I

    move-result v2

    iget-object v1, p0, LX/0FdY;->A0K:LX/021X;

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FdY;->A0M:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FdY;->A0g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0FdY;->A02(LX/0FdY;)V

    :cond_0
    :goto_1
    invoke-static {p0}, LX/0FdY;->A03(LX/0FdY;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0FdY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0QPi;->BCu()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
.end method

.method public final FKr()V
    .locals 0

    return-void
.end method

.method public final FKs()V
    .locals 1

    const-string v0, "Audio preview set data source failed"

    invoke-static {p0, v0}, LX/0FdY;->A05(LX/0FdY;Ljava/lang/String;)V

    invoke-static {p0}, LX/0FdY;->A01(LX/0FdY;)V

    return-void
.end method

.method public final FKt()V
    .locals 6

    iget-object v0, p0, LX/0FdY;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdd;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0FdY;->A00:I

    :cond_0
    iget-object v0, p0, LX/0FdY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A04:LX/08xv;

    const-string/jumbo v0, "player_started"

    invoke-static {v5, v0}, LX/08xv;->A02(LX/08xv;Ljava/lang/String;)V

    iget-object v4, v5, LX/08xv;->A0D:LX/07ke;

    iget-wide v2, v5, LX/08xv;->A05:J

    const v1, 0x10d3de1

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/08xv;->A05:J

    return-void
.end method

.method public final FKu()V
    .locals 0

    invoke-static {p0}, LX/0FdY;->A03(LX/0FdY;)V

    return-void
.end method
