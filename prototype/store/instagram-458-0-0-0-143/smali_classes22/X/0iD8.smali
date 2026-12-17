.class public final LX/0iD8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iY1;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public volatile A04:Ljava/lang/Integer;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0iD8;)V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0iD8;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iD8;->A05:Z

    iget-object v0, p0, LX/0iD8;->A00:LX/0iY1;

    invoke-virtual {v0}, LX/0iY1;->A02()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0iD8;->A00:LX/0iY1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, LX/0iY1;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0iD8;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0iD8;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0iD8;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0iD8;->A04:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    const-string v0, "Capture state must be accessed on the main thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0iD8;->A00:LX/0iY1;

    const/4 v1, 0x7

    new-instance v0, LX/0ba6;

    invoke-direct {v0, p0, p1, v1}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iD8;->A00:LX/0iY1;

    const/4 v1, 0x1

    new-instance v0, LX/0sNy;

    invoke-direct {v0, p1, p0, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-boolean v0, p0, LX/0iD8;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iD8;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
