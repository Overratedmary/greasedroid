.class public final LX/0xto;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

.field public A01:LX/0mUW;

.field public A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

.field public A03:LX/0ijd;

.field public A04:LX/0ldR;

.field public A05:LX/0oeN;

.field public A06:Ljava/lang/AutoCloseable;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/1aXn;

.field public A0B:LX/1aA8;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0xto;)V
    .locals 4

    iget-object v3, p0, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    const/16 v0, 0xa

    new-instance v2, LX/0W4S;

    invoke-direct {v2, p0, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v1, LX/0s3A;

    invoke-direct {v1, p0, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-void
.end method

.method public static final A01(LX/0xto;)V
    .locals 1

    iget-boolean v0, p0, LX/0xto;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xto;->A0C:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xto;->A0M:Z

    iget-object v0, p0, LX/0xto;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v1, p0, LX/0xto;->A0C:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/021X;->A05(LX/021X;Z)V

    iget-object v6, p0, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    iget-object v5, v6, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A02:Ljava/util/Map;

    invoke-static {v5}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhO;

    iget-object v3, v6, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0nhO;->A00:I

    const/4 v1, 0x4

    const v0, 0x11d93d19

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0xto;->A06:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0xto;->A06:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iput-boolean v7, v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0F:Z

    invoke-static {v0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A00(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;)V

    iput-object v1, v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0G:Z

    iget-object v0, v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0B:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0xto;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
