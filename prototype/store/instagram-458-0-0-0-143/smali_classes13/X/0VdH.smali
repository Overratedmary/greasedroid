.class public final LX/0VdH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VdH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0VdH;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aFM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 14

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0VdH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VdH;->A01:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_client_comment_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    invoke-interface {p1}, LX/0aFM;->DsM()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "itas-android"

    const v0, 0x7063a453

    invoke-virtual {v5, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v6

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Sop;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/0Sop;->A0L:LX/0Sop;

    iget-object v1, v0, LX/0Sop;->A01:Ljava/lang/String;

    :cond_2
    const-string v0, "comment_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p2

    if-nez p2, :cond_5

    const-string v0, ""

    :goto_0
    invoke-static {v4, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "live_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "friend_chat_ids"

    move-object/from16 v1, p4

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_pill"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    invoke-interface {p1}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0Sop;->A0K:LX/0Sop;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v5, 0x0

    const/4 v12, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v5, v5, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MCU;->A01()LX/06Sz;

    move-result-object v5

    :cond_3
    const v0, 0x3000a

    invoke-static {v2, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GU7;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "IgLiveCommentLogger.kt:79"

    move-object v13, v12

    invoke-virtual/range {v4 .. v13}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v7

    goto :goto_0
.end method

.method public final A01(LX/0aFM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VdH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VdH;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_comment_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {p1}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p3}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0aFM;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    instance-of v4, p1, LX/0YbD;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    move-object v0, p1

    check-cast v0, LX/0YbD;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0YbD;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const/16 v0, 0x178

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_3

    check-cast p1, LX/0YbD;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0YbD;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    iget-boolean v0, p1, LX/0YbD;->A0G:Z

    if-ne v3, v0, :cond_4

    iget v1, p1, LX/0YbD;->A02:I

    :cond_2
    :goto_3
    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    const/16 v0, 0xb76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "live_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "friend_chat_ids"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_pill"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_4
    iget v0, p1, LX/0YbD;->A02:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    goto :goto_3

    :cond_5
    iget-boolean v3, p1, LX/0YbD;->A0G:Z

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
