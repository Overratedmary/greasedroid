.class public final LX/0Xdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAB;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;)V
    .locals 0

    iput-object p3, p0, LX/0Xdw;->A02:Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    iput-object p1, p0, LX/0Xdw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Xdw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWT(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "sup:MediaStreamControllerDownloader"

    invoke-static {v0, p1, v1}, LX/03Co;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Xdw;->A02:Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    iget-object v1, v0, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v4, p0, LX/0Xdw;->A02:Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    iget-object v0, v4, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A08:LX/1aA8;

    iget-object v2, p0, LX/0Xdw;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Xdw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v6, 0x13

    new-instance v1, LX/0CT4;

    invoke-direct/range {v1 .. v6}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
