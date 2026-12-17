.class public final LX/0hkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bDl;


# direct methods
.method public constructor <init>(LX/0bDl;)V
    .locals 0

    iput-object p1, p0, LX/0hkn;->A00:LX/0bDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0hkn;->A00:LX/0bDl;

    iget-boolean v0, v4, LX/0bDl;->A0C:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0bDl;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/0bDl;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bDl;->A0D:Z

    iget-wide v0, v4, LX/0bDl;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0Wd4;->A02:LX/0Wd4;

    invoke-static {v0, v4}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    :cond_0
    return-void
.end method
