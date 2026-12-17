.class public final LX/0L5k;
.super LX/0L5l;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic Gzd(LX/0A52;IZZ)V
    .locals 3

    check-cast p1, LX/05zt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0L5l;->Gzd(LX/0A52;IZZ)V

    sget-object v2, LX/041p;->A07:LX/041r;

    iget-object v1, p0, LX/0L5k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0L5k;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/041r;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/041p;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/042W;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/05zt;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "itemIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/041W;->A00(LX/0A52;)V

    return-void
.end method
