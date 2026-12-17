.class public final LX/0n1x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jGa;


# direct methods
.method public constructor <init>(LX/0jGa;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n1x;->A00:LX/0jGa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0n1x;->A00:LX/0jGa;

    iget v0, v4, LX/0jGa;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PreviewCover"

    const-string v0, "Camera switch %d did not complete; ending it (T276113269)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0jGa;->A0J:Landroid/os/Handler;

    iget-object v0, v4, LX/0jGa;->A0f:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v3, v4, LX/0jGa;->A0B:I

    iput-boolean v3, v4, LX/0jGa;->A0q:Z

    invoke-static {v4}, LX/0jGa;->A05(LX/0jGa;)V

    return-void
.end method
