.class public final LX/1Laz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V
    .locals 1

    iput-object p1, p0, LX/1Laz;->A00:Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, LX/1Laz;->A00:Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    const/16 v0, 0x1f

    iget-object v1, v1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A01:Landroid/content/Context;

    if-lt v2, v0, :cond_0

    const-string v0, "vibrator_manager"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x73e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/VibratorManager;

    invoke-virtual {v1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
