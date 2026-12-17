.class public final LX/0aLY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vnw;


# direct methods
.method public constructor <init>(LX/0Vnw;)V
    .locals 0

    iput-object p1, p0, LX/0aLY;->A00:LX/0Vnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHubSpotBookingComplete()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0aLY;->A00:LX/0Vnw;

    iget-object v0, v0, LX/0m6i;->A01:LX/0ljA;

    if-eqz v0, :cond_0

    check-cast v0, LX/0faz;

    iget-object v2, v0, LX/0faz;->A00:LX/0aF2;

    const-string v1, "appointment_booking_event_scheduled"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0aF2;->A00(LX/0aF2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
