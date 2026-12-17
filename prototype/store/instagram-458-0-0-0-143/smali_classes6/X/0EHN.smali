.class public final LX/0EHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final synthetic A00:LX/0Fdx;

.field public final synthetic A01:LX/0Dq2;

.field public final synthetic A02:LX/0EzS;


# direct methods
.method public constructor <init>(LX/0Fdx;LX/0Dq2;LX/0EzS;)V
    .locals 0

    iput-object p3, p0, LX/0EHN;->A02:LX/0EzS;

    iput-object p1, p0, LX/0EHN;->A00:LX/0Fdx;

    iput-object p2, p0, LX/0EHN;->A01:LX/0Dq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EHN;->A01:LX/0Dq2;

    iget-boolean v0, v0, LX/0Dq2;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0EHN;->A02:LX/0EzS;

    iget-object v1, v0, LX/0EzS;->A06:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v0, v2, LX/0EHN;->A02:LX/0EzS;

    iget-object v8, v0, LX/0EzS;->A0E:LX/0EkZ;

    if-eqz v8, :cond_4

    iget-object v7, v2, LX/0EHN;->A00:LX/0Fdx;

    const/4 v6, 0x0

    iget-object v5, v7, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v4, v8, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v10

    move-object/from16 v16, p2

    if-eqz p2, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v5}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v12, v10, LX/0ClW;->A00:LX/04os;

    const-string v10, "fetch_failure_status"

    invoke-virtual {v12, v0, v1, v10, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    if-eqz p1, :cond_1

    const/16 v10, 0x100

    invoke-static {v9, v10}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "fetch_failure_message"

    invoke-virtual {v12, v0, v1, v10, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0ClW;->A0B(Lcom/instagram/model/reels/ReelItem;)V

    sget-object v11, LX/0EHO;->A00:LX/0EHO;

    const-string v12, "itas-android"

    const v0, -0x2e5d26b7

    invoke-virtual {v2, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NoH;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v8, LX/0EkZ;->A01:LX/0C6e;

    invoke-virtual {v11, v1, v4, v0}, LX/0EHO;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NoH;)V

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const v0, -0x94adfd3

    invoke-virtual {v2, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0EkZ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-string v2, "reel_media_fail_to_load"

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0xe8b9013

    invoke-interface {v12, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A04(Landroid/net/NetworkInfo;)LX/04a1;

    move-result-object v15

    sget-object v0, LX/0CgR;->A00:LX/03lx;

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    const-string v12, "reel_loading_error"

    iget-object v0, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v0, v12}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v13

    const-string v0, "error_type"

    invoke-interface {v13, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/04a1;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CgS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "network_connection_cellular_type"

    invoke-interface {v13, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ul;->A05()Ljava/lang/String;

    move-result-object v12

    const-string v0, "network_connection_state"

    invoke-interface {v13, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/04a1;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CgT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "network_connection_type"

    invoke-interface {v13, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_module_source"

    invoke-interface {v13, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2d9c2c5d

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/00gB;

    invoke-direct {v12, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/04Fi;->A00:LX/04Fk;

    invoke-static {v4, v12, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "reel_author_id"

    invoke-interface {v13, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_id"

    invoke-interface {v13, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0xd1b

    invoke-interface {v14, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-interface {v13, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v13}, LX/01AY;->EhE()V

    invoke-interface {v14, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    new-instance v1, LX/0Yay;

    move-object/from16 v12, p3

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v12, v9, v10}, LX/0Yay;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v14, v1

    move-object v12, v3

    move-object v10, v2

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0CgV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, v7, LX/0Fdx;->A07:LX/0FdX;

    if-eqz v2, :cond_4

    iput-boolean v6, v2, LX/0FdX;->A1n:Z

    iget-object v1, v8, LX/0EkZ;->A07:LX/0UAB;

    new-instance v0, LX/0EJL;

    invoke-direct {v0, v5, v2, v6}, LX/0EJL;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v11, -0x1

    goto/16 :goto_0
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EHN;->A02:LX/0EzS;

    iget-object v5, v0, LX/0EzS;->A0E:LX/0EkZ;

    if-eqz v5, :cond_2

    iget-object v6, p0, LX/0EHN;->A00:LX/0Fdx;

    iget-object v2, p1, LX/02Ud;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->A0r(Ljava/lang/String;)V

    iget-object v1, v6, LX/0Fdx;->A06:LX/05nx;

    iget-object v0, v5, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0ClW;->A0J(LX/05nx;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0EHO;->A00:LX/0EHO;

    iget-object v2, v5, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0EHp;->A00(LX/06oj;)LX/0EIL;

    move-result-object v1

    iget-object v0, v5, LX/0EkZ;->A01:LX/0C6e;

    invoke-virtual {v3, v0, v2, v1}, LX/0EHO;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EIL;)V

    invoke-static {v2}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, LX/0ClW;->A0H(Lcom/instagram/model/reels/ReelItem;Z)V

    invoke-static {v2}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/0ClW;->A0C(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_1
    iget-object v3, v6, LX/0Fdx;->A07:LX/0FdX;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, v5, LX/0EkZ;->A07:LX/0UAB;

    new-instance v0, LX/0EJL;

    invoke-direct {v0, v4, v3, v2}, LX/0EJL;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
