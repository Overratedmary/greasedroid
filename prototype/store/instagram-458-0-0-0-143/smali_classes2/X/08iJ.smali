.class public final LX/08iJ;
.super LX/07Bx;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08iJ;->$t:I

    iput-object p1, p0, LX/08iJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1h(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1i(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1j(Landroid/app/Activity;)V
    .locals 4

    iget v0, p0, LX/08iJ;->$t:I

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08iJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/04OA;

    iget-object v0, v2, LX/04OA;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04OA;->A0E:Z

    invoke-static {v2}, LX/04OA;->A05(LX/04OA;)V

    iget-object v1, v2, LX/04OA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/04OA;->A0B:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/04OA;->A09(LX/04OA;Z)V

    :cond_0
    invoke-static {p0}, LX/01wz;->A09(LX/0Lyt;)V

    :cond_1
    return-void
.end method

.method public final F1l(Landroid/app/Activity;)V
    .locals 4

    iget v0, p0, LX/08iJ;->$t:I

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08iJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/04OA;

    iget-object v0, v2, LX/04OA;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04OA;->A0E:Z

    invoke-static {v2}, LX/04OA;->A05(LX/04OA;)V

    iget-object v1, v2, LX/04OA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/04OA;->A0B:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/04OA;->A09(LX/04OA;Z)V

    :cond_0
    return-void
.end method

.method public final F1q(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, LX/08iJ;->$t:I

    if-eqz v0, :cond_1

    sget-object v2, LX/02ku;->A03:Landroid/os/Handler;

    iget-object v1, p0, LX/08iJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07hY;

    new-instance v0, LX/01Z2;

    invoke-direct {v0, v1}, LX/01Z2;-><init>(LX/07hY;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08iJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04OA;

    iget-object v0, v1, LX/04OA;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-boolean v2, v1, LX/04OA;->A0E:Z

    invoke-static {v1}, LX/04OA;->A06(LX/04OA;)V

    return-void
.end method
