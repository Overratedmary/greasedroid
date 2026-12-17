.class public final LX/0F3s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0E42;

.field public final A03:LX/0ER7;

.field public final A04:LX/0EQd;

.field public final A05:LX/0QYO;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:LX/0VUU;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ER7;LX/0QYO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    const/16 v1, 0x1c6

    new-instance v0, LX/0S89;

    invoke-direct {v0, p2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0E42;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0E42;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0F3s;->A0D:Z

    iput-boolean p9, p0, LX/0F3s;->A0B:Z

    iput-object p4, p0, LX/0F3s;->A05:LX/0QYO;

    iput-object p5, p0, LX/0F3s;->A06:Ljava/lang/Long;

    iput-boolean p10, p0, LX/0F3s;->A0C:Z

    iput-object p6, p0, LX/0F3s;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0F3s;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0F3s;->A00:LX/0C6e;

    iput-object p3, p0, LX/0F3s;->A03:LX/0ER7;

    iput-object v0, p0, LX/0F3s;->A02:LX/0E42;

    if-eqz p1, :cond_0

    new-instance v0, LX/0EQd;

    invoke-direct {v0, p1, p2}, LX/0EQd;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    iput-object v0, p0, LX/0F3s;->A04:LX/0EQd;

    const/16 v1, 0x59

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0F3s;->A0A:LX/0VUU;

    new-instance v0, LX/0ESb;

    invoke-direct {v0, p2}, LX/0ESb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0ESb;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0F3s;->A09:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0E1h;LX/0E3r;LX/0F3s;)LX/0E3r;
    .locals 23

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0BSh;

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0BSh;

    invoke-virtual {v6}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0E1h;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vdw;

    if-eqz v3, :cond_2

    iget-object v9, v3, LX/0Vdw;->A03:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/0E3r;->A02:J

    iget-object v8, v3, LX/0Vdw;->A02:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v8, v3, LX/0Vdw;->A01:Ljava/lang/String;

    :cond_1
    move-object/from16 v2, p2

    iget-object v2, v2, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v2}, LX/0BSh;->A0E(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    const/4 v10, 0x0

    const-wide/16 v22, 0x0

    new-instance v6, Lcom/instagram/model/keyword/Keyword;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-direct/range {v6 .. v25}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    const/4 v3, 0x4

    new-instance v2, LX/0E4r;

    invoke-direct {v2, v3}, LX/0E3r;-><init>(I)V

    iput-wide v0, v2, LX/0E3r;->A02:J

    iput-object v6, v2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v4, LX/0E3r;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0E3r;->A05:Ljava/lang/String;

    return-object v2

    :cond_2
    return-object p1
.end method

.method public static final A01(LX/0F3s;)LX/0F1W;
    .locals 36

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0F3s;->A05:LX/0QYO;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0QYO;->A09()LX/0QTD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x616be328

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    const-string v20, ""

    :cond_1
    const-string v25, "contextual_nullstate"

    const/4 v5, 0x0

    const/16 v16, 0x0

    const-wide/16 v33, 0x0

    new-instance v2, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v35, v16

    move/from16 p0, v16

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v36}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v1, LX/0E4r;

    invoke-direct {v1, v2}, LX/0E4r;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0QYO;->A09()LX/0QTD;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3cd8bd8c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/0E4r;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0F3s;->A06:Ljava/lang/Long;

    iput-object v0, v1, LX/0E4r;->A03:Ljava/lang/Long;

    sget-object v4, LX/04Qp;->A07:LX/04Qp;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    const-string v9, "null_state_cdd"

    const-string v10, "NULL_STATE_CDD"

    const/16 v26, 0x1

    new-instance v3, LX/0EQS;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v9

    move-object v13, v5

    move-object v15, v5

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v27, v16

    move/from16 v28, v16

    invoke-direct/range {v3 .. v28}, LX/0EQS;-><init>(LX/04Qp;LX/0TnK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZZZ)V

    iget-object v0, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0F1Y;->A00(Ljava/lang/String;)LX/0F1X;

    move-result-object v9

    new-instance v6, LX/0F1W;

    move-object v7, v1

    move-object v8, v3

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0F1W;-><init>(LX/0E4r;LX/0EQS;LX/0F1X;LX/0TnP;Ljava/lang/Boolean;)V

    return-object v6
.end method

