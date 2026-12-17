.class public final LX/0kyp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/0kyp;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0kyp;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kyp;->A03:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0kyp;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kyp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/0kyp;->A02:Z

    return-void
.end method
