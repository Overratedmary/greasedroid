.class public final LX/0U4K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0U41;

.field public A02:LX/0U4b;

.field public A03:LX/0U5e;


# direct methods
.method public static final A00(LX/0U4K;LX/0U5e;Ljava/lang/Exception;)V
    .locals 5

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0U4K;->A01:LX/0U41;

    invoke-virtual {v0}, LX/0U41;->A00()V

    :cond_0
    :goto_0
    sget-object v0, LX/02gx;->A01:LX/02gx;

    const/16 p0, 0x74

    const/4 v1, 0x0

    const v4, 0x1333be4

    const-string v2, "UnifiedMetaAiNuxToastLauncher: failed to prepare or show consent toast"

    const/4 p1, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0U4K;->A03:LX/0U5e;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0U4K;->A02:LX/0U4b;

    iget-object v0, v1, LX/0U4b;->A00:LX/0ifV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ifV;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0U4b;->A01(LX/0U4b;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0U4K;->A01(LX/0U4K;LX/0U5e;Z)V

    goto :goto_0
.end method

.method public static final A01(LX/0U4K;LX/0U5e;Z)V
    .locals 4

    iget-object v0, p0, LX/0U4K;->A03:LX/0U5e;

    if-ne v0, p1, :cond_3

    const/4 v3, 0x0

    iput-object v3, p0, LX/0U4K;->A03:LX/0U5e;

    if-eqz p2, :cond_2

    iget-object v1, p1, LX/0U5e;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0U5e;->A00:LX/0Wi0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Wi0;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v1, LX/0Wi0;->A02:LX/01uh;

    :cond_1
    iput-object v3, p1, LX/0U5e;->A02:LX/1aA8;

    iput-object v3, p1, LX/0U5e;->A00:LX/0Wi0;

    iput-object v2, p1, LX/0U5e;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/0U4K;->A01:LX/0U41;

    invoke-virtual {v0}, LX/0U41;->A00()V

    :cond_3
    return-void
.end method
