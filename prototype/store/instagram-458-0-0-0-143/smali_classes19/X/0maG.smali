.class public final LX/0maG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kQk;


# direct methods
.method public constructor <init>(LX/0kQk;)V
    .locals 0

    iput-object p1, p0, LX/0maG;->A00:LX/0kQk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0maG;->A00:LX/0kQk;

    iget-object v3, v4, LX/0kQk;->A0E:LX/06QX;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/039a;->A01(LX/06QX;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v4, LX/0kQk;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
