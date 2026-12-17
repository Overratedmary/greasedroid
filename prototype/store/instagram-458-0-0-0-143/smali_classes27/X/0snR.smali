.class public final LX/0snR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qVk;


# direct methods
.method public constructor <init>(LX/0qVk;)V
    .locals 0

    iput-object p1, p0, LX/0snR;->A00:LX/0qVk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0snR;->A00:LX/0qVk;

    iget-object v1, v3, LX/0qVk;->A0A:LX/02kA;

    const-string v0, "ig_ctc_mobile_os_call_event"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ez4;->A06:LX/0ez4;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qVk;->A01(LX/01AY;LX/0qVk;)V

    invoke-static {}, LX/00M7;->A0G()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0qVk;->A02(LX/01AY;LX/0qVk;Ljava/lang/Double;)V

    :cond_0
    invoke-virtual {v3}, LX/0qVk;->A05()V

    return-void
.end method
