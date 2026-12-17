.class public final LX/0aLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WnC;


# direct methods
.method public constructor <init>(LX/0WnC;)V
    .locals 0

    iput-object p1, p0, LX/0aLj;->A00:LX/0WnC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aLj;->A00:LX/0WnC;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0WnC;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0WnC;->A01:J

    iget-object v0, v3, LX/0WnC;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, v3, LX/0WnC;->A02:Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0WnC;->A08:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, v3, LX/0WnC;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-object v2, v3, LX/0WnC;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0WnC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0WnC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0WnC;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
