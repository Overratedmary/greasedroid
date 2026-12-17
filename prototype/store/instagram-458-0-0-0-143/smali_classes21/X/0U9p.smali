.class public final LX/0U9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0U9p;->$t:I

    iput-object p1, p0, LX/0U9p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FO9(LX/00rG;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0U9p;->$t:I

    iget-object v1, p0, LX/0U9p;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/0i4m;

    sget-object v0, LX/00bE;->A06:LX/00bE;

    iput-object v0, v1, LX/0i4m;->A02:LX/00bE;

    invoke-static {v1}, LX/0i4m;->A00(LX/0i4m;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/093s;

    iget-object v0, v1, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    const/16 v0, 0x495

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final onConnected()V
    .locals 3

    iget v0, p0, LX/0U9p;->$t:I

    iget-object v1, p0, LX/0U9p;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/0i4m;

    sget-object v0, LX/00bE;->A04:LX/00bE;

    iput-object v0, v1, LX/0i4m;->A02:LX/00bE;

    invoke-static {v1}, LX/0i4m;->A00(LX/0i4m;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/093s;

    iget-object v0, v1, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    const/16 v0, 0x493

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final onConnecting()V
    .locals 3

    iget v0, p0, LX/0U9p;->$t:I

    iget-object v1, p0, LX/0U9p;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/0i4m;

    sget-object v0, LX/00bE;->A05:LX/00bE;

    iput-object v0, v1, LX/0i4m;->A02:LX/00bE;

    invoke-static {v1}, LX/0i4m;->A00(LX/0i4m;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/093s;

    iget-object v0, v1, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    const/16 v0, 0x494

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
