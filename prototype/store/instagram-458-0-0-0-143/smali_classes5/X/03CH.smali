.class public final LX/03CH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Animatable2;

.field public final synthetic A01:Landroid/widget/ImageView;

.field public final synthetic A02:LX/03C9;

.field public final synthetic A03:LX/039g;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Animatable2;Landroid/widget/ImageView;LX/03C9;LX/039g;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/03CH;->A03:LX/039g;

    iput-object p2, p0, LX/03CH;->A01:Landroid/widget/ImageView;

    iput-object p6, p0, LX/03CH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/03CH;->A00:Landroid/graphics/drawable/Animatable2;

    iput-object p3, p0, LX/03CH;->A02:LX/03C9;

    iput-object p7, p0, LX/03CH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/03CH;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/03CH;->A03:LX/039g;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/039g;->A05(LX/039g;Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/039g;->A08(LX/039g;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v4, p0, LX/03CH;->A01:Landroid/widget/ImageView;

    invoke-static {v4, v5}, LX/039g;->A07(Landroid/widget/ImageView;LX/039g;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03CH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/039g;->A06(LX/039g;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/03CH;->A00:Landroid/graphics/drawable/Animatable2;

    iget-object v0, p0, LX/03CH;->A02:LX/03C9;

    invoke-interface {v1, v0}, Landroid/graphics/drawable/Animatable2;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    iget-object v0, p0, LX/03CH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/03CH;->A04:Ljava/lang/Runnable;

    invoke-static {v5, v3}, LX/039g;->A05(LX/039g;Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/03CH;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x31

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v5, v2, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/039g;->A0G(Landroid/widget/ImageView;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/03CH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/039g;->A06(LX/039g;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    return-void
.end method
