.class public final LX/0f4X;
.super Landroid/media/MediaRouter2$RouteCallback;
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

    iput-object p1, p0, LX/0f4X;->A00:LX/0hTV;

    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRoutesAdded(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0f4X;->A00:LX/0hTV;

    invoke-virtual {v0}, LX/0hTV;->A0B()V

    return-void
.end method

.method public final onRoutesChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0f4X;->A00:LX/0hTV;

    invoke-virtual {v0}, LX/0hTV;->A0B()V

    return-void
.end method

.method public final onRoutesRemoved(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0f4X;->A00:LX/0hTV;

    invoke-virtual {v0}, LX/0hTV;->A0B()V

    return-void
.end method
