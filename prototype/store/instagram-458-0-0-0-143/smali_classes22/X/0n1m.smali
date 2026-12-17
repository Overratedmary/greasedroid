.class public final LX/0n1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFu;


# direct methods
.method public constructor <init>(LX/0jFu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n1m;->A00:LX/0jFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0n1m;->A00:LX/0jFu;

    const/4 v2, 0x0

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iput-boolean v2, v3, LX/0jFu;->A05:Z

    iget-object v1, v3, LX/0jFu;->A0E:Landroid/os/Handler;

    iget-object v0, v3, LX/0jFu;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, v3, LX/0jFu;->A04:Z

    invoke-static {v3}, LX/0jFu;->A01(LX/0jFu;)V

    return-void
.end method
