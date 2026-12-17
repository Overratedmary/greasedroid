.class public final LX/03Vx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/02Cd;


# direct methods
.method public constructor <init>(LX/02Cd;)V
    .locals 0

    iput-object p1, p0, LX/03Vx;->A00:LX/02Cd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/02Cc;->A01(LX/00I0;)Z

    move-result v0

    iget-object v1, p0, LX/03Vx;->A00:LX/02Cd;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02Cd;->A01:Landroid/animation/AnimatorSet;

    :goto_0
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_1
    iget-object v0, v1, LX/02Cd;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/02Cd;->A00:Landroid/animation/AnimatorSet;

    goto :goto_0
.end method
