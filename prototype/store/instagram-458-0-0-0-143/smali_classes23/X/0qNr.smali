.class public final LX/0qNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miI;


# direct methods
.method public constructor <init>(LX/0miI;)V
    .locals 0

    iput-object p1, p0, LX/0qNr;->A00:LX/0miI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qNr;->A00:LX/0miI;

    iget-object v1, v2, LX/0miI;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/03mu;->A0q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0miI;->A02(LX/0miI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lane_early_build_released_idle_fallback"

    invoke-static {v2, v0}, LX/0miI;->A01(LX/0miI;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "lane_early_build_idle_release_waited_for_startup_request"

    invoke-static {v2, v0}, LX/0miI;->A01(LX/0miI;Ljava/lang/String;)V

    iget-object v0, v2, LX/0miI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/03mu;->A0i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
