.class public final LX/0b6o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aDn;

.field public A03:LX/05iG;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, ""

    new-instance p0, LX/0H3C;

    invoke-direct {p0, v1, v0}, LX/0H3C;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MD5"

    const/16 v0, 0x100

    invoke-virtual {p0, v1, v0}, LX/0H3C;->A03(Ljava/lang/String;I)LX/0WVQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WVQ;->A01:[B

    invoke-static {v0}, LX/0H3C;->A02([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to generate hash for file"

    const-string v0, "MediaPDQReporter"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0b6o;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    iget-object v3, p0, LX/0b6o;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0b6o;->A03:LX/05iG;

    iget-object v4, v2, LX/05iG;->A5E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v11}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06x3;->A0V:Z

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0I47;->A0E:LX/0I47;

    invoke-virtual {v0, v6, v3, v1}, LX/0I47;->A00(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v6, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X0K;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "pdq_hash"

    iget-object v0, v7, LX/0X0K;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "frame_time"

    iget-wide v0, v7, LX/0X0K;->A00:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "pdq_hash_info"

    invoke-static {v6, v9, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ":"

    invoke-static {v0, p2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "md5_hash_info"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, LX/06x2;->A0Q()LX/03oX;

    move-result-object v5

    sget-object v4, LX/0dom;->A00:LX/0dom;

    sget-object v1, LX/02cv;->A01:LX/02cv;

    new-instance v0, LX/0dzQ;

    invoke-direct {v0, v4, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    invoke-static {v0, v5}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A00(LX/0dzQ;LX/03oX;)LX/0aED;

    move-result-object v1

    iget-object v5, p0, LX/0b6o;->A00:LX/02kA;

    iget-object v8, v2, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v6, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0ZGE;->A00(LX/02kA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0aED;->A00:LX/03b9;

    if-eqz v4, :cond_3

    iget v1, v4, LX/03b9;->A02:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/03b9;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Response status:%s Reason%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, LX/05iG;->A5E:Ljava/lang/String;

    iget-object p1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    const-string v0, "network_error "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/0ZGE;->A00(LX/02kA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v11

    goto :goto_1
.end method
