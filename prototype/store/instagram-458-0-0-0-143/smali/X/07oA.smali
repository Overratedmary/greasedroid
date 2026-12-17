.class public final LX/07oA;
.super LX/06p8;
.source ""


# instance fields
.field public final A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07oA;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "Unsupported source: "

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "PREALLOCATE"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/07oA;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    .line 9
    .line 10
    new-instance v0, LX/00qN;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2, v3}, LX/00qN;-><init>(Ljava/lang/Integer;IJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A02(I)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/07oA;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 9
    .line 10
    new-instance v0, LX/00qN;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2, v3}, LX/00qN;-><init>(Ljava/lang/Integer;IJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A03(ILjava/lang/Integer;)V
    .locals 10

    .line 0
    iget-object v1, p0, LX/07oA;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v8

    .line 8
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {p2}, LX/07oA;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v2, LX/00qN;

    .line 16
    .line 17
    move v7, p1

    .line 18
    move-object v6, v3

    .line 19
    invoke-direct/range {v2 .. v9}, LX/00qN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A04(LX/00ZH;I)V
    .locals 13

    .line 0
    iget-object v4, p0, LX/07oA;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 1
    .line 2
    iget-wide v11, p1, LX/00ZH;->A00:J

    .line 3
    .line 4
    iget-object v9, p1, LX/00ZH;->A02:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v0, p1, LX/00ZH;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v0}, LX/07oA;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    iget-boolean v0, p1, LX/00ZH;->A03:Z

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v5, LX/00qN;

    .line 21
    .line 22
    move v10, p2

    .line 23
    invoke-direct/range {v5 .. v12}, LX/00qN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    new-instance v0, LX/00qN;

    .line 38
    .line 39
    invoke-direct {v0, v1, p2, v2, v3}, LX/00qN;-><init>(Ljava/lang/Integer;IJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 10

    .line 0
    iget-object v1, p0, LX/07oA;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v8

    .line 8
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {p1}, LX/07oA;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v2, LX/00qN;

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    move v7, p3

    .line 22
    invoke-direct/range {v2 .. v9}, LX/00qN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
