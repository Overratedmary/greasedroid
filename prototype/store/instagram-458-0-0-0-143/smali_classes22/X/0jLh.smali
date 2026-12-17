.class public final LX/0jLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceView;

.field public final synthetic A01:LX/0pk5;

.field public final synthetic A02:LX/0pk7;

.field public final synthetic A03:LX/0jGn;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/0pk5;LX/0pk7;LX/0jGn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0jLh;->A02:LX/0pk7;

    iput-object p1, p0, LX/0jLh;->A00:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/0jLh;->A01:LX/0pk5;

    iput-object p4, p0, LX/0jLh;->A03:LX/0jGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-object v4, p0, LX/0jLh;->A03:LX/0jGn;

    iget-boolean v0, v4, LX/0jGn;->A0V:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0jGn;->A0M:Ljava/lang/Integer;

    iget-object v1, v4, LX/0jGn;->A0D:Landroid/view/SurfaceHolder;

    iget-object v0, v4, LX/0jGn;->A0C:Landroid/view/SurfaceHolder$Callback;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0jGn;->A0D:Landroid/view/SurfaceHolder;

    iput-object v2, v4, LX/0jGn;->A0C:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object v1, p0, LX/0jLh;->A02:LX/0pk7;

    iget-object v0, p0, LX/0jLh;->A00:Landroid/view/SurfaceView;

    invoke-static {v0, v1, v4}, LX/0jGn;->A02(Landroid/view/SurfaceView;LX/0pk7;LX/0jGn;)V

    iget-object v0, p0, LX/0jLh;->A01:LX/0pk5;

    invoke-interface {v0}, LX/0pk5;->onInitialized()V

    iget-object v0, v4, LX/0jGn;->A0I:LX/0eKh;

    if-eqz v0, :cond_1

    iput-object v2, v4, LX/0jGn;->A0I:LX/0eKh;

    iget-object v3, v0, LX/0eKh;->A01:LX/0Cfe;

    iget-object v2, v0, LX/0eKh;->A00:LX/0qLf;

    iget-object v1, v0, LX/0eKh;->A02:LX/0kYn;

    iget-object v0, v0, LX/0eKh;->A03:LX/0ku4;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0jGn;->A0Q(LX/0qLf;LX/0Cfe;LX/0kYn;LX/0ku4;)V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
