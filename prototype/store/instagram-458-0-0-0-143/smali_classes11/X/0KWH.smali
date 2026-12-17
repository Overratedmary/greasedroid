.class public final LX/0KWH;
.super LX/0Shj;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final BYW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KWH;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Byb()Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0Shj;->A02:LX/0NdA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->EHb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Shj;->A00:Landroid/content/Context;

    const v0, 0x7f13131a

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Shj;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Shj;->A00:Landroid/content/Context;

    iget-boolean v1, p0, LX/0KWH;->A02:Z

    const v0, 0x7f13131b

    if-eqz v1, :cond_1

    const v0, 0x7f13893f

    :cond_1
    invoke-static {v2, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Shj;->A00:Landroid/content/Context;

    const v0, 0x7f13131c

    goto :goto_0
.end method

.method public final DGH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KWH;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final FKa()V
    .locals 15

    sget-object v0, LX/0L0J;->A03:LX/0L0J;

    invoke-virtual {p0, v0}, LX/0Shj;->A04(LX/0L0J;)V

    iget-object v10, p0, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v9

    invoke-virtual {p0}, LX/0Shj;->A00()I

    move-result v8

    invoke-virtual {p0}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Shj;->A02:LX/0NdA;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0NdA;->EHb()Z

    move-result v4

    :goto_0
    invoke-static {v9}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_4

    const-string v0, "True"

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v9}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "join_chat_collaborator_attempt"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x55b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7, v8}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0NdA;->EHb()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Shj;->A00()I

    move-result v1

    new-instance v0, LX/0Sjp;

    invoke-direct {v0}, LX/0Sjp;-><init>()V

    invoke-static {v10, v0, v3, v2, v1}, LX/0QUd;->A02(Lcom/instagram/common/session/UserSession;LX/0Wmj;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, LX/0Shj;->A00()I

    move-result v13

    const/16 v0, 0xa

    new-instance v9, LX/0BqA;

    invoke-direct {v9, p0, v0}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_3

    invoke-static {v10}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/accept_collaborator_invite_to_broadcast_chat/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v1, v0, v11}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v8, LX/0Fwc;

    invoke-direct/range {v8 .. v14}, LX/0Fwc;-><init>(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v8}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "False"

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final FOf()V
    .locals 0

    return-void
.end method

.method public final GFY()V
    .locals 11

    iget-object v6, p0, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402e

    const/4 v10, 0x1

    invoke-static {v6, v10, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHO;

    invoke-virtual {p0}, LX/0Shj;->A00()I

    move-result v4

    invoke-virtual {p0}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "decline_chat_collaborator"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "decline_invite_button"

    invoke-static {v1, v0, v3, v4}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    invoke-virtual {p0}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0Shj;->A00()I

    move-result v9

    const/16 v0, 0xb

    new-instance v5, LX/0BqA;

    invoke-direct {v5, p0, v0}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_1

    invoke-static {v6}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/decline_collaborator_invite_to_broadcast_chat/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v1, v0, v7}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    new-instance v4, LX/0Fwc;

    invoke-direct/range {v4 .. v10}, LX/0Fwc;-><init>(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1
    return-void
.end method
