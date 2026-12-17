.class public final Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1aA8;)V
    .locals 0

    iput-object p1, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;->A00:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;->A01:LX/1aA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;->A00:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;->A01:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final bridge onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
