.class public final LX/0EB9;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0EB9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EB9;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0EB9;->A01:Ljava/lang/String;

    const/16 v2, 0xea

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0EB9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-object v2, p0, LX/0EB9;->A02:Ljava/lang/String;

    const-string v0, "direct_thread_draft_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0EB9;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "direct_thread_draft_timestamp_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method
