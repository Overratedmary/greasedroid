.class public final LX/0KwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 10

    move-object v6, p4

    check-cast v6, LX/05PD;

    move-object v5, p1

    move-object v7, p5

    invoke-static {p1, p2, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v6, LX/05PD;->A10:LX/05pE;

    iget-object v8, v3, LX/07Gm;->A0N:LX/0uFu;

    if-nez v8, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    const-string v0, "InstamadilloActionLog is null. Message type is "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    sget-object v4, LX/0wyc;->A00:LX/0wyc;

    if-eqz v8, :cond_1

    invoke-static {p2, v3}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0wyc;->A00(Landroid/content/Context;LX/05PD;LX/05Mq;LX/0uFu;Z)LX/0s5v;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
