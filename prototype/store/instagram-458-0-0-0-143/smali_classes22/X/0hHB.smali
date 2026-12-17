.class public final LX/0hHB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/animation/AnimatorSet;

.field public final A02:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0hHB;->A02:Landroid/os/Handler;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, LX/0hHB;->A01:Landroid/animation/AnimatorSet;

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0W9s;->A01(Landroid/animation/Animator;Ljava/lang/Object;I)V

    return-void
.end method
