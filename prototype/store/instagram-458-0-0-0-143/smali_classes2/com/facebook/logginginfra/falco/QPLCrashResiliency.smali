.class public final Lcom/facebook/logginginfra/falco/QPLCrashResiliency;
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