.method public static final A02(LX/0F3u;LX/0F3s;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0F3s;->A08:Ljava/lang/String;

    move-object/from16 v38, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v38

    :cond_0
    const-string v26, "contextual_nullstate"

    const/4 v6, 0x0

    const/16 v17, 0x0

    const-wide/16 v34, 0x0

    new-instance v1, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v36, v17

    move/from16 v37, v17

    invoke-direct/range {v18 .. v37}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v3, LX/0E4r;

    invoke-direct {v3, v1}, LX/0E4r;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    iget-object v2, v0, LX/0F3s;->A06:Ljava/lang/Long;

    iput-object v2, v3, LX/0E4r;->A03:Ljava/lang/Long;

    sget-object v5, LX/04Qp;->A07:LX/04Qp;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    const-string v10, "null_state_shopping_pivot"

    const-string v11, "NULL_STATE_SHOPPING_PIVOT"

    const/16 v27, 0x1

    new-instance v4, LX/0EQS;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v10

    move-object v14, v6

    move-object/from16 v16, v6

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v28, v17

    move/from16 v29, v17

    invoke-direct/range {v4 .. v29}, LX/0EQS;-><init>(LX/04Qp;LX/0TnK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZZZ)V

    iget-object v1, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0F1Y;->A00(Ljava/lang/String;)LX/0F1X;

    move-result-object v10

    new-instance v7, LX/0F1W;

    move-object v8, v3

    move-object v9, v4

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0F1W;-><init>(LX/0E4r;LX/0EQS;LX/0F1X;LX/0TnP;Ljava/lang/Boolean;)V

    iget-object v4, v7, LX/0EXe;->A01:LX/0EQS;

    move-object/from16 v3, p0

    iget v1, v3, LX/0EtH;->A01:I

    iput v1, v4, LX/0EQS;->A01:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v7, v6}, LX/0EtH;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    iget-object v1, v0, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v3

    invoke-static/range {v34 .. v35}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05ZT;->A0B:LX/05ZT;

    invoke-virtual {v3, v1, v2}, LX/05ZS;->A0G(LX/05ZT;Ljava/lang/String;)V

    iget-object v2, v0, LX/0F3s;->A04:LX/0EQd;

    if-eqz v2, :cond_1

    iget v0, v4, LX/0EQS;->A01:I

    int-to-long v0, v0

    move-object/from16 v33, v2

    move-wide/from16 v36, v0

    invoke-virtual/range {v33 .. v38}, LX/0EQd;->A00(JJLjava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/0FQ9;Ljava/lang/String;)I
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E0g;

    move-result-object v0

    invoke-virtual {v0}, LX/0E0g;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0FQV;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "popular_keyword_cache"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0BtF;->A06:Ljava/lang/String;

    const-string v0, "POPULAR"

    iput-object v0, v1, LX/0BtF;->A07:Ljava/lang/String;

    const-string v0, "popular"

    iput-object v0, v1, LX/0BtF;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final A04(LX/0FQ9;Ljava/lang/String;ZZ)Ljava/lang/Boolean;
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F4K;->A00(Lcom/instagram/common/session/UserSession;)LX/0F4K;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0F4K;->A01(Ljava/lang/String;)LX/0UGM;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    if-eqz p3, :cond_1

    iget-boolean v0, v5, LX/0UGM;->A04:Z

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v5, LX/0UGM;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0UGM;->A02:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "overfetched_keyword_cache"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0BtF;->A06:Ljava/lang/String;

    const-string v0, "OVERFETCHED"

    iput-object v0, v1, LX/0BtF;->A07:Ljava/lang/String;

    const-string v0, "overfetched"

    iput-object v0, v1, LX/0BtF;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, LX/0UGM;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final A05(LX/0FQ9;Ljava/lang/String;I)V
    .locals 7

    const/4 v3, 0x1

    iget-object v0, p0, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v0

    invoke-virtual {v0}, LX/0E1W;->A01()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E4r;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E4r;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p2, v4, v3}, LX/0FQV;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, p3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E3r;

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "recents_keyword_cache"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    iput-boolean v3, v1, LX/0BtF;->A0D:Z

    iput-object v5, v1, LX/0BtF;->A06:Ljava/lang/String;

    const-string v0, "RECENT"

    iput-object v0, v1, LX/0BtF;->A07:Ljava/lang/String;

    const-string v0, "recent"

    iput-object v0, v1, LX/0BtF;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0E4r;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0E4r;

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0FQ9;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    return-void
.end method
