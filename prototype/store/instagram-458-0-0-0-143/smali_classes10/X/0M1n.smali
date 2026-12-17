.class public final LX/0M1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K0O;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0H7p;


# direct methods
.method public constructor <init>(LX/0K0O;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/instagram/common/session/UserSession;LX/0H7p;)V
    .locals 0

    iput-object p4, p0, LX/0M1n;->A03:LX/0H7p;

    iput-object p3, p0, LX/0M1n;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0M1n;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/0M1n;->A00:LX/0K0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0M1n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0M1n;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0GLr;

    iget-object v6, v2, LX/0M1n;->A00:LX/0K0O;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GLr;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0HLV;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0GLr;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0HLV;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0GLr;->A00:LX/0GLY;

    sget-object v0, LX/0GLY;->A04:LX/0GLY;

    if-eqz v2, :cond_0

    if-ne v2, v0, :cond_2

    :cond_0
    iget-object v2, v1, LX/0GLr;->A01:LX/0GLY;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, v6, LX/0K0O;->A0G:Ljava/lang/String;

    iget-object v11, v6, LX/0K0O;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v11, :cond_1

    iget-object v10, v6, LX/0K0O;->A0F:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    iget-object v0, v1, LX/0GLr;->A00:LX/0GLY;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0GLr;->A01:LX/0GLY;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0GLr;->A04:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0GLr;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_4
    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "bi_extract_web_page_semantic"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "source_url"

    invoke-interface {v8, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "version"

    invoke-interface {v8, v7, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v6, LX/0K0O;->A0N:Ljava/lang/String;

    iget-object v5, v6, LX/0K0O;->A0I:Ljava/lang/String;

    iget-object v4, v6, LX/0K0O;->A0H:Ljava/lang/String;

    iget-object v0, v6, LX/0K0O;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v0, "clicked_url"

    invoke-interface {v8, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "tracking_codes"

    invoke-interface {v8, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "user_agent"

    invoke-interface {v8, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_title"

    invoke-interface {v8, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_body_text"

    invoke-interface {v8, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "redirection_chain"

    invoke-interface {v8, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/0K0O;->A01:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0K0O;->A02:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    new-instance v6, LX/0BF9;

    invoke-direct {v6}, LX/01a1;-><init>()V

    new-instance v11, LX/0BF8;

    invoke-direct {v11}, LX/01a1;-><init>()V

    new-instance v10, LX/0BFB;

    invoke-direct {v10}, LX/01a1;-><init>()V

    new-instance v9, LX/0BFH;

    invoke-direct {v9}, LX/01a1;-><init>()V

    new-instance v21, LX/0BFD;

    invoke-direct/range {v21 .. v21}, LX/01a1;-><init>()V

    sget-object v0, LX/0GLY;->A04:LX/0GLY;

    iget-object v4, v1, LX/0GLr;->A00:LX/0GLY;

    const-string v12, "Required value was null."

    if-eqz v4, :cond_24

    sget-object v3, LX/0GLY;->A04:LX/0GLY;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    move-object v5, v2

    if-nez v0, :cond_5

    move-object v5, v4

    :cond_5
    iget-object v4, v1, LX/0GLr;->A01:LX/0GLY;

    if-eqz v4, :cond_23

    if-ne v4, v3, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v0, v1, LX/0GLr;->A04:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0HLV;->A01(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v1, LX/0GLr;->A04:Ljava/util/List;

    :goto_0
    iget-object v0, v1, LX/0GLr;->A03:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0HLV;->A01(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v1, LX/0GLr;->A03:Ljava/util/List;

    :cond_7
    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0GLY;->A00:Ljava/lang/String;

    invoke-virtual {v11, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v5, LX/0GLY;->A03:[F

    array-length v14, v15

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v14, :cond_9

    aget v0, v15, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_8
    move-object v3, v2

    goto :goto_0

    :cond_9
    const-string v0, "scores"

    invoke-virtual {v11, v0, v13}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v15, v5, LX/0GLY;->A02:[F

    array-length v14, v15

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v14, :cond_a

    aget v0, v15, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    const-string v0, "embeddings"

    invoke-virtual {v11, v0, v13}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0GLY;->A01:Lorg/json/JSONObject;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_data"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bytedoc"

    invoke-virtual {v6, v11, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_e

    iget-object v14, v4, LX/0GLY;->A02:[F

    array-length v13, v14

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v13, :cond_c

    aget v0, v14, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    invoke-static {v12}, LX/0Gok;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v4, LX/0GLY;->A00:Ljava/lang/String;

    invoke-virtual {v10, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, LX/0GLY;->A03:[F

    array-length v14, v15

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v14, :cond_d

    aget v0, v15, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_d
    const-string v0, "scores"

    invoke-virtual {v10, v0, v12}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "embeddings"

    invoke-virtual {v10, v0, v13}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0GLY;->A01:Lorg/json/JSONObject;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_data"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phishing_bytedoc"

    invoke-virtual {v6, v10, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_e
    if-eqz v3, :cond_19

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLV;

    new-instance v10, LX/0BFG;

    invoke-direct {v10}, LX/01a1;-><init>()V

    iget-object v0, v11, LX/0HLV;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0HLV;->A06:[F

    invoke-static {v0}, LX/017v;->A0U([F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const-string v0, "scores"

    invoke-virtual {v10, v0, v12}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v11, LX/0HLV;->A05:[F

    invoke-static {v0}, LX/017v;->A0U([F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const-string v0, "embeddings"

    invoke-virtual {v10, v0, v12}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v11, LX/0HLV;->A02:Ljava/lang/String;

    if-nez v1, :cond_15

    iget-object v0, v11, LX/0HLV;->A05:[F

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v14, v0

    rem-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_17

    div-int/lit8 v0, v14, 0x8

    new-array v13, v0, [B

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v14, :cond_14

    const/4 v1, 0x0

    :cond_12
    add-int v16, v12, v1

    aget v15, v18, v16

    const/4 v0, 0x0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_13

    div-int/lit8 v15, v16, 0x8

    aget-byte v0, v13, v15

    rsub-int/lit8 v17, v1, 0x7

    const/16 v16, 0x1

    shl-int v16, v16, v17

    or-int v0, v0, v16

    int-to-byte v0, v0

    aput-byte v0, v13, v15

    :cond_13
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_12

    add-int/lit8 v12, v12, 0x8

    goto :goto_8

    :cond_14
    sget-object v0, LX/0lTJ;->A02:LX/0lTJ;

    invoke-virtual {v0, v13}, LX/0lTJ;->A03([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0HLV;->A02:Ljava/lang/String;

    :cond_15
    const-string v0, "itq_output"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0HLV;->A04:Lorg/json/JSONObject;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_data"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0HLV;->A03:Ljava/lang/String;

    invoke-virtual {v10, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0HLV;->A01:Ljava/lang/String;

    if-nez v1, :cond_16

    iget-object v0, v11, LX/0HLV;->A00:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/006n;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0HLV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    :cond_16
    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_17
    const-string v0, "Size of embedding must be multiple of 8"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v1, "images"

    move-object/from16 v0, v20

    invoke-virtual {v9, v1, v0}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLV;

    iget-object v0, v0, LX/0HLV;->A03:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xray_v3_itq"

    invoke-virtual {v6, v9, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_19
    if-eqz v2, :cond_1f

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLV;

    new-instance v10, LX/0BFC;

    invoke-direct {v10}, LX/01a1;-><init>()V

    iget-object v13, v11, LX/0HLV;->A00:Landroid/net/Uri;

    if-eqz v13, :cond_1a

    iget-object v0, v11, LX/0HLV;->A05:[F

    invoke-static {v0}, LX/017v;->A0U([F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {v12}, LX/0Gok;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0HLV;->A06:[F

    invoke-static {v0}, LX/017v;->A0U([F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    const-string v0, "scores"

    invoke-virtual {v10, v0, v13}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "embeddings"

    invoke-virtual {v10, v0, v12}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, ""

    const-string v0, "itq_output"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0HLV;->A04:Lorg/json/JSONObject;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_data"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0HLV;->A03:Ljava/lang/String;

    invoke-virtual {v10, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0HLV;->A01:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v11, LX/0HLV;->A00:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/006n;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0HLV;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1a

    :cond_1d
    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1e
    const-string v1, "images"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v9}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLV;

    iget-object v1, v0, LX/0HLV;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v7, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phishing_fbnet"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_1f
    if-nez v5, :cond_20

    if-nez v4, :cond_20

    if-nez v3, :cond_20

    if-nez v2, :cond_20

    :goto_c
    invoke-interface {v8}, LX/01AY;->EhE()V

    return-void

    :cond_20
    const-string v0, "iab_models:0"

    invoke-virtual {v6, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v6, v1, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_epd"

    move-object/from16 v0, v22

    invoke-virtual {v6, v1, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "iab_models"

    invoke-interface {v8, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
