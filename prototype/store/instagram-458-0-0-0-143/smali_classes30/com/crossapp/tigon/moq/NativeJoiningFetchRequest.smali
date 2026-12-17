.class public final Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final groupOrder:I

.field public final parameters:[Lcom/crossapp/tigon/moq/NativeMoqParameter;

.field public final priority:I

.field public final start:J

.field public final type:I


# direct methods
.method public constructor <init>(JII[Lcom/crossapp/tigon/moq/NativeMoqParameter;I)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;->start:J

    iput p3, p0, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;->priority:I

    iput p4, p0, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;->groupOrder:I

    iput-object p5, p0, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;->parameters:[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    iput p6, p0, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;->type:I

    return-void
.end method


# virtual methods
.method public final getGroupOrder()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;->groupOrder:I

    return v0
.end method

.method public final getParameters()[Lcom/crossapp/tigon/moq/NativeMoqParameter;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;->parameters:[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;->priority:I

    return v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;->start:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;->type:I

    return v0
.end method
