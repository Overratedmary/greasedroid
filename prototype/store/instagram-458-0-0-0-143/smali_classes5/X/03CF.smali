.class public final LX/03CF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Animatable2;

.field public final synthetic A01:LX/039g;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Animatable2;LX/039g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/03CF;->A01:LX/039g;

    iput-object p1, p0, LX/03CF;->A00:Landroid/graphics/drawable/Animatable2;

    iput-object p3, p0, LX/03CF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/03CF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03CF;->A01:LX/039g;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/039g;->A05(LX/039g;Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/039g;->A08(LX/039g;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/03CF;->A00:Landroid/graphics/drawable/Animatable2;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    iget-object v0, p0, LX/03CF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/03CF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/039g;->A06(LX/039g;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method
