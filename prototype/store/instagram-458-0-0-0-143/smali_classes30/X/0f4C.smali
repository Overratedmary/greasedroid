.class public final LX/0f4C;
.super Landroid/media/MediaRouter2$ControllerCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0hTV;


# direct methods
.method public constructor <init>(LX/0hTV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0f4C;->A00:LX/0hTV;

    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    iget-object v0, p0, LX/0f4C;->A00:LX/0hTV;

    invoke-virtual {v0, p1}, LX/0hTV;->A0C(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method
