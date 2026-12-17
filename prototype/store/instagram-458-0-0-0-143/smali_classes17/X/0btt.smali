.class public final LX/0btt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public A00:LX/0YNW;

.field public A01:LX/0YOQ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aXn;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0YOQ;
    .locals 7

    iget-object v6, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget v3, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v2, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YOQ;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0YOQ;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0YOQ;->A03:Ljava/lang/String;

    iput v3, v1, LX/0YOQ;->A01:I

    iput v2, v1, LX/0YOQ;->A00:I

    iput-object v0, v1, LX/0YOQ;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0H9G;

    iget v2, v5, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0H9G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0H9G;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/0btt;->A06:LX/1aXn;

    iput v1, v5, LX/0H9G;->A00:I

    invoke-interface {v0, p0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/066S;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x46

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0H9G;

    iget v2, v6, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0H9G;->A00:I

    :goto_0
    iget-object v5, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0H9G;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0btt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v0, LX/0ieP;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0ieP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;Ljava/lang/String;LX/0NAF;)V

    iput v3, v6, LX/0H9G;->A00:I

    invoke-static {v6, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0YHK;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    return-object v2
.end method

.method private final A03(LX/0YOQ;LX/0rlm;)V
    .locals 1

    iget-object v0, p0, LX/0btt;->A01:LX/0YOQ;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0liE;->A00:LX/0liE;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0fiy;->A00:LX/0fiy;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0btt;->A08:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    :cond_1
    iget-object v0, p0, LX/0btt;->A0A:LX/021X;

    invoke-interface {v0, p2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0rlm;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0btt;->A01:LX/0YOQ;

    invoke-static {p1}, LX/0btt;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0YOQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0btt;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0rlm;

    return-object v0

    :cond_0
    sget-object v0, LX/0fiy;->A00:LX/0fiy;

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x40

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0E4D;

    iget v2, v3, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v3, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0E4D;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v5, v3, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YOQ;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0btt;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0YOQ;

    move-result-object v5

    iget-object v0, p0, LX/0btt;->A01:LX/0YOQ;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, p0, LX/0btt;->A00:LX/0YNW;

    :cond_5
    iput-object v5, p0, LX/0btt;->A01:LX/0YOQ;

    iget-object v1, p0, LX/0btt;->A0A:LX/021X;

    sget-object v0, LX/0fix;->A00:LX/0fix;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object v5, v3, LX/0E4D;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0E4D;->A00:I

    const/16 v1, 0x14

    new-instance v0, LX/0RT1;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0YNV;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0btt;->A01:LX/0YOQ;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v4

    :cond_7
    iget-object v0, v1, LX/0YNV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    iget-object v0, v1, LX/0YNV;->A02:LX/0YNW;

    iput-object v0, p0, LX/0btt;->A00:LX/0YNW;

    iget-object v3, v1, LX/0YNV;->A01:LX/0YHE;

    if-eqz v3, :cond_9

    iget-object v2, v1, LX/0YNV;->A00:LX/0bib;

    iget-object v1, v1, LX/0YNV;->A04:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0fiw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0fiw;->A01:LX/0YHE;

    iput-object v5, v0, LX/0fiw;->A02:LX/0YOQ;

    iput-object v2, v0, LX/0fiw;->A00:LX/0bib;

    iput-object v1, v0, LX/0fiw;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-direct {p0, v5, v0}, LX/0btt;->A03(LX/0YOQ;LX/0rlm;)V

    return-object v4

    :cond_9
    sget-object v0, LX/0liE;->A00:LX/0liE;

    goto :goto_2

    :catch_0
    iget-object v0, p0, LX/0btt;->A01:LX/0YOQ;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v4, p0, LX/0btt;->A00:LX/0YNW;

    sget-object v0, LX/0liE;->A00:LX/0liE;

    invoke-direct {p0, v5, v0}, LX/0btt;->A03(LX/0YOQ;LX/0rlm;)V

    return-object v4

    :cond_a
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0btt;->A01:LX/0YOQ;

    iput-object v0, p0, LX/0btt;->A00:LX/0YNW;

    iget-object v0, p0, LX/0btt;->A08:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v1, p0, LX/0btt;->A0A:LX/021X;

    sget-object v0, LX/0fiy;->A00:LX/0fiy;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
