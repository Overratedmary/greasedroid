.class public final Lcom/facebook/logginginfra/falco/QPLEventConfig;
.super Lcom/facebook/hyperthrift/HyperThriftBase;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/hyperthrift/HyperThriftBase;->mUnionFieldId:I

    iput v0, p0, Lcom/facebook/hyperthrift/HyperThriftBase;->mUnionFieldIndex:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/hyperthrift/HyperThriftBase;->mFields:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    return-object v1
.end method
