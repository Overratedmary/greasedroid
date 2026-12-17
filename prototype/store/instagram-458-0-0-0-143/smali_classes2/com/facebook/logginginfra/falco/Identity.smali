.class public final Lcom/facebook/logginginfra/falco/Identity;
.super Lcom/facebook/hyperthrift/HyperThriftBase;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/hyperthrift/HyperThriftBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/logginginfra/falco/AppScopedIdentity;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/facebook/hyperthrift/HyperThriftBase;->mFields:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    return-object v1
.end method
