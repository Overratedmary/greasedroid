.class public final LX/0NOr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NOr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NOr;->A00:LX/0NOr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x1

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v3}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v4, p0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    sget-object v3, LX/0NOr;->A00:LX/0NOr;

    invoke-direct/range {v3 .. v8}, LX/0NOr;->A01(LX/0HDn;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v5, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0, v3}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v12

    if-eqz v12, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v9, LX/0NOr;->A00:LX/0NOr;

    move-object v10, p0

    move-object v11, v5

    move-object p0, v7

    invoke-direct/range {v9 .. v14}, LX/0NOr;->A01(LX/0HDn;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1
    return-object v8
.end method

.method private final A01(LX/0HDn;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v4, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-direct {v4, p3}, Lcom/instagram/model/sharelater/ShareLaterMedia;-><init>(LX/06oj;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/model/sharelater/ShareLaterMedia;->HGf(Ljava/lang/Boolean;)V

    sget-object v0, LX/00e6;->A06:LX/00e6;

    move-object v5, p2

    invoke-static {p2, v0, v1}, LX/0NOr;->A02(Lcom/instagram/common/session/UserSession;LX/00e6;Ljava/lang/String;)V

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v2, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A03:Ljava/lang/String;

    :cond_0
    new-instance v2, LX/0HM7;

    invoke-direct {v2, v1, p2, v3}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p3}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v0

    invoke-static {v0}, LX/02h5;->A00(LX/02h4;)Z

    move-result v0

    move-object v10, p4

    if-nez v0, :cond_3

    invoke-static {p3}, LX/0DtK;->A00(LX/08lS;)LX/0DtT;

    move-result-object v0

    invoke-static {v0}, LX/0Dtr;->A00(LX/0DtT;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A04:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A03:Ljava/lang/String;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v5 .. v10}, LX/0ZHT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nF;

    move-result-object v4

    const-string v1, "2"

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/06x3;->A0V:Z

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    invoke-static {p1}, LX/0GzL;->A0H(LX/0HDn;)LX/0Myb;

    move-result-object v0

    iput-object v2, v1, LX/03nL;->A00:LX/07B9;

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0GzL;->A0H(LX/0HDn;)LX/0Myb;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p2, v4, v0, v9, p4}, LX/0MQ2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/sharelater/ShareLaterMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0GzL;->A0H(LX/0HDn;)LX/0Myb;

    move-result-object v1

    invoke-static {p2, v4, v9, p4}, LX/0azC;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/sharelater/ShareLaterMedia;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00e6;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1f4a3545

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0Spb;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, p2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, p2, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/00e6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_shared_to_fb"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08hs;->A01([LX/0Skd;)V

    return-void
.end method
