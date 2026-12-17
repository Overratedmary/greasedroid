.class public final LX/0Ykf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TlI;


# direct methods
.method public constructor <init>(LX/0TlI;)V
    .locals 0

    iput-object p1, p0, LX/0Ykf;->A00:LX/0TlI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Ykf;->A00:LX/0TlI;

    iget-object v6, v5, LX/0TlI;->A03:LX/0S7D;

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGi;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/0TlI;->A04:Z

    if-nez v0, :cond_0

    const-wide/16 v3, 0x4e20

    invoke-interface {v1}, LX/0aGi;->DlO()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0TlI;->A01:LX/0aBO;

    invoke-interface {v0}, LX/0aBO;->GMQ()V

    :cond_0
    iget-object v5, v5, LX/0TlI;->A00:Landroid/os/Handler;

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGi;->DlO()J

    move-result-wide v3

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x2710

    :goto_0
    invoke-virtual {v5, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-wide/16 v0, 0x3e8

    goto :goto_0
.end method
