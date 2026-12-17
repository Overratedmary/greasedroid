.class public final LX/0Qra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qra;->$t:I

    iput-object p1, p0, LX/0Qra;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v0, p0, LX/0Qra;->$t:I

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/16 v0, 0x42

    if-eq p2, v0, :cond_0

    const/16 v0, 0x17

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0Qra;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q0N;

    iget-object v0, v0, LX/0Q0N;->A04:LX/0mzw;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0mzw;->GRx(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x3d

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0Qra;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBg;

    iget-object v0, v0, LX/0SBg;->A02:LX/0PXW;

    iget-object v2, v0, LX/0PXW;->A00:LX/0GYb;

    iget-object v1, v2, LX/0GYb;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Urm;

    invoke-direct {v0, v2}, LX/0Urm;-><init>(LX/0GYb;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v1, 0x1

    return v1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    return v1
.end method
