.class public final LX/0EBB;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/05PZ;

.field public final synthetic A01:LX/05Go;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05PZ;LX/05Go;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0EBB;->A01:LX/05Go;

    iput-object p3, p0, LX/0EBB;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0EBB;->A00:LX/05PZ;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const v0, 0x423a72be

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    iget-object v3, p0, LX/0EBB;->A01:LX/05Go;

    iget-object v4, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063000031e3eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x5

    :cond_0
    iget-object v0, v3, LX/05Go;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v6, p0, LX/0EBB;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v5, p0, LX/0EBB;->A00:LX/05PZ;

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;IZ)LX/02Qx;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v0, "stale_thread_last_refetch_attempt_time/"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method
