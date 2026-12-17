.class public final LX/069P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/068r;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/068r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/069P;->A01:LX/068r;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/069P;->A00:LX/02kA;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static/range {p4 .. p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p5, :cond_2

    move-object/from16 v4, p6

    if-eqz p6, :cond_2

    iget-object v5, p0, LX/069P;->A01:LX/068r;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-static/range {v5 .. v11}, LX/0Jb4;->A00(LX/068r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, LX/069P;->A00:LX/02kA;

    const/16 v0, 0x7c1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5f8

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/068r;->A00:LX/069O;

    const-string v0, "suggestion_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_or_business_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTAGRAM"

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_0
    move-object/from16 v3, p7

    if-eqz p7, :cond_1

    const-string v1, "message"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x7ab

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    iget-object v1, p0, LX/069P;->A00:LX/02kA;

    const-string v0, "smart_suggestion_accept"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5f6

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/069P;->A01:LX/068r;

    iget-object v1, v3, LX/068r;->A00:LX/069O;

    const-string v0, "suggestion_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_or_business_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTAGRAM"

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/0Jb4;->A00(LX/068r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/069P;->A00:LX/02kA;

    const-string v0, "smart_suggestion_dismiss"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5f7

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/069P;->A01:LX/068r;

    iget-object v1, v3, LX/068r;->A00:LX/069O;

    const-string v0, "suggestion_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_or_business_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTAGRAM"

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v8, p4

    move-object v9, p5

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/0Jb4;->A00(LX/068r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
