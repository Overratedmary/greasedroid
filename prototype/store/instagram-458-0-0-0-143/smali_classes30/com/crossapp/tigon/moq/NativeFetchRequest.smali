.class public final Lcom/crossapp/tigon/moq/NativeFetchRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final endGroup:J

.field public final endObject:J

.field public final groupOrder:I

.field public final namespace:[Ljava/lang/String;

.field public final parameters:[Lcom/crossapp/tigon/moq/NativeMoqParameter;

.field public final priority:I

.field public final startGroup:J

.field public final startObject:J

.field public final trackName:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;JJJJII[Lcom/crossapp/tigon/moq/NativeMoqParameter;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p13}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->namespace:[Ljava/lang/String;

    iput-object p2, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->trackName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->startGroup:J

    iput-wide p5, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->startObject:J

    iput-wide p7, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->endGroup:J

    iput-wide p9, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->endObject:J

    iput p11, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->priority:I

    iput p12, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->groupOrder:I

    iput-object p13, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->parameters:[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    return-void
.end method


# virtual methods
.method public final getEndGroup()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->endGroup:J

    return-wide v0
.end method

.method public final getEndObject()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->endObject:J

    return-wide v0
.end method

.method public final getGroupOrder()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->groupOrder:I

    return v0
.end method

.method public final getNamespace()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->namespace:[Ljava/lang/String;

    return-object v0
.end method

.method public final getParameters()[Lcom/crossapp/tigon/moq/NativeMoqParameter;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->parameters:[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->priority:I

    return v0
.end method

.method public final getStartGroup()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->startGroup:J

    return-wide v0
.end method

.method public final getStartObject()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->startObject:J

    return-wide v0
.end method

.method public final getTrackName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeFetchRequest;->trackName:Ljava/lang/String;

    return-object v0
.end method
