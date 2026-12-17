.class public final LX/068m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:LX/067k;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/068m;->A00:LX/067k;

    iput-object p2, p0, LX/068m;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/068m;->A00:LX/067k;

    iget-object v0, v0, LX/067k;->A08:LX/04Mq;

    iget-object v1, v0, LX/04Mq;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/068m;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
