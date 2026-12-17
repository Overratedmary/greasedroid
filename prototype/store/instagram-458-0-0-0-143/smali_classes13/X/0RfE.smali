.class public final LX/0RfE;
.super LX/0Xdt;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RfE;->A01:Z

    return-void
.end method

.method public final FOS(Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0RfE;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RfE;->A01:Z

    iget-object v0, p0, LX/0RfE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
