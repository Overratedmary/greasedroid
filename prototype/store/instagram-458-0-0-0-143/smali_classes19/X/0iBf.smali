.class public final LX/0iBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0umo;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NAa;

.field public A04:LX/0NAc;

.field public A05:LX/0dED;

.field public A06:LX/09s1;

.field public A07:LX/0S7D;

.field public A08:LX/0VUU;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0iBf;->A07:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v2

    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0iBf;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/0iBf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/05Go;->A1B()Z

    move-result v15

    iget-object v4, v1, LX/0iBf;->A01:LX/0C6e;

    iget-object v0, v1, LX/0iBf;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ksR;

    const/4 v6, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    if-eqz v13, :cond_0

    invoke-static {v5, v13}, LX/0Qid;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0iI8;->A0I:LX/0iI8;

    sget-object v8, LX/0iI3;->A0E:LX/0iI3;

    const/4 v0, 0x0

    new-instance v9, LX/0giD;

    invoke-direct {v9, v3, v10, v0}, LX/0giD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v11, p2

    move/from16 v16, p3

    invoke-static/range {v3 .. v16}, LX/0Qid;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0iI8;LX/0iI3;LX/0rzr;LX/0ksR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    invoke-static {v2}, LX/04WL;->A00(LX/05Go;)I

    move-result v3

    const/16 v0, 0x1d

    if-ne v3, v0, :cond_2

    invoke-static {v5}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v5

    invoke-virtual {v2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "user_initiate_message_report"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "message_options"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    invoke-virtual {v2, v6}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "mid"

    invoke-static {v2, v0, v1}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v1, LX/0iBf;->A05:LX/0dED;

    const-string v0, "DirectThreadFragment.reportReaction"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": null_direct_threadkey"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final GzX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 5

    iget-object v0, p0, LX/0iBf;->A04:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    iget-object v0, p0, LX/0iBf;->A07:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    iget-object v1, v0, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0g:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0iBf;->A06:LX/09s1;

    iget-object v2, p0, LX/0iBf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v1, "DirectThreadFragment.reportMessage"

    invoke-virtual {v4, v2, v0, v1}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v0, v1}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v3, LX/07Gm;->A01:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/0iBf;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/0iBf;->A05:LX/0dED;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": null_direct_threadkey"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Gzl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0iBf;->A07:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    iget-object v1, v0, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0g:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, v2}, LX/0iBf;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
