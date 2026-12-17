.class public final LX/0W9G;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0W9G;->$t:I

    iput-object p1, p0, LX/0W9G;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0W9G;->$t:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W9G;->A00:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0W9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Brs;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Brs;->A00(LX/0Brs;Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0W9G;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0W9G;->A01:Ljava/lang/Object;

    check-cast v0, LX/0owE;

    iget-object v2, v0, LX/0owE;->A04:LX/0Ghj;

    iget-boolean v0, p0, LX/0W9G;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, v2, LX/0Ghj;->A09:LX/04w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/04w3;->GyH(I)LX/0TaA;

    invoke-virtual {v0}, LX/04w3;->Gjv()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0W9G;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0W9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Brs;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Brs;->A00(LX/0Brs;Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0W9G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0U3r;

    const/4 v1, 0x0

    sget-object v0, LX/0U3r;->A0W:[I

    iput v1, v2, LX/0U3r;->A04:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0U3r;->A07:Landroid/animation/Animator;

    iget-boolean v0, p0, LX/0W9G;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0U3r;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0U4d;->A03(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0W9G;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0W9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U3r;

    iget-object v0, v1, LX/0U3r;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0U4d;->A03(I)V

    const/4 v0, 0x1

    iput v0, v1, LX/0U3r;->A04:I

    iput-object p1, v1, LX/0U3r;->A07:Landroid/animation/Animator;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, LX/0W9G;->A00:Z

    return-void
.end method
