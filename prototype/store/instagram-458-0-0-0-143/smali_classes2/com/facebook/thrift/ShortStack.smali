.class public Lcom/facebook/thrift/ShortStack;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public top:I

.field public vector:[S


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/thrift/ShortStack;->top:I

    new-array v0, p1, [S

    iput-object v0, p0, Lcom/facebook/thrift/ShortStack;->vector:[S

    return-void
.end method

.method private grow()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Lcom/facebook/thrift/ShortStack;->vector:[S

    array-length v2, v3

    mul-int/lit8 v0, v2, 0x2

    new-array v1, v0, [S

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lcom/facebook/thrift/ShortStack;->vector:[S

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/thrift/ShortStack;->top:I

    return-void
.end method

.method public peek()S
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/ShortStack;->vector:[S

    iget v0, p0, Lcom/facebook/thrift/ShortStack;->top:I

    aget-short v0, v1, v0

    return v0
.end method

.method public pop()S
    .locals 3

    iget-object v2, p0, Lcom/facebook/thrift/ShortStack;->vector:[S

    iget v1, p0, Lcom/facebook/thrift/ShortStack;->top:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/facebook/thrift/ShortStack;->top:I

    aget-short v0, v2, v1

    return v0
.end method

.method public push(S)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/ShortStack;->vector:[S

    array-length v1, v0

    iget v0, p0, Lcom/facebook/thrift/ShortStack;->top:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/thrift/ShortStack;->grow()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/thrift/ShortStack;->vector:[S

    iget v0, p0, Lcom/facebook/thrift/ShortStack;->top:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/thrift/ShortStack;->top:I

    aput-short p1, v1, v0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, "<ShortStack vector:["

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/facebook/thrift/ShortStack;->vector:[S

    array-length v0, v2

    if-ge v3, v0, :cond_3

    if-eqz v3, :cond_0

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v1, p0, Lcom/facebook/thrift/ShortStack;->top:I

    if-ne v3, v1, :cond_1

    const-string v0, ">>"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    aget-short v0, v2, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne v3, v1, :cond_2

    const-string v0, "<<"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "]>"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
