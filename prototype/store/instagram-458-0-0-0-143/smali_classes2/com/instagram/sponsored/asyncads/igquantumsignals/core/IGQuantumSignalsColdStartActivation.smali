.class public final Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0VUU;J)V
    .locals 4

    const/4 v2, 0x0

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    if-eqz p1, :cond_1

    invoke-static {p0, v1}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0, v2, v2}, LX/03mu;->A1B(Lcom/instagram/common/session/UserSession;ZZ)Z

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_3

    invoke-static {}, LX/05fb;->A05()V

    return-void

    :cond_1
    invoke-virtual {v1, p0}, LX/03mu;->A0t(Lcom/instagram/common/session/UserSession;)LX/05dD;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {}, LX/05fb;->A05()V

    iget-object v0, v0, LX/05dD;->A0P:LX/05hD;

    invoke-virtual {v0}, LX/05hD;->A16()V

    return-void

    :cond_3
    invoke-static {}, LX/05fb;->A05()V

    :try_start_0
    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v3

    new-instance v1, LX/0Cbl;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0Cbl;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;J)V

    const v0, 0x7822e75b

    new-instance v2, LX/02a4;

    invoke-direct {v2, v1, v0}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/05fb;->A05()V

    return-void
.end method
