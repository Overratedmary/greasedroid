.class public final Lcom/facebook/react/animated/EventAnimationDriver;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;


# instance fields
.field public eventName:Ljava/lang/String;

.field public final eventPath:Ljava/util/List;

.field public valueNode:LX/0k4x;

.field public viewTag:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;LX/0k4x;)V
    .locals 0

    invoke-static {p1, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/animated/EventAnimationDriver;->eventName:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/react/animated/EventAnimationDriver;->viewTag:I

    iput-object p3, p0, Lcom/facebook/react/animated/EventAnimationDriver;->eventPath:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/react/animated/EventAnimationDriver;->valueNode:LX/0k4x;

    return-void
.end method


# virtual methods
.method public bridge receiveEvent(IILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 8

    .line 805306368
    move-object v3, p3

    .line 805306369
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v4, 0x0

    .line 805306373
    const/4 v7, 0x2

    .line 805306374
    move-object v0, p0

    .line 805306375
    move v1, p1

    .line 805306376
    move v2, p2

    .line 805306377
    move-object v6, p4

    .line 805306378
    move v5, v4

    .line 805306379
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/react/animated/EventAnimationDriver;->receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;I)V
    .locals 9

    .line 546727289
    if-eqz p6, :cond_9

    .line 546727290
    iget-object v0, p0, Lcom/facebook/react/animated/EventAnimationDriver;->eventPath:Ljava/util/List;

    .line 546727291
    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v7

    .line 546727292
    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, v8

    :goto_0
    if-ge v6, v7, :cond_6

    .line 546727293
    iget-object v0, p0, Lcom/facebook/react/animated/EventAnimationDriver;->eventPath:Ljava/util/List;

    .line 546727294
    const-string v4, "\'"

    const-string v3, "Unexpected type "

    .line 546727295
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p6, :cond_0

    .line 546727296
    invoke-interface {p6, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    .line 546727297
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_3

    .line 546727298
    invoke-interface {p6, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p6

    :goto_1
    move-object v5, v8

    .line 546727299
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 546727300
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v5, :cond_1

    .line 546727301
    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    .line 546727302
    :goto_3
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    .line 546727303
    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p6

    goto :goto_1

    .line 546727304
    :cond_1
    move-object v1, v8

    goto :goto_3

    .line 546727305
    :cond_2
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_5

    .line 546727306
    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v5

    goto :goto_4

    .line 546727307
    :cond_3
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_4

    .line 546727308
    invoke-interface {p6, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v5

    :goto_4
    move-object p6, v8

    goto :goto_2

    .line 546727309
    :cond_4
    invoke-static {v1, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 546727310
    const-string v0, " for key \'"

    .line 546727311
    invoke-static {v0, v2, v4, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 546727312
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/react/bridge/UnexpectedNativeTypeException;

    .line 546727313
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 546727314
    throw v0

    .line 546727315
    :cond_5
    invoke-static {v1, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 546727316
    const-string v0, " for index \'"

    .line 546727317
    invoke-static {v0, v4, v1, v2}, LX/0SS3;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 546727318
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/react/bridge/UnexpectedNativeTypeException;

    .line 546727319
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 546727320
    throw v0

    .line 546727321
    :cond_6
    iget-object v1, p0, Lcom/facebook/react/animated/EventAnimationDriver;->eventPath:Ljava/util/List;

    .line 546727322
    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    .line 546727323
    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    .line 546727324
    if-eqz p6, :cond_7

    .line 546727325
    iget-object v2, p0, Lcom/facebook/react/animated/EventAnimationDriver;->valueNode:LX/0k4x;

    invoke-interface {p6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v2, LX/0k4x;->A00:D

    return-void

    .line 546727326
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 546727327
    iget-object v2, p0, Lcom/facebook/react/animated/EventAnimationDriver;->valueNode:LX/0k4x;

    if-eqz v5, :cond_8

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    :goto_5
    iput-wide v0, v2, LX/0k4x;->A00:D

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    .line 546727328
    :cond_9
    const-string v0, "Native animated events must have event data."

    .line 546727329
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 546727330
    throw v0
.end method

.method public bridge receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;IJ)V
    .locals 0

    .line 268435456
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual/range {p0 .. p7}, Lcom/facebook/react/animated/EventAnimationDriver;->receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public bridge receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/facebook/react/animated/EventAnimationDriver;->receiveEvent(IILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public bridge receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    return-void
.end method
