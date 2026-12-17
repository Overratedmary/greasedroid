.class public final LX/0ZkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cio;


# instance fields
.field public final synthetic A00:LX/0G3b;


# direct methods
.method public constructor <init>(LX/0G3b;)V
    .locals 0

    iput-object p1, p0, LX/0ZkI;->A00:LX/0G3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvF()V
    .locals 2

    iget-object v1, p0, LX/0ZkI;->A00:LX/0G3b;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0G3b;->A06:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {v1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0BSH;->A01(Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v1, LX/0G3b;->A06:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void
.end method
