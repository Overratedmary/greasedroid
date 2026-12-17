.class public final LX/01m0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;
.implements LX/0Mzi;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/004Q;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01m0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01m0;->A01:LX/004Q;

    return-void
.end method

.method private final A00(LX/05pR;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)LX/0GbK;
    .locals 4

    invoke-interface {p5, p3, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HIo;->A00:LX/0HIo;

    return-object v1

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/01m0;->A01:LX/004Q;

    invoke-interface {v1, p3}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_1
    invoke-interface {v1, v0, p1, p4, p6}, LX/004Q;->Hy5(LX/0Ncn;LX/05pR;Ljava/lang/String;Z)V

    new-instance v0, LX/0Hgs;

    invoke-direct {v0, p3}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid DirectThreadSeenMarker format"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/07VB;

    invoke-direct {v0, v3, v2, v1}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 21

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0Lb5;

    if-eqz v0, :cond_7

    move-object v0, v12

    check-cast v0, LX/0Lb5;

    iget-object v1, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v1, LX/0Lar;

    move-object/from16 v10, p0

    if-eqz v0, :cond_5

    check-cast v1, LX/0Lar;

    iget-object v13, v1, LX/0Lar;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/01m0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v1, LX/0Lar;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0Lar;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0Lar;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0Lar;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0Lar;->A00:LX/0Hmp;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0Hmp;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Hmp;->A00:Ljava/lang/String;

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz v8, :cond_4

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v15, LX/05rO;

    invoke-direct {v15, v2, v3, v8, v2}, LX/05rO;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_3
    const-wide/16 v2, 0x3e8

    mul-long v19, v19, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v20}, LX/05pR;->A00(LX/05rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/05pR;

    move-result-object v11

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_1
    iput-wide v0, v11, LX/05pR;->A00:J

    iget-object v15, v4, LX/0JlM;->A02:LX/1aXn;

    move/from16 v16, p3

    invoke-direct/range {v10 .. v16}, LX/01m0;->A00(LX/05pR;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v19, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0Lb3;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Lb3;

    iget-object v13, v1, LX/0Lb3;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0Lb3;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0Lb3;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0Lb3;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0Lb3;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0Lb3;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0Lb3;->A00:LX/0HnL;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0HnL;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0HnL;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object v8, v2

    goto :goto_0

    :cond_7
    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0
.end method

.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 7

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p6

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "direct_v2_user_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, p2, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/05pQ;->A00:LX/05pQ;

    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/05pR;

    move-object v0, p0

    move v6, p8

    invoke-direct/range {v0 .. v6}, LX/01m0;->A00(LX/05pR;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
