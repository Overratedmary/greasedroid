.class public final LX/0LwB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Bo;


# direct methods
.method public constructor <init>(LX/08Bo;)V
    .locals 0

    iput-object p1, p0, LX/0LwB;->A00:LX/08Bo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LwB;->A00:LX/08Bo;

    iget-object v1, v2, LX/08Bo;->A03:LX/00I0;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/00I0;->A3R:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/00I0;->A3M:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/00I0;->A1y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/08Bo;->A02(LX/08Bo;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, v2, LX/08Bo;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/08Bo;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/08Bo;->A06:Ljava/lang/Runnable;

    invoke-static {v2}, LX/08Bo;->A01(LX/08Bo;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/08Bo;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/08Bo;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/08Bo;->A06:Ljava/lang/Runnable;

    return-void
.end method
