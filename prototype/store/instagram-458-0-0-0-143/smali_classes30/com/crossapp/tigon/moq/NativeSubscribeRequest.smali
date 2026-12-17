.class public final Lcom/crossapp/tigon/moq/NativeSubscribeRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final endGroup:J

.field public final forward:Z

.field public final groupOrder:I

.field public final locationType:I

.field public final namespace:[Ljava/lang/String;

.field public final parameters:[Lcom/crossapp/tigon/moq/NativeMoqParameter;

.field public final priority:I

.field public final startGroup:J

.field public final startObject:J

.field public final trackName:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;IIZIJJJ[Lcom/crossapp/tigon/moq/NativeMoqParameter;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p13}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->namespace:[Ljava/lang/String;

    iput-object p2, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->trackName:Ljava/lang/String;

    iput p3, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->priority:I

    iput p4, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->groupOrder:I

    iput-boolean p5, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->forward:Z

    iput p6, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->locationType:I

    iput-wide p7, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->startGroup:J

    iput-wide p9, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->startObject:J

    iput-wide p11, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->endGroup:J

    iput-object p13, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->parameters:[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    return-void
.end method


# virtual methods
.method public final getEndGroup()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->endGroup:J

    return-wide v0
.end method

.method public final getForward()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->forward:Z

    return v0
.end method

.method public final getGroupOrder()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->groupOrder:I

    return v0
.end method

.method public final getLocationType()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->locationType:I

    return v0
.end method

.method public final getNamespace()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->namespace:[Ljava/lang/String;

    return-object v0
.end method

.method public final getParameters()[Lcom/crossapp/tigon/moq/NativeMoqParameter;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->parameters:[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->priority:I

    return v0
.end method

.method public final getStartGroup()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->startGroup:J

    return-wide v0
.end method

.method public final getStartObject()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->startObject:J

    return-wide v0
.end method

.method public final getTrackName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;->trackName:Ljava/lang/String;

    return-object v0
.end method
