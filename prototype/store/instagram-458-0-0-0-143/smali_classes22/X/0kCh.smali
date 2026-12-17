.class public final LX/0kCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tPz;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0tPz;

.field public final synthetic A02:LX/0pTh;

.field public final synthetic A03:LX/0kQD;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0tPz;LX/0pTh;LX/0kQD;)V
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

    iput-object p2, p0, LX/0kCh;->A01:LX/0tPz;

    iput-object p1, p0, LX/0kCh;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0kCh;->A02:LX/0pTh;

    iput-object p4, p0, LX/0kCh;->A03:LX/0kQD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0kCh;->A01:LX/0tPz;

    iget-object v0, p0, LX/0kCh;->A00:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, LX/0iEW;->A01(Landroid/os/Handler;LX/0tPz;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0kCh;->A02:LX/0pTh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pTh;->FYb()V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0kCh;->A01:LX/0tPz;

    iget-object v0, p0, LX/0kCh;->A00:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0iEW;->A00(Landroid/os/Handler;LX/0tPz;)V

    iget-object v0, p0, LX/0kCh;->A02:LX/0pTh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pTh;->FYb()V

    :cond_0
    return-void
.end method
