.class public final LX/0YBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTree;

.field public A01:Z


# virtual methods
.method public final F0v()V
    .locals 1

    iget-boolean v0, p0, LX/0YBZ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YBZ;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    :cond_0
    return-void
.end method

.method public final FaG()V
    .locals 1

    iget-boolean v0, p0, LX/0YBZ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YBZ;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    :cond_0
    return-void
.end method

.method public final G88()V
    .locals 0

    return-void
.end method
