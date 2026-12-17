.class public final LX/0mjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taq;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0Cdh;

.field public final synthetic A03:LX/0taq;

.field public final synthetic A04:LX/0B0r;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0Cdh;LX/0taq;LX/0B0r;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0mjS;->A04:LX/0B0r;

    iput-object p1, p0, LX/0mjS;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0mjS;->A03:LX/0taq;

    iput-object p2, p0, LX/0mjS;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/0mjS;->A02:LX/0Cdh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTY(LX/0dPt;)V
    .locals 1

    iget-object v0, p0, LX/0mjS;->A03:LX/0taq;

    invoke-interface {v0, p1}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/0mjS;->A02:LX/0Cdh;

    iget-object v4, v0, LX/0Cdh;->A07:LX/0Cd4;

    iget-object v7, p0, LX/0mjS;->A04:LX/0B0r;

    iget-object v6, v0, LX/0Cdh;->A09:LX/0syN;

    iget-object v2, p0, LX/0mjS;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/0mjS;->A03:LX/0taq;

    iget-object v3, p0, LX/0mjS;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/0Cd4;->A0G:LX/0Cd8;

    const-string v1, "pr"

    iget-object v0, v0, LX/0Cd8;->A05:LX/0CdA;

    invoke-virtual {v0, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Cd4;->A0A:Landroid/os/Handler;

    new-instance v1, LX/0pAq;

    invoke-direct/range {v1 .. v7}, LX/0pAq;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/0Cd4;LX/0taq;LX/0syN;LX/0B0r;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0oYt;

    invoke-direct {v0, v4, v5}, LX/0oYt;-><init>(LX/0Cd4;LX/0taq;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
