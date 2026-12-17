.class public final LX/0RVe;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0a6u;

.field public final synthetic A01:LX/0WAy;


# direct methods
.method public constructor <init>(LX/0a6u;LX/0WAy;)V
    .locals 3

    iput-object p2, p0, LX/0RVe;->A01:LX/0WAy;

    iput-object p1, p0, LX/0RVe;->A00:LX/0a6u;

    const/16 v2, 0x18e

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0RVe;->A01:LX/0WAy;

    iget-object v0, v0, LX/0WAy;->A06:LX/06pI;

    iget-object v2, v0, LX/06pI;->A00:LX/0tym;

    const-wide v0, 0x810650001d1f11L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    const-string v3, "feed_timeline_background_prefetch"

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v5, p0, LX/0RVe;->A01:LX/0WAy;

    iget-object v0, v5, LX/0WAy;->A00:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0WAy;->A06:LX/06pI;

    iget-object v2, v0, LX/06pI;->A00:LX/0tym;

    const-wide v0, 0x81065000321f1cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "skipped_no_network"

    iput-object v0, v5, LX/0WAy;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0RVe;->A00:LX/0a6u;

    invoke-interface {v0, v3}, LX/0a6u;->AtX(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0RVe;->A01:LX/0WAy;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "skipped_foregrounded"

    :goto_1
    iput-object v0, v1, LX/0WAy;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v0, "skipped_memory_low"

    goto :goto_1

    :cond_5
    iget-object v3, v5, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4026

    invoke-static {v3, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19001744d2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "async_integration_fired"

    iput-object v0, v5, LX/0WAy;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v3

    iget-object v1, p0, LX/0RVe;->A00:LX/0a6u;

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_direct_prefetch"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-object v1, v3, LX/01kH;->A05:LX/01kO;

    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {v1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    sget-object v0, LX/03rV;->A00:LX/03rV;

    invoke-virtual {v1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    sget-object v0, LX/0SCT;->A00:LX/0SCT;

    invoke-virtual {v1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    new-instance v0, LX/0Ytk;

    invoke-direct {v0, v3, v2}, LX/0Ytk;-><init>(LX/01kH;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    iget-object v4, p0, LX/0RVe;->A00:LX/0a6u;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0WAy;->A0A:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0ifs;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0ifs;-><init>(LX/0a6u;LX/0WAy;LX/0NAF;Z)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
