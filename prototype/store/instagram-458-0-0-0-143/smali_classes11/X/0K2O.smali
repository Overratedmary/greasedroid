.class public final LX/0K2O;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:LX/0K8n;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00gi;LX/0K8n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0K2O;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0K2O;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0K2O;->A00:LX/0K8n;

    invoke-direct {p0, p1}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x45df815e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0K2O;->A00:LX/0K8n;

    new-instance v0, LX/0Uxm;

    invoke-direct {v0, v1}, LX/0Uxm;-><init>(LX/0K8n;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/0K8n;->A03:LX/0Q9g;

    if-nez v4, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0K2O;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0K2O;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Q9g;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x45497cd0

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x145eb2bc    # -3.9000387E26f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x4f49ac83

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0K2O;->A01:Ljava/lang/String;

    const/16 v0, 0x49b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "off"

    const-string v3, "userSession"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K2O;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0K2O;->A00:LX/0K8n;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x557

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K2O;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0K2O;->A00:LX/0K8n;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Lm;->A05(LX/02po;Z)V

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0K2O;->A00:LX/0K8n;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, p0, LX/0K2O;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Lm;->A02(LX/02po;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "igd_broadcast_channel_new_message"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0K2O;->A00:LX/0K8n;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "friend_bump"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0K2O;->A02:Ljava/lang/String;

    const-string v0, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0K2O;->A00:LX/0K8n;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "new_friend_reminder_setting_status"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, p0, LX/0K2O;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x222

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_1

    :cond_8
    const/16 v0, 0x342

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v2, 0xc003

    iget-object v1, p0, LX/0K2O;->A00:LX/0K8n;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Le;

    iget-object v0, p0, LX/0K2O;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01Le;->A03(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Lm;->A04(LX/02po;Z)V

    :cond_b
    :goto_1
    iget-object v1, p0, LX/0K2O;->A00:LX/0K8n;

    new-instance v0, LX/0Uxn;

    invoke-direct {v0, v1}, LX/0Uxn;-><init>(LX/0K8n;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/0K8n;->A03:LX/0Q9g;

    if-nez v3, :cond_c

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, p0, LX/0K2O;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v6, v2, v0, v1}, LX/0Q9g;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x2d8e0ca2

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x35472f20    # -6056048.0f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
