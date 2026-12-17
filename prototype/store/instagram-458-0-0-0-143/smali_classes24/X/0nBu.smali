.class public final LX/0nBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qo9;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0tqW;->A00:LX/0tqW;

    sget-object v2, LX/0tl5;->A00:LX/0tl5;

    sget-object v1, LX/0tqS;->A00:LX/0tqS;

    sget-object v0, LX/0tm3;->A00:LX/0tm3;

    filled-new-array {v3, v2, v1, v0}, [LX/0ziL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nBu;->A01:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0qP3;)LX/0Vrd;
    .locals 9

    iget-object v1, p1, LX/0qP3;->A07:LX/0zi3;

    sget-object v0, LX/0tWu;->A00:LX/0tWu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p1, LX/0qP3;->A0B:Ljava/lang/String;

    iget-object v1, p1, LX/0qP3;->A08:LX/0q6b;

    if-eqz v1, :cond_0

    iget-wide v2, v1, LX/0q6b;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_0

    iget v4, v1, LX/0q6b;->A00:I

    if-lez v4, :cond_0

    :try_start_0
    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/0uLd;->A00(JJ)J

    move-result-wide v2

    int-to-long v0, v4

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    move-object v5, v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v5, v6}, LX/0bNM;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/0Vrd;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0tXF;->A00:LX/0tXF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0Vrd;->A04:LX/0Vrd;

    :cond_2
    return-object v5
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0nx8;
    .locals 2

    new-instance v1, LX/0nx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nx8;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0nx8;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0nx8;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/0nx8;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0nx8;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/0q5h;

    invoke-direct {v0, p0, p1, p3}, LX/0q5h;-><init>(LX/0zh1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Ljava/util/AbstractCollection;LX/0teg;)V
    .locals 1

    invoke-static {p1}, LX/0jsi;->A00(LX/0teg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A04(LX/0qP3;)Z
    .locals 2

    iget-object v1, p1, LX/0qP3;->A07:LX/0zi3;

    sget-object v0, LX/0tWg;->A00:LX/0tWg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0qP3;->A06:LX/0qMM;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0qP3;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p1, LX/0qP3;->A04:LX/0qGc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Afb(Lcom/instagram/common/session/UserSession;Ljava/util/Map;[B)LX/0cAE;
    .locals 66

    const/4 v4, 0x0

    const/16 v22, 0x1

    :try_start_0
    sget-object v0, LX/0qKT;->A07:LX/0pUU;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0l5z;->A00(LX/0teI;[B)LX/0tjc;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v8, LX/01to;

    invoke-direct {v8, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v8}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c2

    check-cast v8, LX/0qKT;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0qKT;->A00:LX/0qO2;

    if-eqz v0, :cond_c0

    iget-object v0, v0, LX/0qO2;->A03:LX/0q5g;

    if-eqz v0, :cond_c0

    iget v1, v0, LX/0q5g;->A00:I

    move/from16 v0, v22

    if-gt v0, v1, :cond_c1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_c1

    iget-object v0, v8, LX/0qKT;->A02:LX/0q2F;

    if-eqz v0, :cond_1

    iget-object v15, v0, LX/0q2F;->A00:Ljava/util/List;

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qP3;

    invoke-direct {v9, v0}, LX/0nBu;->A04(LX/0qP3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v15, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v65, p2

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qP3;

    iget-object v7, v10, LX/0qP3;->A0A:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v27, 0x0

    if-eqz v0, :cond_3

    iget v6, v10, LX/0qP3;->A02:I

    iget v5, v10, LX/0qP3;->A00:I

    if-lez v6, :cond_3

    if-lez v5, :cond_3

    invoke-direct {v9, v10}, LX/0nBu;->A00(LX/0qP3;)LX/0Vrd;

    move-result-object v25

    if-eqz v25, :cond_3

    move-object/from16 v0, v65

    invoke-static {v7, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_4

    const-string v29, ""

    :cond_4
    iget-object v0, v10, LX/0qP3;->A08:LX/0q6b;

    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/0q6b;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v1, v2, v11

    if-ltz v1, :cond_5

    iget v11, v0, LX/0q6b;->A00:I

    if-lez v11, :cond_5

    :try_start_1
    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/0uLd;->A00(JJ)J

    move-result-wide v2

    int-to-long v0, v11

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    iget-object v0, v10, LX/0qP3;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0qP3;->A03:LX/0q2E;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0q2E;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8z;

    if-eqz v0, :cond_8

    new-instance v12, LX/0Dxi;

    invoke-direct {v12}, LX/0Dxi;-><init>()V

    iget-object v1, v0, LX/0q8z;->A02:LX/0zh5;

    invoke-static {v1}, LX/0lVt;->A01(LX/0zh5;)LX/05kJ;

    move-result-object v1

    iput-object v1, v12, LX/0Dxi;->A03:LX/05kJ;

    iget-object v1, v0, LX/0q8z;->A00:LX/0qP9;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0lVt;->A00(LX/0qP9;)Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move-result-object v1

    iput-object v1, v12, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    :cond_6
    iget-object v0, v0, LX/0q8z;->A01:LX/0qGH;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0qGH;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0qGH;->A02:Z

    iget-boolean v1, v0, LX/0qGH;->A03:Z

    new-instance v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/unifieddatamodel/video/IptcMetadata;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v12, LX/0Dxi;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    :cond_7
    :goto_4
    invoke-virtual {v12}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v26

    :goto_5
    new-instance v0, LX/0bNM;

    move-object/from16 v28, v7

    move-object/from16 v30, v18

    move/from16 v31, v6

    move/from16 v32, v5

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v7, v0, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8z;

    iget-object v0, v0, LX/0q8z;->A02:LX/0zh5;

    invoke-static {v0}, LX/0lVt;->A01(LX/0zh5;)LX/05kJ;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v12, LX/0Dxi;

    invoke-direct {v12}, LX/0Dxi;-><init>()V

    iput-object v11, v12, LX/0Dxi;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8z;

    iget-object v0, v0, LX/0q8z;->A00:LX/0qP9;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0lVt;->A00(LX/0qP9;)Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iput-object v1, v12, LX/0Dxi;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8z;

    iget-object v0, v0, LX/0q8z;->A01:LX/0qGH;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0qGH;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0qGH;->A02:Z

    iget-boolean v1, v0, LX/0qGH;->A03:Z

    new-instance v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/unifieddatamodel/video/IptcMetadata;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iput-object v10, v12, LX/0Dxi;->A07:Ljava/util/List;

    invoke-static {v11}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01(Ljava/util/List;)LX/05kJ;

    move-result-object v0

    iput-object v0, v12, LX/0Dxi;->A03:LX/05kJ;

    goto/16 :goto_4

    :cond_e
    sget-object v26, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_5

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_10

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const-string v0, "Carousel artifact declares "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " assets that cannot be read"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_58

    :cond_10
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qP3;

    iget-object v0, v0, LX/0qP3;->A0A:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_12

    const-string v0, "Carousel artifact declares an asset id twice"

    goto/16 :goto_58

    :cond_12
    iget-object v0, v8, LX/0qKT;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qLW;

    if-eqz v1, :cond_bf

    iget-object v0, v1, LX/0qLW;->A01:LX/0q9c;

    move-object/from16 v21, v0

    if-eqz v0, :cond_bf

    iget-object v0, v1, LX/0qLW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {v13}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v14}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qP3;

    iget-object v1, v0, LX/0qP3;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    iget v0, v9, LX/0nBu;->A00:F

    move/from16 v64, v0

    move-object/from16 v1, v19

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_2
    move-object/from16 v0, v21

    iget-object v3, v0, LX/0q9c;->A02:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b3

    :cond_14
    move-object/from16 v0, v21

    iget-object v6, v0, LX/0q9c;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_15

    const-string v0, "slide clip flags do not match the slides"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_b
    throw v0

    :cond_15
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_85

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_16

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0aeD;

    invoke-direct {v0, v1, v2}, LX/0aeD;-><init>(ZF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_c

    :cond_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_17
    new-instance v17, LX/0bf2;

    move-object/from16 v0, v17

    invoke-direct {v0, v5}, LX/0bf2;-><init>(Ljava/util/List;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0q9c;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qQ4;

    iget-object v0, v3, LX/0qQ4;->A01:LX/0qLa;

    if-eqz v0, :cond_92

    iget-object v1, v3, LX/0qQ4;->A05:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0qLa;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v57

    :goto_f
    iget v6, v0, LX/0qLa;->A02:F

    iget v5, v0, LX/0qLa;->A00:F

    iget v2, v0, LX/0qLa;->A01:F

    iget-boolean v1, v0, LX/0qLa;->A05:Z

    iget v0, v0, LX/0qLa;->A03:F

    new-instance v56, LX/0myZ;

    move/from16 v58, v6

    move/from16 v59, v5

    move/from16 v60, v2

    move/from16 v61, v0

    move/from16 v62, v1

    invoke-direct/range {v56 .. v62}, LX/0myZ;-><init>(FFFFFZ)V

    iget-object v0, v3, LX/0qQ4;->A03:Ljava/lang/Float;

    move-object/from16 v57, v0

    iget-object v0, v3, LX/0qQ4;->A02:Ljava/lang/Float;

    move-object/from16 v58, v0

    iget-object v0, v3, LX/0qQ4;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v60

    :goto_10
    iget-boolean v0, v3, LX/0qQ4;->A07:Z

    move/from16 v61, v0

    iget-boolean v0, v3, LX/0qQ4;->A06:Z

    move/from16 v62, v0

    const/16 v1, 0x2710

    const v2, 0x461c4000    # 10000.0f

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, LX/0bf2;->A06(F)I

    move-result v5

    invoke-virtual {v0, v5}, LX/0bf2;->A03(I)F

    move-result v0

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x0

    iget-object v5, v3, LX/0qQ4;->A00:LX/0siw;

    instance-of v1, v5, LX/0gsV;

    if-eqz v1, :cond_18

    if-eqz v5, :cond_18

    goto/16 :goto_47

    :cond_18
    invoke-virtual {v3}, LX/0qQ4;->A02()LX/0q8A;

    move-result-object v1

    move-object/from16 v38, p1

    if-eqz v1, :cond_4e

    iget-object v3, v1, LX/0q8A;->A02:LX/0zeF;

    sget-object v5, LX/0stt;->A00:LX/0stt;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    if-eqz p1, :cond_19

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v25, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v24

    new-instance v39, LX/0atW;

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move/from16 v54, v4

    move/from16 v55, v4

    invoke-direct/range {v39 .. v55}, LX/0atW;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    sget-object v50, LX/018G;->A00:LX/018G;

    iget-object v3, v1, LX/0q8A;->A01:LX/0sjz;

    instance-of v2, v3, LX/0gyJ;

    if-eqz v2, :cond_19

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qAS;

    if-eqz v3, :cond_19

    iget v2, v3, LX/0qAS;->A01:I

    move/from16 v37, v2

    iget v2, v3, LX/0qAS;->A00:I

    move/from16 v36, v2

    if-lez v37, :cond_19

    if-lez v2, :cond_19

    goto/16 :goto_22

    :goto_11
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_1a

    iget-object v8, v6, LX/0qN9;->A07:Ljava/lang/String;

    const-string v1, "negative nested element index "

    invoke-static {v5, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_13
    sget-object v6, LX/0Hrx;->A00:LX/0Hrx;

    const-string v2, "Dropped composite sticker "

    move-object/from16 v1, v63

    invoke-static {v2, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": child "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has "

    invoke-static {v1, v7, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "sticker_uuid"

    move-object/from16 v1, v63

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "child_id"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "reason"

    invoke-static {v1, v7, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cloud_draft_composite_child_import"

    invoke-virtual {v6, v1, v5, v0, v2}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_19
    const-string v0, "title item cannot be rebuilt"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_1a
    sget-object v2, LX/0sYZ;->A00:LX/0sYZ;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v31, LX/0hPB;->A05:LX/0hPB;

    :goto_14
    sget-object v30, LX/0lc8;->A00:LX/0lc8;

    iget-object v9, v10, LX/0qB7;->A01:LX/0qPQ;

    iget-object v2, v6, LX/0qN9;->A07:Ljava/lang/String;

    move-object/from16 v41, v2

    if-eqz v9, :cond_34

    iget-object v14, v9, LX/0qPQ;->A0H:Ljava/lang/String;

    :goto_15
    const-string v2, ""

    if-nez v14, :cond_1b

    move-object v14, v2

    :cond_1b
    if-eqz v9, :cond_27

    iget-object v2, v9, LX/0qPQ;->A03:LX/0q1g;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/0q1g;->A00:LX/0q4j;

    if-eqz v2, :cond_2c

    iget-object v8, v2, LX/0q4j;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2c

    iget-object v7, v2, LX/0q4j;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v12, 0x0

    iget-object v13, v9, LX/0qPQ;->A0H:Ljava/lang/String;

    move-object/from16 v40, v13

    sget-object v29, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    monitor-enter v29
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v11, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    move-object/from16 v2, v38

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/util/List;

    if-nez v28, :cond_1c

    goto/16 :goto_18

    :cond_1c
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_1d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v27, 0x0

    if-eqz v2, :cond_1f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v15, v11, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1d

    iget-object v11, v11, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    :goto_16
    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-nez v2, :cond_23

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v15, 0x0

    move-object/from16 v28, v27

    :cond_1e
    :goto_17
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v2, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-nez v15, :cond_21

    const/4 v15, 0x1

    move-object/from16 v28, v11

    goto :goto_17

    :cond_1f
    move-object/from16 v2, v27

    goto :goto_16

    :cond_20
    if-eqz v15, :cond_21

    move-object/from16 v27, v28

    :cond_21
    check-cast v27, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    :cond_22
    move-object/from16 v2, v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_23
    :try_start_4
    monitor-exit v29

    const/4 v15, 0x0

    if-eqz v2, :cond_26

    iget-object v8, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_24

    move-object/from16 v40, v11

    :cond_24
    iget-object v2, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_25

    move-object v15, v2

    :cond_25
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v22

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v15

    goto :goto_19

    :goto_18
    monitor-exit v29

    :cond_26
    :goto_19
    move-object/from16 v2, v40

    invoke-static {v8, v7, v2, v12, v13}, LX/0nBu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0nx8;

    move-result-object v2

    if-eqz v12, :cond_2a

    goto :goto_1e

    :cond_27
    move-object v2, v0

    if-eqz v9, :cond_28

    goto :goto_1a

    :cond_28
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_29

    invoke-static {v14}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0lYq;->A01(Ljava/lang/String;)LX/0JHx;

    move-result-object v7

    iget-object v7, v7, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v7, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    goto :goto_1b

    :cond_29
    if-eqz v2, :cond_2b

    goto :goto_1e

    :cond_2a
    :goto_1a
    iget-object v7, v9, LX/0qPQ;->A02:LX/0q7h;

    if-eqz v7, :cond_28

    move-object/from16 v8, v24

    move-object/from16 v2, v25

    invoke-static {v7, v8, v2}, LX/0jtB;->A00(LX/0q7h;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2b
    new-instance v2, LX/0nxL;

    invoke-direct {v2, v14}, LX/0nxL;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1b
    if-eqz v2, :cond_2c

    goto :goto_1c

    :cond_2c
    sget-object v2, LX/09tz;->A04:LX/09tz;

    iget-object v7, v2, LX/09tz;->A00:Ljava/lang/String;

    new-instance v2, LX/0nxL;

    invoke-direct {v2, v7}, LX/0nxL;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1c
    sget-object v7, LX/09tz;->A04:LX/09tz;

    iget-object v12, v7, LX/09tz;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0nx8;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0nx8;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0nx8;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0nx8;->A03:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v22

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8, v7, v11, v9, v12}, LX/0nBu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0nx8;

    move-result-object v2

    :goto_1d
    check-cast v2, LX/0teG;

    :goto_1e
    move-object/from16 v8, v30

    move/from16 v7, v64

    invoke-virtual {v8, v10, v2, v7}, LX/0lc8;->A02(LX/0qB7;LX/0teG;F)LX/0lQG;

    move-result-object v2

    if-eqz v2, :cond_19

    move-object/from16 v7, v41

    iput-object v7, v2, LX/0lQG;->A0X:Ljava/lang/String;

    iget-object v7, v6, LX/0qN9;->A02:LX/0q3E;

    if-eqz v7, :cond_2f

    iget-object v7, v7, LX/0q3E;->A00:LX/0qMq;

    if-eqz v7, :cond_2f

    move/from16 v8, v37

    int-to-float v14, v8

    move/from16 v8, v36

    int-to-float v13, v8

    invoke-static {}, LX/0SVR;->A12()V

    iget v12, v7, LX/0qMq;->A00:F

    mul-float/2addr v12, v14

    iget v11, v7, LX/0qMq;->A01:F

    mul-float/2addr v11, v13

    const/4 v10, 0x0

    iget v9, v7, LX/0qMq;->A03:F

    cmpg-float v8, v9, v10

    if-nez v8, :cond_2d

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_2d
    iget-object v15, v7, LX/0qMq;->A06:LX/0zbI;

    sget-object v8, LX/0ttJ;->A00:LX/0ttJ;

    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget v8, v7, LX/0qMq;->A02:F

    if-nez v15, :cond_2e

    neg-float v8, v8

    :cond_2e
    iget v7, v6, LX/0qN9;->A01:F

    invoke-static {v7, v14}, LX/0C37;->A03(FF)I

    move-result v15

    iget v6, v6, LX/0qN9;->A00:F

    invoke-static {v6, v13}, LX/0C37;->A03(FF)I

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v7, LX/0jF9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/0jF9;->A08:I

    move-object/from16 v6, v41

    iput-object v6, v7, LX/0jF9;->A0C:Ljava/lang/String;

    iput v15, v7, LX/0jF9;->A0A:I

    iput v13, v7, LX/0jF9;->A07:I

    iput v4, v7, LX/0jF9;->A09:I

    move/from16 v6, v33

    iput v6, v7, LX/0jF9;->A0B:I

    iput v10, v7, LX/0jF9;->A03:F

    iput v10, v7, LX/0jF9;->A04:F

    iput v12, v7, LX/0jF9;->A01:F

    iput v11, v7, LX/0jF9;->A02:F

    iput v8, v7, LX/0jF9;->A05:F

    iput v9, v7, LX/0jF9;->A06:F

    iput v14, v7, LX/0jF9;->A00:F

    iput-boolean v4, v7, LX/0jF9;->A0D:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :cond_2f
    const/4 v7, 0x0

    :goto_1f
    :try_start_5
    iput-object v7, v2, LX/0lQG;->A0H:LX/0jF9;

    iget-object v6, v2, LX/0lQG;->A0b:Ljava/util/List;

    if-nez v6, :cond_30

    move-object/from16 v6, v50

    :cond_30
    iget v7, v2, LX/0lQG;->A0C:I

    iget-object v8, v2, LX/0lQG;->A0T:Ljava/lang/String;

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    :goto_20
    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v8, v0, v7}, Lcom/instagram/ui/text/TextColors;-><init>(Lcom/instagram/ui/text/TextShadow;I)V

    new-instance v7, LX/0Sgu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Sgu;->A01:Lcom/instagram/ui/text/TextColors;

    invoke-virtual {v7}, LX/0Sgu;->toJson()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_31

    sget-object v10, LX/0NdP;->A0B:LX/0NdP;

    const/16 v14, 0x12

    new-instance v9, LX/0kZj;

    move v12, v4

    invoke-direct/range {v9 .. v14}, LX/0kZj;-><init>(LX/0NdP;Ljava/lang/String;III)V

    :cond_31
    invoke-static {v9}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, LX/0lQG;->A0b:Ljava/util/List;

    invoke-static {}, LX/0SVR;->A12()V

    invoke-virtual {v2}, LX/0lQG;->A00()LX/0nYy;

    move-result-object v7

    if-nez v5, :cond_32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_32
    new-instance v6, LX/0jD1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v41

    iput-object v2, v6, LX/0jD1;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0jD1;->A01:LX/0kjP;

    move-object/from16 v2, v31

    iput-object v2, v6, LX/0jD1;->A00:LX/0hPB;

    iput-object v5, v6, LX/0jD1;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v35

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_33
    const/4 v13, 0x0

    goto :goto_20

    :goto_21
    move/from16 v33, v32

    goto :goto_23

    :goto_22
    iget-object v2, v3, LX/0qAS;->A03:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/16 v33, 0x0

    :goto_23
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v32, v33, 0x1

    if-ltz v33, :cond_85

    check-cast v6, LX/0qN9;

    iget-object v5, v6, LX/0qN9;->A03:LX/0sjs;

    instance-of v2, v5, LX/0gwt;

    if-eqz v2, :cond_19

    if-eqz v5, :cond_19

    iget-object v10, v5, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v10, LX/0qB7;

    if-eqz v10, :cond_19

    iget-object v5, v6, LX/0qN9;->A06:Ljava/lang/Integer;

    iget-object v7, v6, LX/0qN9;->A04:LX/0zVm;

    sget-object v2, LX/0sYp;->A00:LX/0sYp;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    if-nez v5, :cond_37

    sget-object v31, LX/0hPB;->A05:LX/0hPB;

    goto/16 :goto_14

    :cond_34
    move-object v14, v0

    goto/16 :goto_15

    :cond_35
    sget-object v2, LX/0sYT;->A00:LX/0sYT;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v31, LX/0hPB;->A04:LX/0hPB;

    goto/16 :goto_14

    :cond_36
    if-eqz v5, :cond_37

    goto/16 :goto_11

    :cond_37
    iget-object v8, v6, LX/0qN9;->A07:Ljava/lang/String;

    const-string v7, "partial nested element metadata"

    goto/16 :goto_13

    :cond_38
    iget-object v8, v6, LX/0qN9;->A07:Ljava/lang/String;

    const-string v1, "unknown nested element type "

    invoke-static {v7, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_12

    :cond_39
    invoke-static {}, LX/0SVR;->A12()V

    sget-object v40, LX/0IEn;->A0O:LX/0IEn;

    iget v1, v1, LX/0q8A;->A00:I

    iget-object v2, v3, LX/0qAS;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3a

    move-object/from16 v48, v2

    :cond_3a
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v41, v0

    move-object/from16 v49, v63

    move-object/from16 v51, v50

    move-object/from16 v52, v35

    move/from16 v54, v1

    invoke-static/range {v37 .. v54}, LX/0je1;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0ncI;

    move-result-object v0

    new-instance v1, LX/0nUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nUK;->A00:LX/0ncI;

    goto/16 :goto_3e

    :cond_3b
    sget-object v5, LX/0svZ;->A00:LX/0svZ;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v1, v1, LX/0q8A;->A01:LX/0sjz;

    instance-of v0, v1, LX/0gyf;

    if-eqz v0, :cond_88

    if-eqz v1, :cond_88

    iget-object v1, v1, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8a;

    if-eqz v1, :cond_88

    iget-object v2, v1, LX/0q8a;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bNM;

    if-eqz v6, :cond_87

    iget-object v2, v6, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v2, v0, :cond_86

    invoke-virtual {v6}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v5, v1, LX/0q8a;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "Threads post sticker has an invalid media id"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_3c
    iget-object v0, v1, LX/0q8a;->A00:LX/0qJh;

    if-eqz v0, :cond_3d

    iget v7, v0, LX/0qJh;->A02:F

    iget v3, v0, LX/0qJh;->A03:F

    iget v1, v0, LX/0qJh;->A01:F

    add-float v2, v7, v1

    iget v0, v0, LX/0qJh;->A00:F

    add-float v1, v3, v0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v7, v3, v2, v1}, LX/0m0E;-><init>(FFFF)V

    :goto_24
    new-instance v1, LX/0elt;

    invoke-direct {v1, v6, v0, v5}, LX/0elt;-><init>(LX/0bNM;LX/0m0E;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0elt;->A00()Z

    move-result v0

    if-nez v0, :cond_6b

    const-string v0, "Threads post sticker has invalid tappable bounds"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_3d
    sget-object v0, LX/0akX;->A01:LX/0m0E;

    goto :goto_24

    :cond_3e
    sget-object v5, LX/0su8;->A00:LX/0su8;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    new-instance v31, LX/0atW;

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v46, v4

    move/from16 v47, v4

    invoke-direct/range {v31 .. v47}, LX/0atW;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    sget-object v12, LX/018G;->A00:LX/018G;

    iget-object v5, v1, LX/0q8A;->A01:LX/0sjz;

    instance-of v3, v5, LX/0gyS;

    if-eqz v3, :cond_3f

    if-eqz v5, :cond_3f

    iget-object v11, v5, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v11, LX/0qMJ;

    if-nez v11, :cond_40

    :cond_3f
    sget-object v3, LX/0qMJ;->A08:LX/0pYa;

    sget-object v37, LX/02jc;->A00:LX/02jc;

    new-instance v11, LX/0qMJ;

    move-object/from16 v32, v11

    move-object/from16 v36, v12

    move/from16 v38, v4

    move/from16 v39, v4

    invoke-direct/range {v32 .. v39}, LX/0qMJ;-><init>(LX/0pz8;LX/0q6c;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;ZZ)V

    :cond_40
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    move/from16 v30, v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    move/from16 v29, v2

    iget-object v2, v11, LX/0qMJ;->A03:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_25
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qOS;

    iget-object v2, v13, LX/0qOS;->A07:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v5, 0x0

    const-wide/16 v24, 0x0

    const/4 v3, 0x0

    :goto_26
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qAa;

    iget v8, v9, LX/0qAa;->A01:F

    mul-float v8, v8, v30

    div-float v8, v8, v29

    iget v15, v9, LX/0qAa;->A02:F

    sub-float v14, v8, v5

    sub-float v7, v15, v3

    iget-wide v5, v9, LX/0qAa;->A03:J

    sub-long v2, v5, v24

    move-wide/from16 v24, v5

    iget v6, v9, LX/0qAa;->A00:F

    new-instance v5, LX/0YM9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0YM9;->A03:J

    iput v14, v5, LX/0YM9;->A00:F

    iput v7, v5, LX/0YM9;->A01:F

    iput v6, v5, LX/0YM9;->A02:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v8

    move v3, v15

    goto :goto_26

    :cond_41
    iget-object v2, v13, LX/0qOS;->A03:LX/0qJE;

    invoke-static {v2}, LX/0l4Q;->A00(LX/0qJE;)I

    move-result v24

    iget v15, v13, LX/0qOS;->A02:F

    iget-boolean v14, v13, LX/0qOS;->A09:Z

    iget-boolean v9, v13, LX/0qOS;->A0A:Z

    iget v8, v13, LX/0qOS;->A01:F

    iget v7, v13, LX/0qOS;->A00:F

    iget-object v5, v13, LX/0qOS;->A05:LX/0q6c;

    if-eqz v5, :cond_42

    iget-object v3, v5, LX/0q6c;->A01:Ljava/lang/String;

    const-string v2, "DoodleBrushTypeEnum"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v3, v5, LX/0q6c;->A00:Ljava/lang/String;

    sget-object v2, LX/0VwY;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VwY;

    if-nez v2, :cond_43

    :cond_42
    sget-object v2, LX/0VwY;->A08:LX/0VwY;

    :cond_43
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0qOS;->A06:Ljava/lang/Float;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_27
    iget-object v3, v13, LX/0qOS;->A04:LX/0qJE;

    invoke-static {v3}, LX/0l4Q;->A00(LX/0qJE;)I

    move-result v5

    iget-boolean v13, v13, LX/0qOS;->A08:Z

    new-instance v3, LX/0jF3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0jF3;->A08:Ljava/util/List;

    move/from16 v10, v24

    iput v10, v3, LX/0jF3;->A04:I

    iput v15, v3, LX/0jF3;->A03:F

    iput-boolean v14, v3, LX/0jF3;->A0B:Z

    iput-boolean v9, v3, LX/0jF3;->A0C:Z

    iput v8, v3, LX/0jF3;->A02:F

    iput v7, v3, LX/0jF3;->A01:F

    iput-object v2, v3, LX/0jF3;->A07:LX/0VwY;

    iput v6, v3, LX/0jF3;->A00:F

    iput v4, v3, LX/0jF3;->A05:I

    iput-object v12, v3, LX/0jF3;->A09:Ljava/util/List;

    iput-boolean v13, v3, LX/0jF3;->A0A:Z

    iput v5, v3, LX/0jF3;->A06:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_44
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_27

    :cond_45
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {}, LX/0SVR;->A12()V

    sget-object v7, LX/0IEn;->A0T:LX/0IEn;

    iget v8, v1, LX/0q8A;->A00:I

    iget-object v3, v11, LX/0qMJ;->A01:LX/0q6c;

    if-eqz v3, :cond_46

    iget-object v2, v3, LX/0q6c;->A01:Ljava/lang/String;

    const-string v1, "DoodlePlaybackModeEnum"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v2, v3, LX/0q6c;->A00:Ljava/lang/String;

    sget-object v1, LX/0dQW;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dQW;

    if-nez v2, :cond_47

    :cond_46
    sget-object v2, LX/0dQW;->A04:LX/0dQW;

    :cond_47
    iget-object v6, v11, LX/0qMJ;->A02:Ljava/lang/Float;

    if-nez v6, :cond_48

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_48
    iget-boolean v1, v11, LX/0qMJ;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v1, v11, LX/0qMJ;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v3, LX/0nYA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v63

    iput-object v1, v3, LX/0nYA;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/0nYA;->A0C:Ljava/lang/String;

    iput-object v7, v3, LX/0nYA;->A06:LX/0IEn;

    iput-object v0, v3, LX/0nYA;->A02:LX/0jF9;

    iput-object v0, v3, LX/0nYA;->A01:LX/0jFI;

    move-object/from16 v1, v31

    iput-object v1, v3, LX/0nYA;->A05:LX/0atW;

    iput v8, v3, LX/0nYA;->A00:I

    iput-object v12, v3, LX/0nYA;->A0F:Ljava/util/List;

    iput-object v12, v3, LX/0nYA;->A0E:Ljava/util/List;

    iput-object v0, v3, LX/0nYA;->A0H:Ljava/util/List;

    move-object/from16 v1, v28

    iput-object v1, v3, LX/0nYA;->A0G:Ljava/util/List;

    iput-object v0, v3, LX/0nYA;->A03:LX/0jE9;

    iput-object v2, v3, LX/0nYA;->A04:LX/0dQW;

    iput-object v6, v3, LX/0nYA;->A09:Ljava/lang/Float;

    iput-object v5, v3, LX/0nYA;->A08:Ljava/lang/Boolean;

    iput-object v9, v3, LX/0nYA;->A07:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0nYA;->A0B:Ljava/lang/Integer;

    iput-object v0, v3, LX/0nYA;->A0A:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0elQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0elQ;->A00:LX/0nYA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_49

    :cond_49
    sget-object v2, LX/0svW;->A00:LX/0svW;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8c

    iget-object v2, v1, LX/0q8A;->A01:LX/0sjz;

    instance-of v1, v2, LX/0gyd;

    if-eqz v1, :cond_8b

    if-eqz v2, :cond_8b

    iget-object v5, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qNP;

    if-eqz v5, :cond_8b

    iget-boolean v2, v5, LX/0qNP;->A06:Z

    iget-object v3, v5, LX/0qNP;->A03:Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bNM;

    if-eqz v9, :cond_8a

    const/4 v8, 0x0

    if-eqz v2, :cond_4a

    goto :goto_28

    :cond_4a
    move-object v7, v0

    goto :goto_29

    :goto_28
    iget-object v7, v9, LX/0bNM;->A04:Ljava/lang/Long;

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v1, v12, v10

    if-lez v1, :cond_4c

    :goto_29
    new-instance v3, LX/0lR1;

    invoke-direct {v3}, LX/0lR1;-><init>()V

    iget-object v6, v5, LX/0qNP;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0lR1;->A0O:Ljava/lang/String;

    iget v1, v9, LX/0bNM;->A01:I

    int-to-float v1, v1

    iput v1, v3, LX/0lR1;->A01:F

    iget v1, v9, LX/0bNM;->A00:I

    int-to-float v1, v1

    iput v1, v3, LX/0lR1;->A00:F

    iget v1, v5, LX/0qNP;->A00:F

    iput v1, v3, LX/0lR1;->A02:F

    iget-object v1, v9, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_4b

    iput-object v1, v3, LX/0lR1;->A0Q:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v1

    iput-object v1, v3, LX/0lR1;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_4b
    invoke-static {}, LX/0kjP;->A00()V

    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_2a

    :cond_4c
    move-object v7, v0

    const-string v3, "decode: an animated sticker\'s asset has no duration"

    const-string v1, "CarouselCompositionProtoCodec"

    invoke-static {v1, v3, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :goto_2a
    if-eqz v2, :cond_4d

    goto :goto_2b

    :cond_4d
    sget-object v2, LX/0IEn;->A16:LX/0IEn;

    goto :goto_2c

    :goto_2b
    sget-object v2, LX/0IEn;->A0h:LX/0IEn;

    :goto_2c
    invoke-virtual {v3}, LX/0lR1;->A00()LX/0l03;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v63

    invoke-static {v0, v0, v2, v1, v0}, LX/0ncS;->A00(LX/0jFI;LX/0jF9;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)LX/0ncS;

    move-result-object v2

    iput-object v0, v2, LX/0ncS;->A03:LX/0atW;

    iput v4, v2, LX/0ncS;->A00:I

    iput-object v5, v2, LX/0ncS;->A0R:Ljava/util/List;

    iput-object v5, v2, LX/0ncS;->A0Q:Ljava/util/List;

    iput-object v0, v2, LX/0ncS;->A0Y:Ljava/util/List;

    iput-object v0, v2, LX/0ncS;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/0ncS;->A0M:Ljava/lang/String;

    iput-object v0, v2, LX/0ncS;->A0L:Ljava/lang/String;

    iput-object v6, v2, LX/0ncS;->A0G:Ljava/lang/String;

    iput-object v3, v2, LX/0ncS;->A0V:Ljava/util/List;

    iput-object v0, v2, LX/0ncS;->A0S:Ljava/util/List;

    iput-object v0, v2, LX/0ncS;->A0X:Ljava/util/List;

    iput-boolean v4, v2, LX/0ncS;->A0a:Z

    iput-object v0, v2, LX/0ncS;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0ncS;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0ncS;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0ncS;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/0ncS;->A0P:Ljava/util/List;

    iput-object v0, v2, LX/0ncS;->A0U:Ljava/util/List;

    iput-object v0, v2, LX/0ncS;->A0C:Ljava/lang/Float;

    iput-object v0, v2, LX/0ncS;->A0B:Ljava/lang/Float;

    iput-object v0, v2, LX/0ncS;->A08:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0ncS;->A0D:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ncS;->A0J:Ljava/lang/String;

    iput-boolean v4, v2, LX/0ncS;->A0Z:Z

    iput-boolean v4, v2, LX/0ncS;->A0b:Z

    iput-object v0, v2, LX/0ncS;->A05:LX/0jEb;

    iput-object v0, v2, LX/0ncS;->A04:LX/0j8A;

    iput-object v0, v2, LX/0ncS;->A07:LX/0jFF;

    iput-object v0, v2, LX/0ncS;->A0W:Ljava/util/List;

    iput-object v0, v2, LX/0ncS;->A09:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0ncS;->A0T:Ljava/util/List;

    iput-object v0, v2, LX/0ncS;->A0A:Ljava/lang/Boolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0bNM;->A05:Ljava/lang/String;

    if-nez v10, :cond_6a

    move-object v8, v0

    goto/16 :goto_3d

    :cond_4e
    instance-of v1, v5, LX/0gtJ;

    if-eqz v1, :cond_65

    if-eqz v5, :cond_65

    iget-object v12, v5, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v12, LX/0qB7;

    if-eqz v12, :cond_65

    if-eqz p1, :cond_8d

    sget-object v13, LX/0lc8;->A00:LX/0lc8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v8, v12, LX/0qB7;->A01:LX/0qPQ;

    if-eqz v8, :cond_4f

    iget-object v10, v8, LX/0qPQ;->A0H:Ljava/lang/String;

    :goto_2d
    const-string v41, ""

    if-nez v10, :cond_50

    goto :goto_2e

    :cond_4f
    move-object v10, v0

    goto :goto_2d

    :goto_2e
    move-object/from16 v10, v41

    :cond_50
    if-eqz v8, :cond_5c

    iget-object v1, v8, LX/0qPQ;->A03:LX/0q1g;

    if-eqz v1, :cond_5c

    iget-object v1, v1, LX/0q1g;->A00:LX/0q4j;

    if-eqz v1, :cond_61

    iget-object v9, v1, LX/0q4j;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_61

    iget-object v7, v1, LX/0q4j;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_61

    const/4 v6, 0x0

    iget-object v5, v8, LX/0qPQ;->A0H:Ljava/lang/String;

    move-object v15, v5

    sget-object v27, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    monitor-enter v27
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/List;

    if-nez v26, :cond_51

    goto/16 :goto_31

    :cond_51
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_52
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v25, 0x0

    if-eqz v1, :cond_54

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v1, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    :goto_2f
    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-nez v3, :cond_58

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v3, 0x0

    move-object/from16 v26, v25

    :cond_53
    :goto_30
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v1, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    if-nez v3, :cond_56

    const/4 v3, 0x1

    move-object/from16 v26, v2

    goto :goto_30

    :cond_54
    move-object/from16 v3, v25

    goto :goto_2f

    :cond_55
    if-eqz v3, :cond_56

    move-object/from16 v25, v26

    :cond_56
    check-cast v25, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    :cond_57
    move-object/from16 v3, v25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_58
    :try_start_7
    monitor-exit v27

    const/16 v24, 0x0

    if-eqz v3, :cond_5b

    iget-object v9, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_59

    move-object v15, v1

    :cond_59
    iget-object v1, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5a

    move-object/from16 v24, v1

    :cond_5a
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v24

    goto :goto_32

    :goto_31
    monitor-exit v27

    :cond_5b
    :goto_32
    invoke-static {v9, v7, v15, v6, v5}, LX/0nBu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0nx8;

    move-result-object v2

    if-eqz v6, :cond_5f

    goto :goto_37

    :cond_5c
    move-object v2, v0

    if-eqz v8, :cond_5d

    goto :goto_33

    :cond_5d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5e

    invoke-static {v10}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0lYq;->A01(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v1, v1, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_34

    :cond_5e
    if-eqz v2, :cond_60

    goto :goto_37

    :cond_5f
    :goto_33
    iget-object v1, v8, LX/0qPQ;->A02:LX/0q7h;

    if-eqz v1, :cond_5d

    invoke-static {v1, v11, v14}, LX/0jtB;->A00(LX/0q7h;Ljava/util/Map;Ljava/util/Map;)V

    :cond_60
    new-instance v2, LX/0nxL;

    invoke-direct {v2, v10}, LX/0nxL;-><init>(Ljava/lang/String;)V

    goto :goto_36

    :goto_34
    if-eqz v2, :cond_61

    goto :goto_35

    :cond_61
    sget-object v1, LX/09tz;->A04:LX/09tz;

    iget-object v1, v1, LX/09tz;->A00:Ljava/lang/String;

    new-instance v2, LX/0nxL;

    invoke-direct {v2, v1}, LX/0nxL;-><init>(Ljava/lang/String;)V

    goto :goto_36

    :goto_35
    sget-object v1, LX/09tz;->A04:LX/09tz;

    iget-object v7, v1, LX/09tz;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0nx8;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0nx8;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0nx8;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0nx8;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v22

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6, v5, v3, v2, v7}, LX/0nBu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0nx8;

    move-result-object v2

    :goto_36
    check-cast v2, LX/0teG;

    :goto_37
    move/from16 v1, v64

    invoke-virtual {v13, v12, v2, v1}, LX/0lc8;->A02(LX/0qB7;LX/0teG;F)LX/0lQG;

    move-result-object v2

    if-eqz v2, :cond_8d

    move-object/from16 v1, v63

    iput-object v1, v2, LX/0lQG;->A0X:Ljava/lang/String;

    sget-object v1, LX/0IEn;->A1i:LX/0IEn;

    iput-object v1, v2, LX/0lQG;->A0N:LX/0IEn;

    iput v4, v2, LX/0lQG;->A0A:I

    const/4 v1, 0x0

    iput v1, v2, LX/0lQG;->A06:F

    iput v1, v2, LX/0lQG;->A07:F

    if-eqz v8, :cond_62

    iget-object v0, v8, LX/0qPQ;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_63

    cmpl-float v0, v3, v1

    if-lez v0, :cond_63

    goto :goto_39

    :cond_62
    sget-object v3, LX/0qPQ;->A0L:LX/0pZt;

    sget-object v3, LX/0zeH;->A02:LX/0zNy;

    invoke-virtual {v3, v4}, LX/0zNy;->A00(I)LX/0zeH;

    move-result-object v28

    sget-object v3, LX/0zeT;->A02:LX/0zNz;

    invoke-virtual {v3, v4}, LX/0zNz;->A00(I)LX/0zeT;

    move-result-object v31

    sget-object v3, LX/0zXl;->A02:LX/0zNi;

    invoke-virtual {v3, v4}, LX/0zNi;->A00(I)LX/0zXl;

    move-result-object v25

    sget-object v42, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0qPQ;

    move-object/from16 v24, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v43, v14

    move/from16 v44, v1

    invoke-direct/range {v24 .. v44}, LX/0qPQ;-><init>(LX/0zXl;LX/0q7h;LX/0q1g;LX/0zeH;LX/0q8E;LX/0q1l;LX/0zeT;LX/0qJE;LX/0qJE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    :cond_63
    iget-object v0, v8, LX/0qPQ;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v8, LX/0qPQ;->A07:LX/0zeT;

    invoke-static {v0}, LX/0lc8;->A01(LX/0zeT;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_64

    invoke-static {v3}, LX/0JIp;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v0

    :goto_38
    invoke-static {v0, v1}, LX/0JGy;->A00(LX/0JIp;LX/0JHx;)F

    move-result v3

    :goto_39
    iput v3, v2, LX/0lQG;->A05:F

    invoke-virtual {v2}, LX/0lQG;->A00()LX/0nYy;

    move-result-object v0

    new-instance v1, LX/0eli;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eli;->A00:LX/0nYy;

    goto/16 :goto_3e

    :cond_64
    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    goto :goto_38

    :cond_65
    invoke-virtual {v3}, LX/0qQ4;->A00()LX/0q9e;

    move-result-object v7

    if-eqz v7, :cond_6c

    iget-object v1, v7, LX/0q9e;->A03:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qOJ;

    iget-object v5, v9, LX/0qOJ;->A08:Ljava/lang/String;

    iget v10, v9, LX/0qOJ;->A02:F

    iget v8, v9, LX/0qOJ;->A04:F

    iget v2, v9, LX/0qOJ;->A03:F

    iget v1, v9, LX/0qOJ;->A00:F

    new-instance v3, LX/0m0E;

    invoke-direct {v3, v10, v8, v2, v1}, LX/0m0E;-><init>(FFFF)V

    iget v2, v9, LX/0qOJ;->A01:F

    iget-object v8, v9, LX/0qOJ;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v8, :cond_68

    move-object/from16 v10, v19

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0bNM;

    if-eqz v30, :cond_8e

    iget-object v8, v9, LX/0qOJ;->A05:LX/0qKV;

    if-eqz v8, :cond_67

    iget v13, v8, LX/0qKV;->A01:F

    iget v12, v8, LX/0qKV;->A04:F

    iget v11, v8, LX/0qKV;->A02:F

    iget v10, v8, LX/0qKV;->A00:F

    iget v8, v8, LX/0qKV;->A03:F

    new-instance v28, LX/0bNL;

    move-object/from16 v31, v28

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v8

    invoke-direct/range {v31 .. v36}, LX/0bNL;-><init>(FFFFF)V

    :goto_3b
    iget-object v8, v9, LX/0qOJ;->A09:Ljava/util/List;

    invoke-static {v8}, LX/0xHn;->A03(Ljava/util/List;)LX/0fF3;

    move-result-object v27

    invoke-static {v8}, LX/0xHn;->A02(Ljava/util/List;)LX/0bNE;

    move-result-object v26

    iget-object v8, v9, LX/0qOJ;->A06:LX/0qKY;

    if-eqz v8, :cond_66

    invoke-static {v8}, LX/0xHn;->A05(LX/0qKY;)LX/0bMJ;

    move-result-object v1

    :cond_66
    sget-object v33, LX/018H;->A00:LX/018H;

    new-instance v24, LX/0elu;

    move-object/from16 v25, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    invoke-direct/range {v24 .. v33}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    move-object/from16 v1, v24

    goto :goto_3c

    :cond_67
    move-object/from16 v28, v0

    goto :goto_3b

    :cond_68
    :goto_3c
    new-instance v8, LX/0ah2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0ah2;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/0ah2;->A02:LX/0m0E;

    iput v2, v8, LX/0ah2;->A00:F

    iput-object v1, v8, LX/0ah2;->A01:LX/0elu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_69
    iget v2, v7, LX/0q9e;->A01:F

    iget v0, v7, LX/0q9e;->A02:F

    iget v3, v7, LX/0q9e;->A00:F

    new-instance v1, LX/0elr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0elr;->A03:Ljava/util/List;

    iput v2, v1, LX/0elr;->A01:F

    iput v0, v1, LX/0elr;->A02:F

    iput v3, v1, LX/0elr;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0jXL;->A00(LX/0elr;)Z

    move-result v0

    if-nez v0, :cond_6b

    const-string v0, "layout draws nothing"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_6a
    :goto_3d
    new-instance v1, LX/0elj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0elj;->A00:LX/0ncS;

    iput-object v7, v1, LX/0elj;->A01:Ljava/lang/Long;

    iput-object v8, v1, LX/0elj;->A02:Ljava/lang/String;

    :goto_3e
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6b
    check-cast v1, LX/0tvl;

    goto/16 :goto_49

    :cond_6c
    invoke-virtual {v3}, LX/0qQ4;->A01()LX/0qO7;

    move-result-object v3

    if-eqz v3, :cond_91

    iget-object v2, v3, LX/0qO7;->A05:Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0bNM;

    if-eqz v30, :cond_90

    iget-object v1, v3, LX/0qO7;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v32, 0x0

    if-lez v2, :cond_6d

    move-object/from16 v2, v19

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0bNM;

    if-nez v31, :cond_6e

    const-string v0, "media item names no declared source media"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_6d
    move-object/from16 v31, v0

    :cond_6e
    iget-object v1, v3, LX/0qO7;->A00:LX/0qKV;

    if-eqz v1, :cond_6f

    iget v7, v1, LX/0qKV;->A01:F

    iget v6, v1, LX/0qKV;->A04:F

    iget v5, v1, LX/0qKV;->A02:F

    iget v2, v1, LX/0qKV;->A00:F

    iget v1, v1, LX/0qKV;->A03:F

    new-instance v0, LX/0bNL;

    move-object v8, v0

    move v9, v7

    move v10, v6

    move v11, v5

    move v12, v2

    move v13, v1

    invoke-direct/range {v8 .. v13}, LX/0bNL;-><init>(FFFFF)V

    :cond_6f
    iget-object v2, v3, LX/0qO7;->A02:LX/0ziL;

    sget-object v1, LX/0tqW;->A00:LX/0tqW;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v25, 0x0

    if-nez v1, :cond_72

    sget-object v1, LX/0tl9;->A00:LX/0tl9;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, LX/0u0g;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_70
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0u0g;

    invoke-static {v1}, LX/0xHn;->A09(LX/0u0g;)LX/0ziL;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    move-object/from16 v25, v5

    :cond_71
    check-cast v25, LX/0u0g;

    if-nez v25, :cond_72

    const-string v0, "unsupported blend mode"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_72
    iget-object v1, v3, LX/0qO7;->A03:LX/0qP1;

    if-eqz v1, :cond_73

    iget-object v2, v3, LX/0qO7;->A04:LX/0ziO;

    if-eqz v2, :cond_73

    const-string v0, "media has more than one mask"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_73
    const/16 v29, 0x0

    if-eqz v1, :cond_7e

    sget-object v2, LX/0u03;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_74
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0u03;

    invoke-static {v2}, LX/0xHn;->A0A(LX/0u03;)LX/0qP1;

    move-result-object v2

    if-eqz v2, :cond_74

    iget-object v6, v2, LX/0qP1;->A06:LX/0ziO;

    iget-object v5, v1, LX/0qP1;->A06:LX/0ziO;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    iget-boolean v6, v2, LX/0qP1;->A0A:Z

    iget-boolean v5, v1, LX/0qP1;->A0A:Z

    if-ne v6, v5, :cond_74

    iget v5, v2, LX/0qP1;->A01:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v5, v1, LX/0qP1;->A01:F

    invoke-static {v6, v5}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v33

    iget v5, v2, LX/0qP1;->A02:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v5, v1, LX/0qP1;->A02:F

    invoke-static {v6, v5}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v34

    iget-object v5, v2, LX/0qP1;->A09:Ljava/lang/Float;

    const/4 v7, 0x0

    if-eqz v5, :cond_7b

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_3f
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, v1, LX/0qP1;->A09:Ljava/lang/Float;

    if-eqz v5, :cond_7a

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_40
    invoke-static {v6, v5}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v35

    iget-object v5, v2, LX/0qP1;->A08:Ljava/lang/Float;

    if-eqz v5, :cond_79

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_41
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, v1, LX/0qP1;->A08:Ljava/lang/Float;

    if-eqz v5, :cond_78

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_42
    invoke-static {v6, v5}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v36

    iget v5, v2, LX/0qP1;->A04:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v5, v1, LX/0qP1;->A04:F

    invoke-static {v6, v5}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v37

    iget-object v5, v2, LX/0qP1;->A07:Ljava/lang/Float;

    if-eqz v5, :cond_77

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_43
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, v1, LX/0qP1;->A07:Ljava/lang/Float;

    if-eqz v5, :cond_75

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_75
    invoke-static {v6, v7}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v38

    iget v5, v2, LX/0qP1;->A03:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v5, v1, LX/0qP1;->A03:F

    invoke-static {v6, v5}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v39

    iget v2, v2, LX/0qP1;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v2, v1, LX/0qP1;->A00:F

    invoke-static {v5, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v40

    filled-new-array/range {v33 .. v40}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_76

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_76

    goto :goto_45

    :cond_76
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A07(LX/017L;)F

    move-result v5

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v5, v2}, LX/021Q;->A00(FF)F

    move-result v5

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_74

    goto :goto_44

    :cond_77
    const/4 v5, 0x0

    goto :goto_43

    :cond_78
    const/4 v5, 0x0

    goto :goto_42

    :cond_79
    const/4 v5, 0x0

    goto/16 :goto_41

    :cond_7a
    const/4 v5, 0x0

    goto/16 :goto_40

    :cond_7b
    const/4 v5, 0x0

    goto/16 :goto_3f

    :cond_7c
    :goto_45
    move-object/from16 v29, v8

    :cond_7d
    check-cast v29, LX/0u03;

    if-nez v29, :cond_7f

    const-string v0, "unsupported mask"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_7e
    iget-object v1, v3, LX/0qO7;->A04:LX/0ziO;

    if-eqz v1, :cond_7f

    sget-object v2, LX/0tr7;->A00:LX/0tr7;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    sget-object v29, LX/0u03;->A02:LX/0u03;

    :cond_7f
    iget-object v1, v3, LX/0qO7;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0xHn;->A03(Ljava/util/List;)LX/0fF3;

    move-result-object v27

    invoke-static {v1}, LX/0xHn;->A02(Ljava/util/List;)LX/0bNE;

    move-result-object v26

    iget-object v1, v3, LX/0qO7;->A01:LX/0qKY;

    if-eqz v1, :cond_80

    invoke-static {v1}, LX/0xHn;->A05(LX/0qKY;)LX/0bMJ;

    move-result-object v32

    :cond_80
    iget-object v1, v3, LX/0qO7;->A07:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lXv;

    invoke-direct {v1, v2}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_81
    new-instance v1, LX/0elu;

    move-object/from16 v24, v1

    move-object/from16 v28, v0

    move-object/from16 v33, v3

    invoke-direct/range {v24 .. v33}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    goto :goto_49

    :goto_47
    iget-object v1, v5, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qJE;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0qJE;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_48
    invoke-static {v0}, LX/0xHn;->A00(F)I

    move-result v0

    shl-int/lit8 v2, v0, 0x18

    iget v0, v1, LX/0qJE;->A02:F

    invoke-static {v0}, LX/0xHn;->A00(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v2, v0

    iget v0, v1, LX/0qJE;->A01:F

    invoke-static {v0}, LX/0xHn;->A00(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    iget v0, v1, LX/0qJE;->A00:F

    invoke-static {v0}, LX/0xHn;->A00(F)I

    move-result v0

    or-int/2addr v0, v2

    new-instance v1, LX/0elq;

    invoke-direct {v1, v0}, LX/0elq;-><init>(I)V

    :goto_49
    new-instance v2, LX/0iTQ;

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v59, v63

    invoke-direct/range {v54 .. v62}, LX/0iTQ;-><init>(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_82
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_48

    :cond_83
    const/high16 v60, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_84
    const/high16 v57, 0x3f800000    # 1.0f

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v29

    goto/16 :goto_b

    :cond_85
    invoke-static {}, LX/018B;->A0E()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_b

    :cond_86
    :try_start_8
    const-string v0, "Threads post sticker visual is not a valid image"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_87
    const-string v0, "Threads post sticker names no declared visual"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_88
    const-string v0, "Threads post sticker has no payload"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_89
    const-string v0, "carousel sticker is not a Threads post"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_8a
    const-string v0, "sticker names no declared asset"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_8b
    const-string v0, "static sticker has no payload"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_8c
    const-string v0, "carousel sticker type is unsupported"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v27

    goto/16 :goto_b

    :cond_8d
    const-string v0, "text item style cannot be rebuilt"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_8e
    const-string v0, "layout slot names no declared media"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_8f
    const-string v0, "unsupported mask shape"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_90
    const-string v0, "media item names no declared source"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_91
    const-string v0, "item has no supported content"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_92
    const-string v0, "item has no transform"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_93
    move-object/from16 v0, v21

    iget-object v5, v0, LX/0q9c;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qO4;

    iget-object v0, v0, LX/0qO4;->A04:Ljava/util/List;

    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4a

    :cond_94
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v22

    if-gt v1, v0, :cond_b2

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qQ1;

    iget-object v0, v0, LX/0qQ1;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_95
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {v5}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qO4;

    const/4 v2, 0x0

    if-eqz v6, :cond_b5

    iget-object v0, v6, LX/0qO4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qQ1;

    if-eqz v5, :cond_b1

    iget-object v3, v5, LX/0qQ1;->A05:LX/0q3C;

    iget-object v1, v5, LX/0qQ1;->A0F:LX/0q4I;

    if-eqz v1, :cond_96

    iget-object v7, v1, LX/0q4I;->A00:LX/0sjd;

    instance-of v0, v7, LX/0gvv;

    if-eqz v0, :cond_96

    if-eqz v7, :cond_96

    goto :goto_4c

    :cond_96
    move-object v7, v2

    goto :goto_4d

    :goto_4c
    iget-object v7, v7, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q7f;

    :goto_4d
    iget-object v8, v6, LX/0qO4;->A02:LX/0zi6;

    sget-object v0, LX/0tYw;->A00:LX/0tYw;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    const-string v1, "track type"

    :goto_4e
    const-string v0, "unsupported audio "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_97
    iget-boolean v0, v6, LX/0qO4;->A06:Z

    if-nez v0, :cond_a4

    iget-boolean v0, v5, LX/0qQ1;->A0Y:Z

    if-nez v0, :cond_a4

    iget-boolean v0, v5, LX/0qQ1;->A0X:Z

    if-eqz v0, :cond_98

    const-string v1, "hide"

    goto :goto_4e

    :cond_98
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v3, :cond_9a

    iget v0, v3, LX/0q3C;->A00:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_99

    iget-object v0, v3, LX/0q3C;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    :cond_99
    const-string v1, "volume"

    goto :goto_4e

    :cond_9a
    iget v3, v5, LX/0qQ1;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_9b

    cmpg-float v0, v3, v8

    if-eqz v0, :cond_9b

    const-string v1, "speed"

    goto :goto_4e

    :cond_9b
    iget-object v0, v5, LX/0qQ1;->A0E:LX/0q9h;

    if-eqz v0, :cond_9c

    const-string v1, "speed curve"

    goto :goto_4e

    :cond_9c
    iget-boolean v0, v5, LX/0qQ1;->A0Z:Z

    if-eqz v0, :cond_9d

    const-string v1, "reverse"

    goto :goto_4e

    :cond_9d
    if-eqz v1, :cond_9e

    iget-object v1, v1, LX/0q4I;->A01:LX/0ze6;

    sget-object v0, LX/0sZ0;->A00:LX/0sZ0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v1, "content"

    goto :goto_4e

    :cond_9e
    if-eqz v7, :cond_a1

    iget-object v0, v7, LX/0q7f;->A00:LX/0q6b;

    if-eqz v0, :cond_9f

    iget-wide v0, v0, LX/0q6b;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-eqz v3, :cond_9f

    :goto_4f
    const-string v1, "fades"

    goto :goto_4e

    :cond_9f
    iget-object v0, v7, LX/0q7f;->A01:LX/0q6b;

    if-eqz v0, :cond_a0

    iget-wide v0, v0, LX/0q6b;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-eqz v3, :cond_a0

    goto :goto_4f

    :cond_a0
    iget-boolean v1, v7, LX/0q7f;->A02:Z

    move/from16 v0, v22

    if-ne v1, v0, :cond_a1

    const-string v1, "video asset"

    goto/16 :goto_4e

    :cond_a1
    iget-object v0, v5, LX/0qQ1;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a2

    const-string v1, "effects"

    goto/16 :goto_4e

    :cond_a2
    iget-object v0, v5, LX/0qQ1;->A0A:LX/0qLk;

    if-eqz v0, :cond_a3

    const-string v1, "auto ducking"

    goto/16 :goto_4e

    :cond_a3
    iget-object v0, v5, LX/0qQ1;->A08:LX/0q3I;

    if-eqz v0, :cond_a5

    const-string v1, "beats"

    goto/16 :goto_4e

    :cond_a4
    const-string v1, "mute"

    goto/16 :goto_4e

    :cond_a5
    iget-object v1, v5, LX/0qQ1;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qP3;

    if-eqz v0, :cond_b0

    iget-object v3, v0, LX/0qP3;->A04:LX/0qGc;

    if-eqz v3, :cond_b0

    iget-object v9, v3, LX/0qGc;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0qGc;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_a6

    move-object v8, v2

    :cond_a6
    iget-object v1, v3, LX/0qGc;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a7

    move-object v7, v1

    :cond_a7
    iget-object v1, v3, LX/0qGc;->A00:LX/0zhM;

    sget-object v0, LX/0tTw;->A00:LX/0tTw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    if-eqz v7, :cond_a9

    const-string v0, "music audio names an original sound"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_a8
    sget-object v0, LX/0tUC;->A00:LX/0tUC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    if-nez v7, :cond_a9

    const-string v0, "original sound audio names no original media"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_a9
    iget-object v0, v5, LX/0qQ1;->A0P:LX/0q6b;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_aa

    invoke-static {v0}, LX/0xHn;->A01(LX/0q6b;)J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-eqz v0, :cond_aa

    const-string v0, "unsupported audio track start time"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_aa
    iget-object v0, v5, LX/0qQ1;->A0M:LX/0q6b;

    if-eqz v0, :cond_ae

    invoke-static {v0}, LX/0xHn;->A01(LX/0q6b;)J

    move-result-wide v0

    iget-object v6, v6, LX/0qO4;->A03:Ljava/lang/String;

    iget-object v5, v5, LX/0qQ1;->A0O:LX/0q6b;

    if-eqz v5, :cond_ab

    invoke-static {v5}, LX/0xHn;->A01(LX/0q6b;)J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v5, v10, v2

    if-gtz v5, :cond_ad

    const-wide/32 v10, 0x7fffffff

    cmp-long v5, v2, v10

    if-gtz v5, :cond_ad

    :cond_ab
    long-to-int v5, v2

    const-wide/16 v10, 0x0

    cmp-long v2, v10, v0

    if-gtz v2, :cond_ac

    const-wide/32 v10, 0x7fffffff

    cmp-long v2, v0, v10

    if-gtz v2, :cond_ac

    long-to-int v3, v0

    new-instance v2, LX/0j2O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0j2O;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0j2O;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0j2O;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0j2O;->A04:Ljava/lang/String;

    iput v5, v2, LX/0j2O;->A01:I

    iput v3, v2, LX/0j2O;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0jWz;->A00(LX/0j2O;)Z

    move-result v0

    if-nez v0, :cond_b5

    const-string v0, "audio track is ill-formed"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_ac
    const-string v0, "audio time out of range"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_ad
    const-string v0, "audio time out of range"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_ae
    const-string v0, "audio track has no duration"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_af
    const-string v0, "unsupported audio catalog type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_b0
    const-string v0, "audio track names no catalog source"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_b1
    const-string v0, "audio track needs one clip"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_b2
    const-string v0, "audio tracks do not match the catalog audio"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_b3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b4

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_b4

    const v0, 0x3ff47ae1    # 1.91f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_b4

    goto :goto_50

    :cond_b4
    const-string v0, "unsupported slide aspect ratio"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_b5
    sget-object v3, LX/018H;->A00:LX/018H;

    new-instance v7, LX/0j0j;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-direct {v7, v2, v1, v0, v3}, LX/0j0j;-><init>(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v7}, LX/0bj1;->A03(LX/0j0j;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v7, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_51
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iTQ;

    invoke-static {v7, v5}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_52
    iget-object v1, v5, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0eli;

    if-eqz v0, :cond_b7

    check-cast v1, LX/0eli;

    iget-object v0, v1, LX/0eli;->A00:LX/0nYy;

    new-instance v9, LX/0lQG;

    invoke-direct {v9, v0}, LX/0lQG;-><init>(LX/0nYy;)V

    const/16 v25, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    new-instance v0, LX/0atW;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move/from16 v39, v4

    move/from16 v40, v2

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v40}, LX/0atW;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    iput-object v0, v9, LX/0lQG;->A0J:LX/0atW;

    invoke-virtual {v9}, LX/0lQG;->A00()LX/0nYy;

    move-result-object v0

    new-instance v12, LX/0eli;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0eli;->A00:LX/0nYy;

    :goto_53
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0tvl;

    iget-object v11, v5, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/0iTQ;->A02:LX/0myZ;

    iget-object v9, v5, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v3, v5, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v2, v5, LX/0iTQ;->A00:F

    iget-boolean v1, v5, LX/0iTQ;->A07:Z

    iget-boolean v0, v5, LX/0iTQ;->A06:Z

    move/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move/from16 v29, v2

    invoke-static/range {v24 .. v31}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v5

    :cond_b6
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_51

    :cond_b7
    instance-of v0, v1, LX/0nUK;

    if-eqz v0, :cond_b6

    check-cast v1, LX/0nUK;

    iget-object v0, v1, LX/0nUK;->A00:LX/0ncI;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0SVR;->A12()V

    iget-object v1, v0, LX/0ncI;->A0D:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0ncI;->A0B:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0ncI;->A04:LX/0IEn;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0ncI;->A02:LX/0jF9;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0ncI;->A01:LX/0jFI;

    move-object/from16 v24, v1

    iget v1, v0, LX/0ncI;->A00:I

    move/from16 v21, v1

    iget-object v1, v0, LX/0ncI;->A0F:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0ncI;->A0E:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0ncI;->A0H:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0ncI;->A0G:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0ncI;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/0ncI;->A0A:Ljava/lang/Integer;

    iget-object v13, v0, LX/0ncI;->A09:Ljava/lang/Integer;

    iget-object v12, v0, LX/0ncI;->A05:Ljava/lang/Float;

    iget-object v11, v0, LX/0ncI;->A06:Ljava/lang/Float;

    iget-object v10, v0, LX/0ncI;->A07:Ljava/lang/Float;

    iget-object v9, v0, LX/0ncI;->A08:Ljava/lang/Float;

    const/16 v27, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    new-instance v26, LX/0atW;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move/from16 v41, v4

    move/from16 v42, v2

    invoke-direct/range {v26 .. v42}, LX/0atW;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v44

    move-object/from16 v35, v15

    move-object/from16 v36, v45

    move-object/from16 v37, v19

    move-object/from16 v38, v20

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move/from16 v41, v21

    move-object/from16 v27, v43

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    invoke-static/range {v24 .. v41}, LX/0je1;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0ncI;

    move-result-object v0

    new-instance v12, LX/0nUK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0nUK;->A00:LX/0ncI;

    goto/16 :goto_53

    :cond_b8
    const-wide/16 v2, 0x1388

    goto/16 :goto_52

    :cond_b9
    iget-object v2, v7, LX/0j0j;->A01:LX/0bf2;

    iget-object v1, v7, LX/0j0j;->A03:Ljava/util/Set;

    iget-object v0, v7, LX/0j0j;->A00:LX/0j2O;

    invoke-static {v0, v2, v6, v1}, LX/0j0j;->A00(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)LX/0j0j;

    move-result-object v5

    invoke-static {v5}, LX/0blI;->A0H(LX/0j0j;)Z

    move-result v0

    if-nez v0, :cond_ba

    const-string v0, "Carousel composition has duplicate item ids"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v5, LX/01to;

    invoke-direct {v5, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_54
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    new-instance v5, LX/01to;

    invoke-direct {v5, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_ba
    :goto_54
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_bd

    check-cast v5, LX/0j0j;

    invoke-static/range {v23 .. v23}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qP3;

    iget-object v0, v0, LX/0qP3;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_bb
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bc
    :goto_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v65

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_bd
    new-instance v1, LX/0kKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kKc;->A00:Ljava/lang/Throwable;

    goto :goto_57

    :cond_be
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YqK;->A00:LX/0j0j;

    iput-object v2, v1, LX/0YqK;->A01:Ljava/util/Set;

    :goto_57
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_bf
    const-string v0, "Carousel artifact has no unique carousel composition"

    goto :goto_58

    :cond_c0
    const-string v0, "Carousel artifact has no schema version"

    goto :goto_58

    :cond_c1
    const-string v0, "Carousel artifact schema version "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be read"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_58
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v1, LX/0kKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kKc;->A00:Ljava/lang/Throwable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c2
    new-instance v1, LX/0kKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kKc;->A00:Ljava/lang/Throwable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Aml(Lcom/instagram/common/session/UserSession;LX/0kUR;LX/0j0j;LX/0bNM;)Ljava/lang/Object;
    .locals 65

    const/4 v1, 0x0

    move-object/from16 v63, p3

    move-object/from16 v0, v63

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v64, p0

    move-object/from16 v0, v64

    iget v0, v0, LX/0nBu;->A00:F

    move/from16 v51, v0

    move-object/from16 v0, v63

    iget-object v13, v0, LX/0j0j;->A00:LX/0j2O;

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/0jWz;->A00(LX/0j2O;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Carousel audio is ill-formed"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_0
    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6c

    check-cast v0, LX/0q9c;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static/range {v63 .. v63}, LX/0ayD;->A01(LX/0j0j;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0agh;

    iget-object v2, v2, LX/0agh;->A01:LX/0bNM;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static/range {v63 .. v63}, LX/0blI;->A0H(LX/0j0j;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Carousel document has duplicate item ids"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v0, v63

    iget-object v0, v0, LX/0j0j;->A01:LX/0bf2;

    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, LX/0bf2;->A09()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_2
    move-object/from16 v0, v63

    iget-object v3, v0, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iTQ;

    iget-object v7, v5, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v7, LX/0elu;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v7, LX/0elu;

    iget-object v0, v7, LX/0elu;->A05:LX/0bNM;

    invoke-virtual {v0}, LX/0bNM;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "media has a non-positive size"

    :cond_3
    :goto_4
    const-string v2, "Carousel item "

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    iget-object v4, v5, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v4, LX/0myZ;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1b

    iget v0, v4, LX/0myZ;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1b

    iget v0, v4, LX/0myZ;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1b

    iget v0, v4, LX/0myZ;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1b

    iget v0, v4, LX/0myZ;->A04:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1b

    iget v0, v5, LX/0iTQ;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1b

    goto :goto_3

    :cond_5
    iget-object v0, v7, LX/0elu;->A06:LX/0bNM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0bNM;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v4, "media source has a non-positive size"

    goto :goto_4

    :cond_6
    iget-object v0, v7, LX/0elu;->A01:LX/0bNE;

    invoke-static {v0}, LX/0xHn;->A0C(LX/0bNE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "media "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    instance-of v0, v7, LX/0elq;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/0elj;

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    check-cast v7, LX/0elj;

    iget-object v2, v7, LX/0elj;->A01:Ljava/lang/Long;

    invoke-static {v7}, LX/0m1C;->A05(LX/0elj;)LX/0bNM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0bNM;->A03()Z

    move-result v0

    if-ne v0, v6, :cond_9

    iget-object v0, v7, LX/0elj;->A00:LX/0ncS;

    invoke-static {v0}, LX/0m1C;->A07(LX/0ncS;)LX/0l03;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v4, "sticker has no active item"

    goto/16 :goto_4

    :cond_8
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_3

    const-string v4, "sticker has a non-positive animation duration"

    goto/16 :goto_4

    :cond_9
    const-string v4, "sticker has no media or a non-positive size"

    goto/16 :goto_4

    :cond_a
    instance-of v0, v7, LX/0eli;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/0nUK;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/0elQ;

    if-eqz v0, :cond_b

    check-cast v7, LX/0elQ;

    iget-object v0, v7, LX/0elQ;->A00:LX/0nYA;

    iget-object v0, v0, LX/0nYA;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "doodle has no strokes"

    goto/16 :goto_4

    :cond_b
    instance-of v0, v7, LX/0elr;

    if-eqz v0, :cond_15

    check-cast v7, LX/0elr;

    invoke-static {v7}, LX/0jXL;->A00(LX/0elr;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v4, "layout is not drawable"

    goto/16 :goto_4

    :cond_c
    iget-object v7, v7, LX/0elr;->A03:Ljava/util/List;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah2;

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0elu;->A01:LX/0bNE;

    :goto_5
    invoke-static {v0}, LX/0xHn;->A0C(LX/0bNE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "layout slot media "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_10
    move-object v0, v4

    goto :goto_5

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah2;

    iget-object v12, v0, LX/0ah2;->A01:LX/0elu;

    if-eqz v12, :cond_12

    iget-object v11, v12, LX/0elu;->A05:LX/0bNM;

    iget-object v10, v12, LX/0elu;->A03:LX/0bNL;

    iget-object v9, v12, LX/0elu;->A02:LX/0fF3;

    iget-object v8, v12, LX/0elu;->A01:LX/0bNE;

    iget-object v2, v12, LX/0elu;->A07:LX/0bMJ;

    sget-object v27, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0elu;

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    invoke-direct/range {v18 .. v27}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_12

    const-string v4, "layout slot media has a field a slot does not save"

    goto/16 :goto_4

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah2;

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    invoke-virtual {v0}, LX/0bNM;->A03()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v4, "layout slot media has a non-positive size"

    goto/16 :goto_4

    :cond_15
    instance-of v0, v7, LX/0elt;

    if-eqz v0, :cond_e4

    check-cast v7, LX/0elt;

    iget-object v6, v7, LX/0elt;->A00:LX/0bNM;

    iget-object v0, v6, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v4, "Threads post sticker has no visual asset id"

    goto/16 :goto_4

    :cond_16
    iget-object v2, v6, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-eq v2, v0, :cond_17

    const-string v4, "Threads post sticker visual is not an image"

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v6}, LX/0bNM;->A03()Z

    move-result v0

    if-nez v0, :cond_18

    const-string v4, "Threads post sticker visual has a non-positive size"

    goto/16 :goto_4

    :cond_18
    iget-object v2, v7, LX/0elt;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v4, "Threads post sticker has an invalid media id"

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v7}, LX/0elt;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v4, "Threads post sticker has invalid tappable bounds"

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_64

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_64

    const v0, 0x3ff47ae1    # 1.91f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_64

    goto :goto_6

    :cond_1b
    iget-object v0, v5, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " has a non-finite transform or opacity"

    invoke-static {v0, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_0

    :cond_1c
    :try_start_0
    invoke-virtual/range {v50 .. v50}, LX/0bf2;->A09()Ljava/util/List;

    move-result-object v58

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iTQ;

    iget-object v0, v4, LX/0iTQ;->A05:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v4, LX/0iTQ;->A02:LX/0myZ;

    iget v8, v0, LX/0myZ;->A03:F

    iget v7, v0, LX/0myZ;->A02:F

    iget v3, v0, LX/0myZ;->A00:F

    iget v6, v0, LX/0myZ;->A01:F

    iget-boolean v5, v0, LX/0myZ;->A05:Z

    iget v2, v0, LX/0myZ;->A04:F

    sget-object v0, LX/0qLa;->A08:LX/0pUk;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    const/16 v20, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v41, LX/0qLa;

    move-object/from16 v43, v0

    move/from16 v44, v7

    move/from16 v45, v3

    move/from16 v46, v6

    move/from16 v47, v2

    move/from16 v48, v5

    invoke-direct/range {v41 .. v48}, LX/0qLa;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V

    iget-object v2, v4, LX/0iTQ;->A04:Ljava/lang/Float;

    move-object/from16 v45, v2

    iget-object v2, v4, LX/0iTQ;->A03:Ljava/lang/Float;

    move-object/from16 v43, v2

    iget v2, v4, LX/0iTQ;->A00:F

    move/from16 v42, v2

    iget-boolean v2, v4, LX/0iTQ;->A07:Z

    move/from16 v47, v2

    iget-boolean v2, v4, LX/0iTQ;->A06:Z

    move/from16 v48, v2

    iget-object v2, v4, LX/0iTQ;->A01:LX/0tvl;

    instance-of v4, v2, LX/0elq;

    if-eqz v4, :cond_1d

    check-cast v2, LX/0elq;

    iget v6, v2, LX/0elq;->A00:I

    sget-object v2, LX/0qJE;->A06:LX/0puJ;

    ushr-int/lit8 v2, v6, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v5, v2

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v5, v7

    ushr-int/lit8 v2, v6, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v4, v2

    div-float/2addr v4, v7

    and-int/lit16 v2, v6, 0xff

    int-to-float v3, v2

    div-float/2addr v3, v7

    ushr-int/lit8 v2, v6, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v2, LX/0qJE;

    move-object v6, v2

    move-object v8, v0

    move v9, v5

    move v10, v4

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/0qJE;-><init>(Ljava/lang/Float;Ljava/util/Map;FFF)V

    new-instance v4, LX/0gsV;

    invoke-direct {v4, v2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    :goto_8
    sget-object v2, LX/0qQ4;->A0A:LX/0pUi;

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    new-instance v2, LX/0qQ4;

    move-object/from16 v39, v2

    move-object/from16 v40, v4

    move-object/from16 v42, v45

    move-object/from16 v45, v49

    move-object/from16 v46, v0

    invoke-direct/range {v39 .. v48}, LX/0qQ4;-><init>(LX/0siw;LX/0qLa;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1d
    instance-of v5, v2, LX/0elu;

    const/4 v4, 0x0

    if-eqz v5, :cond_25

    check-cast v2, LX/0elu;

    iget-object v3, v2, LX/0elu;->A05:LX/0bNM;

    iget-object v4, v3, LX/0bNM;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0elu;->A03:LX/0bNL;

    if-eqz v3, :cond_23

    iget v8, v3, LX/0bNL;->A01:F

    iget v7, v3, LX/0bNL;->A04:F

    iget v6, v3, LX/0bNL;->A02:F

    iget v5, v3, LX/0bNL;->A00:F

    iget v3, v3, LX/0bNL;->A03:F

    new-instance v21, LX/0qKV;

    move-object/from16 v22, v0

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v3

    invoke-direct/range {v21 .. v27}, LX/0qKV;-><init>(Ljava/util/Map;FFFFF)V

    :goto_9
    iget-object v3, v2, LX/0elu;->A00:LX/0u0g;

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/0xHn;->A09(LX/0u0g;)LX/0ziL;

    move-result-object v23

    :goto_a
    iget-object v5, v2, LX/0elu;->A04:LX/0u03;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, v1, :cond_20

    sget-object v25, LX/0tr7;->A00:LX/0tr7;

    :goto_b
    invoke-static {v5}, LX/0xHn;->A0A(LX/0u03;)LX/0qP1;

    move-result-object v24

    :goto_c
    iget-object v5, v2, LX/0elu;->A01:LX/0bNE;

    iget-object v3, v2, LX/0elu;->A02:LX/0fF3;

    invoke-static {v5, v3}, LX/0xHn;->A0D(LX/0bNE;LX/0fF3;)Ljava/util/List;

    move-result-object v29

    iget-object v3, v2, LX/0elu;->A07:LX/0bMJ;

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/0xHn;->A06(LX/0bMJ;)LX/0qKY;

    move-result-object v22

    :goto_d
    iget-object v3, v2, LX/0elu;->A06:LX/0bNM;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/0bNM;->A05:Ljava/lang/String;

    :goto_e
    iget-object v2, v2, LX/0elu;->A08:Ljava/util/Set;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lXv;

    iget-object v2, v2, LX/0lXv;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    const-string v3, ""

    goto :goto_e

    :cond_1f
    move-object/from16 v22, v19

    goto :goto_d

    :cond_20
    const/16 v25, 0x0

    goto :goto_b

    :cond_21
    move-object/from16 v25, v19

    move-object/from16 v24, v19

    goto :goto_c

    :cond_22
    sget-object v23, LX/0tqW;->A00:LX/0tqW;

    goto :goto_a

    :cond_23
    move-object/from16 v21, v19

    goto :goto_9

    :cond_24
    new-instance v2, LX/0qO7;

    move-object/from16 v20, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/0qO7;-><init>(LX/0qKV;LX/0qKY;LX/0ziL;LX/0qP1;LX/0ziO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    new-instance v4, LX/0gss;

    invoke-direct {v4, v2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_25
    instance-of v5, v2, LX/0elj;

    if-eqz v5, :cond_26

    check-cast v2, LX/0elj;

    if-eqz v2, :cond_57

    invoke-static {v2}, LX/0m1C;->A05(LX/0elj;)LX/0bNM;

    move-result-object v5

    if-eqz v5, :cond_57

    iget-object v6, v2, LX/0elj;->A00:LX/0ncS;

    invoke-static {v6}, LX/0m1C;->A07(LX/0ncS;)LX/0l03;

    move-result-object v3

    if-eqz v3, :cond_5d

    iget-object v2, v2, LX/0elj;->A01:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v28

    goto/16 :goto_29

    :cond_26
    :try_start_1
    instance-of v6, v2, LX/0eli;

    move-object/from16 v5, p1

    if-eqz v6, :cond_30

    check-cast v2, LX/0eli;

    iget-object v8, v2, LX/0eli;->A00:LX/0nYy;

    sget-object v2, LX/0lM9;->A00:LX/0lM9;

    invoke-virtual {v2, v8}, LX/0lM9;->A00(LX/0nYy;)LX/0hwU;

    move-result-object v9

    instance-of v2, v9, LX/0h0h;

    if-eqz v2, :cond_58

    if-eqz p1, :cond_59

    sget-object v7, LX/0lc8;->A00:LX/0lc8;

    new-instance v6, LX/0i19;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0i19;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v8, LX/0nYy;->A0b:Ljava/util/List;

    invoke-static {v6, v10}, LX/0l4a;->A00(LX/0i19;Ljava/util/List;)LX/0q1g;

    move-result-object v5

    if-nez v5, :cond_2b

    invoke-static {v10}, LX/0lYq;->A00(Ljava/util/List;)LX/0asV;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    iget-object v4, v2, LX/0asV;->A06:Ljava/lang/String;

    :cond_27
    const-string v2, "IMPORT_FONT"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v10}, LX/0lYq;->A00(Ljava/util/List;)LX/0asV;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v3, v2, LX/0asV;->A05:Ljava/lang/String;

    :cond_28
    sget-object v2, LX/09tz;->A04:LX/09tz;

    iget-object v4, v2, LX/09tz;->A00:Ljava/lang/String;

    new-instance v6, LX/0kYp;

    move-object/from16 v2, v19

    invoke-direct {v6, v2, v4}, LX/0kYp;-><init>(LX/0q1g;Ljava/lang/String;)V

    if-eqz v3, :cond_29

    goto :goto_10

    :cond_29
    const-string v4, "blank_path"

    goto :goto_11

    :goto_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_2a

    const/16 v2, 0x2ce

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_11
    const-string v3, "reason"

    sget-object v10, LX/0Hrx;->A00:LX/0Hrx;

    const-string v2, "Exported an imported font as the default font: "

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "cloud_draft_imported_font_export"

    move-object/from16 v2, v19

    invoke-virtual {v10, v3, v5, v2, v4}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_12

    :cond_2a
    invoke-static {v3}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ttf"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "otf"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v4, "unsupported_extension"

    goto :goto_11

    :cond_2b
    invoke-static {v5, v6, v10}, LX/0l4a;->A01(LX/0q1g;LX/0i19;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0kYp;

    invoke-direct {v6, v5, v2}, LX/0kYp;-><init>(LX/0q1g;Ljava/lang/String;)V

    :cond_2c
    :goto_12
    check-cast v9, LX/0h0h;

    iget-object v3, v9, LX/0h0h;->A00:Ljava/util/List;

    iget-object v2, v8, LX/0nYy;->A0K:LX/0NeB;

    invoke-virtual {v7, v2}, LX/0lc8;->A03(LX/0NeB;)LX/0q1l;

    move-result-object v9

    move-object v10, v6

    move-object v11, v3

    move/from16 v12, v51

    invoke-virtual/range {v7 .. v12}, LX/0lc8;->A04(LX/0nYy;LX/0q1l;LX/0kYp;Ljava/util/List;F)LX/0qB7;

    move-result-object v8

    iget-object v2, v8, LX/0qB7;->A01:LX/0qPQ;

    if-eqz v2, :cond_2f

    iget-object v11, v2, LX/0qPQ;->A0D:Ljava/lang/Float;

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_2d

    const/4 v3, 0x0

    cmpl-float v3, v5, v3

    if-gtz v3, :cond_2e

    :cond_2d
    move-object/from16 v11, v19

    :cond_2e
    iget-object v3, v2, LX/0qPQ;->A04:LX/0zeH;

    move-object/from16 v24, v3

    iget-object v3, v2, LX/0qPQ;->A07:LX/0zeT;

    move-object/from16 v27, v3

    iget-object v3, v2, LX/0qPQ;->A08:LX/0qJE;

    move-object/from16 v28, v3

    iget-object v3, v2, LX/0qPQ;->A09:LX/0qJE;

    move-object/from16 v29, v3

    iget v3, v2, LX/0qPQ;->A00:F

    move/from16 v40, v3

    iget-object v3, v2, LX/0qPQ;->A01:LX/0zXl;

    move-object/from16 v21, v3

    iget-object v3, v2, LX/0qPQ;->A0H:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v2, LX/0qPQ;->A0I:Ljava/util/List;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/0qPQ;->A06:LX/0q1l;

    iget-object v14, v2, LX/0qPQ;->A03:LX/0q1g;

    iget-object v12, v2, LX/0qPQ;->A02:LX/0q7h;

    iget-object v10, v2, LX/0qPQ;->A05:LX/0q8E;

    iget-object v9, v2, LX/0qPQ;->A0G:Ljava/lang/Float;

    iget-object v7, v2, LX/0qPQ;->A0C:Ljava/lang/Float;

    iget-object v6, v2, LX/0qPQ;->A0E:Ljava/lang/Float;

    iget-object v5, v2, LX/0qPQ;->A0F:Ljava/lang/Float;

    iget-object v4, v2, LX/0qPQ;->A0B:Ljava/lang/Float;

    iget-object v3, v2, LX/0qPQ;->A0A:Ljava/lang/Float;

    iget-object v2, v2, LX/0qPQ;->A0J:Ljava/util/Map;

    new-instance v20, LX/0qPQ;

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v38, v17

    move-object/from16 v39, v2

    invoke-direct/range {v20 .. v40}, LX/0qPQ;-><init>(LX/0zXl;LX/0q7h;LX/0q1g;LX/0zeH;LX/0q8E;LX/0q1l;LX/0zeT;LX/0qJE;LX/0qJE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    :cond_2f
    iget-object v6, v8, LX/0qB7;->A03:Ljava/lang/String;

    iget-object v5, v8, LX/0qB7;->A02:LX/0qMK;

    iget-object v3, v8, LX/0qB7;->A00:LX/0q4G;

    iget-object v7, v8, LX/0qB7;->A04:Ljava/util/Map;

    new-instance v2, LX/0qB7;

    move-object/from16 v4, v20

    invoke-direct/range {v2 .. v7}, LX/0qB7;-><init>(LX/0q4G;LX/0qPQ;LX/0qMK;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/0gtJ;

    invoke-direct {v4, v2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_30
    instance-of v6, v2, LX/0nUK;

    if-eqz v6, :cond_4a

    check-cast v2, LX/0nUK;

    iget-object v6, v2, LX/0nUK;->A00:LX/0ncI;

    if-eqz p1, :cond_5b

    sget-object v26, LX/0lM9;->A00:LX/0lM9;

    new-instance v15, LX/0i19;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0i19;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0ncI;->A0A:Ljava/lang/Integer;

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_13
    iget-object v3, v6, LX/0ncI;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_14
    const-string v25, "Composite sticker "

    if-lez v5, :cond_49

    goto :goto_15

    :cond_31
    const/4 v4, 0x0

    goto :goto_14

    :cond_32
    const/4 v5, 0x0

    goto :goto_13

    :goto_15
    if-lez v4, :cond_49

    int-to-float v2, v5

    move/from16 v24, v2

    int-to-float v2, v4

    move/from16 v23, v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v2, v6, LX/0ncI;->A0G:Ljava/util/List;

    if-nez v2, :cond_33

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_16
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jD1;

    iget-object v12, v8, LX/0jD1;->A01:LX/0kjP;

    instance-of v2, v12, LX/0nYy;

    if-nez v2, :cond_35

    iget-object v3, v6, LX/0ncI;->A0D:Ljava/lang/String;

    iget-object v5, v8, LX/0jD1;->A03:Ljava/lang/String;

    if-eqz v12, :cond_34

    invoke-static {v12}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_17
    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " has a non-text child "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "); only text children are supported"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_34
    const/4 v4, 0x0

    goto :goto_17

    :cond_35
    check-cast v12, LX/0nYy;

    iget-object v2, v12, LX/0nYy;->A0Z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v9, " on sticker "

    const-string v20, "Composite child "

    if-nez v2, :cond_36

    iget-object v4, v8, LX/0jD1;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0ncI;->A0D:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v9, v2, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, " has keyframes; composite child animation is not supported"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_36
    move-object/from16 v2, v26

    invoke-virtual {v2, v12}, LX/0lM9;->A00(LX/0nYy;)LX/0hwU;

    move-result-object v3

    instance-of v2, v3, LX/0h0h;

    if-eqz v2, :cond_46

    check-cast v3, LX/0h0h;

    iget-object v2, v3, LX/0h0h;->A00:Ljava/util/List;

    move-object/from16 v31, v2

    sget-object v17, LX/0lc8;->A00:LX/0lc8;

    iget-object v3, v12, LX/0nYy;->A0K:LX/0NeB;

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, LX/0lc8;->A03(LX/0NeB;)LX/0q1l;

    move-result-object v29

    iget-object v11, v12, LX/0nYy;->A0b:Ljava/util/List;

    invoke-static {v15, v11}, LX/0l4a;->A00(LX/0i19;Ljava/util/List;)LX/0q1g;

    move-result-object v10

    if-nez v10, :cond_3b

    invoke-static {v11}, LX/0lYq;->A00(Ljava/util/List;)LX/0asV;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_38

    iget-object v7, v3, LX/0asV;->A06:Ljava/lang/String;

    :goto_18
    const-string v3, "IMPORT_FONT"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {v11}, LX/0lYq;->A00(Ljava/util/List;)LX/0asV;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v2, v3, LX/0asV;->A05:Ljava/lang/String;

    :cond_37
    sget-object v3, LX/09tz;->A04:LX/09tz;

    iget-object v7, v3, LX/09tz;->A00:Ljava/lang/String;

    new-instance v11, LX/0kYp;

    move-object/from16 v3, v19

    invoke-direct {v11, v3, v7}, LX/0kYp;-><init>(LX/0q1g;Ljava/lang/String;)V

    goto :goto_19

    :cond_38
    move-object v7, v2

    goto :goto_18

    :goto_19
    if-eqz v2, :cond_39

    goto :goto_1a

    :cond_39
    const-string v3, "blank_path"

    goto :goto_1b

    :goto_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_3a

    const/16 v2, 0x2ce

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1b
    const-string v2, "reason"

    sget-object v14, LX/0Hrx;->A00:LX/0Hrx;

    const-string v7, "Exported an imported font as the default font: "

    invoke-static {v7, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "cloud_draft_imported_font_export"

    move-object/from16 v2, v19

    invoke-virtual {v14, v3, v10, v2, v7}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_1c

    :cond_3a
    invoke-static {v3}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ttf"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    const-string v2, "otf"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    const-string v3, "unsupported_extension"

    goto :goto_1b

    :cond_3b
    invoke-static {v10, v15, v11}, LX/0l4a;->A01(LX/0q1g;LX/0i19;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/0kYp;

    invoke-direct {v11, v10, v2}, LX/0kYp;-><init>(LX/0q1g;Ljava/lang/String;)V

    :cond_3c
    :goto_1c
    move-object/from16 v27, v17

    move-object/from16 v28, v12

    move-object/from16 v30, v11

    move/from16 v32, v51

    invoke-virtual/range {v27 .. v32}, LX/0lc8;->A04(LX/0nYy;LX/0q1l;LX/0kYp;Ljava/util/List;F)LX/0qB7;

    move-result-object v14

    iget-object v11, v12, LX/0nYy;->A0H:LX/0jF9;

    const/4 v12, 0x0

    if-eqz v11, :cond_3e

    sget-object v2, LX/0q3E;->A04:LX/0pTZ;

    iget v10, v11, LX/0jF9;->A01:F

    div-float v10, v10, v24

    iget v7, v11, LX/0jF9;->A02:F

    div-float v7, v7, v23

    iget v3, v11, LX/0jF9;->A06:F

    cmpg-float v2, v3, v12

    move/from16 v33, v3

    if-nez v2, :cond_3d

    const/high16 v33, 0x3f800000    # 1.0f

    :cond_3d
    cmpg-float v2, v3, v12

    if-nez v2, :cond_3f

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_3e
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_1e

    :cond_3f
    :goto_1d
    iget v12, v11, LX/0jF9;->A05:F

    sget-object v29, LX/0ttJ;->A00:LX/0ttJ;

    new-instance v2, LX/0qMq;

    move-object/from16 v27, v2

    move-object/from16 v28, v19

    move-object/from16 v30, v0

    move/from16 v31, v10

    move/from16 v32, v7

    move/from16 v34, v3

    move/from16 v35, v12

    invoke-direct/range {v27 .. v35}, LX/0qMq;-><init>(LX/0q6a;LX/0zbI;Ljava/util/Map;FFFFF)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0q3E;

    invoke-direct {v3, v2, v7, v0}, LX/0q3E;-><init>(LX/0qMq;Ljava/util/List;Ljava/util/Map;)V

    iget v2, v11, LX/0jF9;->A0A:I

    int-to-float v2, v2

    div-float v2, v2, v24

    iget v7, v11, LX/0jF9;->A07:I

    int-to-float v7, v7

    div-float v7, v7, v23

    :goto_1e
    iget-object v10, v8, LX/0jD1;->A02:Ljava/lang/Integer;

    iget-object v12, v8, LX/0jD1;->A00:LX/0hPB;

    if-nez v12, :cond_40

    if-nez v10, :cond_45

    goto :goto_1f

    :cond_40
    if-eqz v10, :cond_45

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gez v11, :cond_41

    iget-object v4, v8, LX/0jD1;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0ncI;->A0D:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v9, v2, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, " has negative nested element index "

    invoke-static {v10, v2, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_41
    sget-object v11, LX/0hPB;->A05:LX/0hPB;

    if-ne v12, v11, :cond_42

    sget-object v30, LX/0sYZ;->A00:LX/0sYZ;

    goto :goto_20

    :cond_42
    sget-object v11, LX/0hPB;->A04:LX/0hPB;

    if-ne v12, v11, :cond_44

    sget-object v30, LX/0sYT;->A00:LX/0sYT;

    goto :goto_20

    :goto_1f
    sget-object v30, LX/0sYZ;->A00:LX/0sYZ;

    :goto_20
    iget-object v11, v8, LX/0jD1;->A03:Ljava/lang/String;

    new-instance v9, LX/0gwt;

    invoke-direct {v9, v14}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    if-eqz v10, :cond_43

    goto :goto_21

    :cond_43
    const/4 v10, 0x0

    goto :goto_22

    :goto_21
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_22
    sget-object v8, LX/0qN9;->A0A:LX/0pYS;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v8, LX/0ziL;->A02:LX/0zRd;

    invoke-virtual {v8, v1}, LX/0zRd;->A00(I)LX/0ziL;

    move-result-object v31

    new-instance v8, LX/0qN9;

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v0

    move/from16 v35, v2

    move/from16 v36, v7

    invoke-direct/range {v27 .. v36}, LX/0qN9;-><init>(LX/0q3E;LX/0sjs;LX/0zVm;LX/0ziL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;FF)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_44
    iget-object v4, v8, LX/0jD1;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0ncI;->A0D:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v9, v2, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, " has unknown nested element type "

    invoke-static {v12, v2, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_23

    :cond_45
    iget-object v4, v8, LX/0jD1;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0ncI;->A0D:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v9, v2, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, " has partial nested element metadata"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_23

    :cond_46
    instance-of v2, v3, LX/0h0q;

    if-eqz v2, :cond_5a

    check-cast v3, LX/0h0q;

    iget-object v4, v3, LX/0h0q;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0h0q;->A00:Ljava/lang/Integer;

    goto :goto_23

    :cond_47
    iget-object v2, v6, LX/0ncI;->A0C:Ljava/lang/String;

    if-nez v2, :cond_48

    const-string v2, ""

    :cond_48
    new-instance v7, LX/0qAS;

    move-object v8, v2

    move-object/from16 v9, v22

    move-object v10, v0

    move v11, v5

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/0qAS;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)V

    sget-object v2, LX/0q8A;->A05:LX/0pZb;

    sget-object v5, LX/0stt;->A00:LX/0stt;

    iget v4, v6, LX/0ncI;->A00:I

    new-instance v3, LX/0gyJ;

    invoke-direct {v3, v7}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0q8A;

    invoke-direct {v2, v3, v5, v0, v4}, LX/0q8A;-><init>(LX/0sjz;LX/0zeF;Ljava/util/Map;I)V

    new-instance v3, LX/0h0f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0h0f;->A00:LX/0q8A;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_24

    :cond_49
    iget-object v4, v6, LX/0ncI;->A0D:Ljava/lang/String;

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " has an invalid view frame ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "); cannot normalize child placement"

    invoke-static {v2, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0008;->A0A:Ljava/lang/Integer;

    :goto_23
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0h0d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_24
    instance-of v2, v3, LX/0h0f;

    if-eqz v2, :cond_5b

    check-cast v3, LX/0h0f;

    if-eqz v3, :cond_5b

    iget-object v3, v3, LX/0h0f;->A00:LX/0q8A;

    if-eqz v3, :cond_5b

    goto/16 :goto_2b

    :cond_4a
    instance-of v5, v2, LX/0elQ;

    if-eqz v5, :cond_4e

    check-cast v2, LX/0elQ;

    iget-object v5, v2, LX/0elQ;->A00:LX/0nYA;

    const/16 v4, 0x2710

    const v6, 0x461c4000    # 10000.0f

    move-object/from16 v2, v50

    invoke-virtual {v2, v3}, LX/0bf2;->A06(F)I

    move-result v3

    invoke-virtual {v2, v3}, LX/0bf2;->A03(I)F

    move-result v2

    invoke-static {v6, v2}, LX/021Q;->A08(FF)I

    move-result v2

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v2, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0q8A;->A05:LX/0pZb;

    sget-object v11, LX/0su8;->A00:LX/0su8;

    const/16 v20, 0x1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v9, v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v6, v2

    iget-object v2, v5, LX/0nYA;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_25
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jF3;

    iget-object v2, v7, LX/0jF3;->A08:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    const-wide/16 v26, 0x0

    const/16 v24, 0x0

    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YM9;

    iget v2, v8, LX/0YM9;->A00:F

    add-float/2addr v12, v2

    iget v2, v8, LX/0YM9;->A01:F

    add-float v24, v24, v2

    iget-wide v2, v8, LX/0YM9;->A03:J

    add-long v26, v26, v2

    mul-float v23, v12, v6

    div-float v23, v23, v9

    iget v3, v8, LX/0YM9;->A02:F

    new-instance v2, LX/0qAa;

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move/from16 v25, v3

    invoke-direct/range {v21 .. v27}, LX/0qAa;-><init>(Ljava/util/Map;FFFJ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4b
    iget v2, v7, LX/0jF3;->A04:I

    invoke-static {v2}, LX/0l4Q;->A01(I)LX/0qJE;

    move-result-object v22

    iget v2, v7, LX/0jF3;->A03:F

    move/from16 v28, v2

    iget-boolean v2, v7, LX/0jF3;->A0B:Z

    move/from16 v31, v2

    iget-boolean v15, v7, LX/0jF3;->A0C:Z

    iget v14, v7, LX/0jF3;->A02:F

    iget v12, v7, LX/0jF3;->A01:F

    iget-object v2, v7, LX/0jF3;->A07:LX/0VwY;

    iget-object v8, v2, LX/0VwY;->A00:Ljava/lang/String;

    const-string v3, "DoodleBrushTypeEnum"

    new-instance v2, LX/0q6c;

    invoke-direct {v2, v8, v0, v3}, LX/0q6c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget v3, v7, LX/0jF3;->A00:F

    iget v8, v7, LX/0jF3;->A06:I

    invoke-static {v8}, LX/0l4Q;->A01(I)LX/0qJE;

    move-result-object v23

    iget-boolean v7, v7, LX/0jF3;->A0A:Z

    sget-object v8, LX/0qOS;->A0D:LX/0pYV;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    new-instance v3, LX/0qOS;

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move/from16 v29, v14

    move/from16 v30, v12

    move/from16 v32, v15

    move/from16 v33, v7

    invoke-direct/range {v21 .. v33}, LX/0qOS;-><init>(LX/0qJE;LX/0qJE;LX/0q6c;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;FFFZZZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_4c
    iget-object v2, v5, LX/0nYA;->A04:LX/0dQW;

    if-nez v2, :cond_4d

    sget-object v2, LX/0dQW;->A04:LX/0dQW;

    :cond_4d
    iget-object v3, v2, LX/0dQW;->A00:Ljava/lang/String;

    const-string v2, "DoodlePlaybackModeEnum"

    new-instance v4, LX/0q6c;

    invoke-direct {v4, v3, v0, v2}, LX/0q6c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v5, LX/0nYA;->A09:Ljava/lang/Float;

    iget-object v3, v5, LX/0nYA;->A08:Ljava/lang/Boolean;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    iget-object v3, v5, LX/0nYA;->A07:Ljava/lang/Boolean;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    new-instance v3, LX/0qMJ;

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v27}, LX/0qMJ;-><init>(LX/0pz8;LX/0q6c;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;ZZ)V

    new-instance v2, LX/0gyS;

    invoke-direct {v2, v3}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0q8A;

    invoke-direct {v3, v2, v11, v0, v1}, LX/0q8A;-><init>(LX/0sjz;LX/0zeF;Ljava/util/Map;I)V

    goto/16 :goto_2b

    :cond_4e
    instance-of v3, v2, LX/0elr;

    if-eqz v3, :cond_54

    check-cast v2, LX/0elr;

    iget-object v3, v2, LX/0elr;->A03:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ah2;

    iget-object v3, v5, LX/0ah2;->A03:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v4, v5, LX/0ah2;->A02:LX/0m0E;

    iget v3, v4, LX/0m0E;->A04:F

    move/from16 v30, v3

    iget v15, v4, LX/0m0E;->A06:F

    iget v14, v4, LX/0m0E;->A05:F

    iget v12, v4, LX/0m0E;->A00:F

    iget v11, v5, LX/0ah2;->A00:F

    iget-object v8, v5, LX/0ah2;->A01:LX/0elu;

    const/16 v22, 0x0

    if-eqz v8, :cond_51

    iget-object v3, v8, LX/0elu;->A05:LX/0bNM;

    iget-object v7, v3, LX/0bNM;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/0elu;->A03:LX/0bNL;

    if-eqz v3, :cond_52

    iget v10, v3, LX/0bNL;->A01:F

    iget v6, v3, LX/0bNL;->A04:F

    iget v5, v3, LX/0bNL;->A02:F

    iget v4, v3, LX/0bNL;->A00:F

    iget v3, v3, LX/0bNL;->A03:F

    new-instance v21, LX/0qKV;

    move-object/from16 v23, v21

    move-object/from16 v24, v0

    move/from16 v25, v10

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v3

    invoke-direct/range {v23 .. v29}, LX/0qKV;-><init>(Ljava/util/Map;FFFFF)V

    :cond_4f
    iget-object v4, v8, LX/0elu;->A01:LX/0bNE;

    iget-object v3, v8, LX/0elu;->A02:LX/0fF3;

    :goto_28
    invoke-static {v4, v3}, LX/0xHn;->A0D(LX/0bNE;LX/0fF3;)Ljava/util/List;

    move-result-object v25

    if-eqz v8, :cond_50

    iget-object v3, v8, LX/0elu;->A07:LX/0bMJ;

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/0xHn;->A06(LX/0bMJ;)LX/0qKY;

    move-result-object v22

    :cond_50
    new-instance v3, LX/0qOJ;

    move-object/from16 v20, v3

    move-object/from16 v23, v31

    move-object/from16 v24, v7

    move-object/from16 v26, v0

    move/from16 v27, v30

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v12

    move/from16 v31, v11

    invoke-direct/range {v20 .. v31}, LX/0qOJ;-><init>(LX/0qKV;LX/0qKY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFFFF)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_51
    move-object/from16 v7, v19

    :cond_52
    move-object/from16 v21, v19

    if-nez v8, :cond_4f

    move-object/from16 v4, v19

    move-object v3, v4

    goto :goto_28

    :cond_53
    iget v5, v2, LX/0elr;->A01:F

    iget v4, v2, LX/0elr;->A02:F

    iget v3, v2, LX/0elr;->A00:F

    new-instance v2, LX/0q9e;

    move-object v6, v2

    move-object v7, v9

    move-object v8, v0

    move v9, v5

    move v10, v4

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/0q9e;-><init>(Ljava/util/List;Ljava/util/Map;FFF)V

    new-instance v4, LX/0gsr;

    invoke-direct {v4, v2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_54
    instance-of v3, v2, LX/0elt;

    if-eqz v3, :cond_5c

    sget-object v8, LX/0svZ;->A00:LX/0svZ;

    check-cast v2, LX/0elt;

    iget-object v3, v2, LX/0elt;->A00:LX/0bNM;

    iget-object v9, v3, LX/0bNM;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0elt;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/0elt;->A01:LX/0m0E;

    sget-object v2, LX/0akX;->A01:LX/0m0E;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    iget v6, v10, LX/0m0E;->A04:F

    iget v5, v10, LX/0m0E;->A06:F

    iget v3, v10, LX/0m0E;->A07:F

    iget v2, v10, LX/0m0E;->A03:F

    new-instance v4, LX/0qJh;

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0qJh;-><init>(Ljava/util/Map;FFFF)V

    :cond_55
    new-instance v3, LX/0q8a;

    invoke-direct {v3, v4, v9, v7, v0}, LX/0q8a;-><init>(LX/0qJh;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0gyf;

    invoke-direct {v2, v3}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0q8A;

    invoke-direct {v3, v2, v8, v0, v1}, LX/0q8A;-><init>(LX/0sjz;LX/0zeF;Ljava/util/Map;I)V

    goto :goto_2b

    :goto_29
    sget-object v2, LX/0q8A;->A05:LX/0pZb;

    sget-object v4, LX/0svW;->A00:LX/0svW;

    sget-object v2, LX/0qNP;->A0A:LX/0pZV;

    iget-object v6, v6, LX/0ncS;->A0G:Ljava/lang/String;

    iget-object v5, v5, LX/0bNM;->A05:Ljava/lang/String;

    iget v2, v3, LX/0l03;->A02:F

    if-eqz v28, :cond_56

    sget-object v7, LX/0ss6;->A00:LX/0ss6;

    :goto_2a
    new-instance v3, LX/0q4m;

    invoke-direct {v3, v7, v5, v0}, LX/0q4m;-><init>(LX/0zYa;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v3, LX/0zXm;->A02:LX/0zNj;

    invoke-virtual {v3, v1}, LX/0zNj;->A00(I)LX/0zXm;

    move-result-object v21

    new-instance v3, LX/0qNP;

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v25, v0

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0qNP;-><init>(LX/0zXm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZ)V

    new-instance v2, LX/0gyd;

    invoke-direct {v2, v3}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0q8A;

    invoke-direct {v3, v2, v4, v0, v1}, LX/0q8A;-><init>(LX/0sjz;LX/0zeF;Ljava/util/Map;I)V

    :goto_2b
    new-instance v4, LX/0gt3;

    invoke-direct {v4, v3}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_56
    sget-object v7, LX/0st7;->A00:LX/0st7;

    goto :goto_2a

    :cond_57
    const-string v0, "item content is not representable"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2c

    :cond_58
    instance-of v0, v9, LX/0h0q;

    if-nez v0, :cond_59

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2c

    :cond_59
    const-string v0, "text item is not representable"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2c

    :cond_5a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2c

    :cond_5b
    const-string v0, "title item is not representable"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2c

    :cond_5c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2c

    :cond_5d
    const-string v0, "item content is not representable"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2c
    throw v0

    :cond_5e
    invoke-virtual/range {v63 .. v63}, LX/0j0j;->A01()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v3, :cond_5f

    move-object/from16 v0, v50

    invoke-virtual {v0, v2}, LX/0bf2;->A0A(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_5f
    const/16 v57, 0x1

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_60

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_60
    if-eqz v13, :cond_61

    sget-object v0, LX/0qO4;->A0A:LX/0ptZ;

    iget-object v14, v13, LX/0j2O;->A05:Ljava/lang/String;

    sget-object v12, LX/0tYw;->A00:LX/0tYw;

    iget-object v2, v13, LX/0j2O;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "catalog_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    iget v8, v13, LX/0j2O;->A00:I

    int-to-long v2, v8

    sget-object v0, LX/0q6b;->A04:LX/0puQ;

    const/16 v7, 0x3e8

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v10, LX/0q6b;

    invoke-direct {v10, v2, v3, v7, v0}, LX/0q6b;-><init>(JILjava/util/Map;)V

    iget v2, v13, LX/0j2O;->A01:I

    if-lez v2, :cond_63

    int-to-long v2, v2

    new-instance v6, LX/0q6b;

    invoke-direct {v6, v2, v3, v7, v0}, LX/0q6b;-><init>(JILjava/util/Map;)V

    :goto_2e
    int-to-long v2, v8

    new-instance v9, LX/0q6b;

    invoke-direct {v9, v2, v3, v7, v0}, LX/0q6b;-><init>(JILjava/util/Map;)V

    sget-object v2, LX/0q4I;->A04:LX/0pYR;

    sget-object v3, LX/0sZ0;->A00:LX/0sZ0;

    new-instance v7, LX/0q7f;

    invoke-direct {v7, v4, v4, v0, v1}, LX/0q7f;-><init>(LX/0q6b;LX/0q6b;Ljava/util/Map;Z)V

    new-instance v2, LX/0gvv;

    invoke-direct {v2, v7}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0q4I;

    invoke-direct {v8, v2, v3, v0}, LX/0q4I;-><init>(LX/0sjd;LX/0ze6;Ljava/util/Map;)V

    sget-object v2, LX/0q3C;->A04:LX/0pTV;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0q3C;

    invoke-direct {v2, v3, v0, v7}, LX/0q3C;-><init>(Ljava/util/List;Ljava/util/Map;F)V

    sget-object v11, LX/0qQ1;->A0e:LX/0pVV;

    sget-object v11, LX/0ziL;->A02:LX/0zRd;

    invoke-virtual {v11, v1}, LX/0zRd;->A00(I)LX/0ziL;

    move-result-object v36

    const/16 v47, 0x0

    new-instance v17, LX/0qQ1;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v9

    move-object/from16 v41, v14

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v0

    move/from16 v46, v7

    move/from16 v48, v47

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v56}, LX/0qQ1;-><init>(LX/0q1N;LX/0q3C;LX/0q3C;LX/0q3D;LX/0q3E;LX/0q3I;LX/0q7H;LX/0qLk;LX/0q7b;LX/0zj5;LX/0q9f;LX/0q9h;LX/0q4I;LX/0q8g;LX/0qFc;LX/0q2E;LX/0qLT;LX/0qHH;LX/0ziL;LX/0q6b;LX/0q6b;LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFFZZZZZZZZ)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    sget-object v2, LX/0tZP;->A00:LX/0tZP;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    sget-object v49, LX/0tYQ;->A00:LX/0tYQ;

    :goto_2f
    new-instance v4, LX/0qO4;

    move-object/from16 v48, v4

    move-object/from16 v50, v12

    move-object/from16 v51, v14

    move-object/from16 v53, v3

    move-object/from16 v54, v0

    invoke-direct/range {v48 .. v57}, LX/0qO4;-><init>(LX/0zbG;LX/0zi6;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V

    :cond_61
    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    sget-object v0, LX/0q9c;->A06:LX/0pUV;

    sget-object v62, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q9c;

    move-object/from16 v57, v0

    move-object/from16 v59, v16

    move-object/from16 v60, v5

    invoke-direct/range {v57 .. v62}, LX/0q9c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_62
    sget-object v49, LX/0tYI;->A00:LX/0tYI;

    goto :goto_2f

    :cond_63
    const/4 v6, 0x0

    goto/16 :goto_2e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_64
    invoke-virtual/range {v50 .. v50}, LX/0bf2;->A09()Ljava/util/List;

    move-result-object v2

    const-string v0, "Carousel slide aspect ratios "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " are not all supported"

    invoke-static {v0, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_0

    :cond_65
    invoke-static/range {p4 .. p4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_66
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNM;

    iget-object v5, v10, LX/0bNM;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_73

    invoke-virtual {v10}, LX/0bNM;->A03()Z

    move-result v2

    if-eqz v2, :cond_73

    iget-object v3, v10, LX/0bNM;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    iget-object v3, v10, LX/0bNM;->A02:LX/0Vrd;

    sget-object v2, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v3, v2, :cond_72

    sget-object v19, LX/0tXF;->A00:LX/0tXF;

    :goto_30
    iget-object v2, v10, LX/0bNM;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v9, 0x3e8

    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-instance v7, LX/0q6b;

    invoke-direct {v7, v2, v3, v9, v8}, LX/0q6b;-><init>(JILjava/util/Map;)V

    :goto_31
    iget v9, v10, LX/0bNM;->A01:I

    iget v8, v10, LX/0bNM;->A00:I

    iget-object v3, v10, LX/0bNM;->A07:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v2, LX/0qP3;->A0E:LX/0pr9;

    sget-object v2, LX/0zi0;->A02:LX/0zPa;

    invoke-virtual {v2, v1}, LX/0zPa;->A00(I)LX/0zi0;

    move-result-object v17

    sget-object v24, LX/02jc;->A00:LX/02jc;

    new-instance v14, LX/0qP3;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v1

    invoke-direct/range {v14 .. v27}, LX/0qP3;-><init>(LX/0q2E;LX/0qGc;LX/0zi0;LX/0qMM;LX/0zi3;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    invoke-virtual {v6, v5, v14}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    const-string v2, "Carousel asset "

    invoke-static {v2, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " is declared twice with different metadata"

    invoke-static {v2, v3}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_32
    new-instance v3, LX/01to;

    invoke-direct {v3, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_68
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6c

    check-cast v3, Ljava/util/Collection;

    if-eqz v13, :cond_70

    sget-object v2, LX/0qP3;->A0E:LX/0pr9;

    iget-object v5, v13, LX/0j2O;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "catalog_"

    invoke-static {v2, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0tWg;->A00:LX/0tWg;

    iget-object v4, v13, LX/0j2O;->A03:Ljava/lang/String;

    iget-object v2, v13, LX/0j2O;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_6f

    sget-object v17, LX/0tUC;->A00:LX/0tUC;

    :goto_33
    const-string v13, ""

    if-nez v4, :cond_69

    move-object v4, v13

    :cond_69
    if-nez v2, :cond_6a

    move-object v2, v13

    :cond_6a
    sget-object v15, LX/02jc;->A00:LX/02jc;

    new-instance v7, LX/0qGc;

    move-object/from16 v16, v7

    move-object/from16 v21, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/0qGc;-><init>(LX/0zhM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0zi0;->A02:LX/0zPa;

    invoke-virtual {v2, v1}, LX/0zPa;->A00(I)LX/0zi0;

    move-result-object v8

    new-instance v5, LX/0qP3;

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v5 .. v18}, LX/0qP3;-><init>(LX/0q2E;LX/0qGc;LX/0zi0;LX/0qMM;LX/0zi3;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    :goto_34
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v10, p2

    iget-object v8, v10, LX/0kUR;->A03:Ljava/lang/String;

    if-eqz v8, :cond_7a

    move-object/from16 v1, v18

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_6d

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6d

    :cond_6b
    const-string v0, "Carousel cover "

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a declared image"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :cond_6c
    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6d
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qP3;

    iget-object v1, v2, LX/0qP3;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-object v2, v2, LX/0qP3;->A07:LX/0zi3;

    sget-object v1, LX/0tWu;->A00:LX/0tWu;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    goto/16 :goto_37

    :cond_6f
    sget-object v17, LX/0tTw;->A00:LX/0tTw;

    goto :goto_33

    :cond_70
    const/4 v5, 0x0

    goto :goto_34

    :cond_71
    const/4 v7, 0x0

    goto/16 :goto_31

    :cond_72
    sget-object v19, LX/0tWu;->A00:LX/0tWu;

    goto/16 :goto_30

    :cond_73
    iget v6, v10, LX/0bNM;->A01:I

    iget v4, v10, LX/0bNM;->A00:I

    const-string v2, "Carousel asset \'"

    invoke-static {v2, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\' has no id or a non-positive size "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-static {v2, v3, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_32

    :cond_74
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_35
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qP3;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0qP3;->A0A:Ljava/lang/String;

    sget-object v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v6, 0x0

    if-eqz v11, :cond_76

    iget-object v5, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_77

    iget-object v9, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    iget-object v5, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v2, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-static {v5, v2, v9}, LX/0lVt;->A02(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Lcom/instagram/unifieddatamodel/video/IptcMetadata;LX/05kJ;)LX/0q8z;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_75
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_76

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0q2E;

    invoke-direct {v6, v10, v2}, LX/0q2E;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :cond_76
    iget-object v2, v8, LX/0qP3;->A09:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v8, LX/0qP3;->A07:LX/0zi3;

    move-object/from16 v18, v2

    iget-object v2, v8, LX/0qP3;->A08:LX/0q6b;

    move-object/from16 v17, v2

    iget v15, v8, LX/0qP3;->A02:I

    iget v14, v8, LX/0qP3;->A00:I

    iget v12, v8, LX/0qP3;->A01:I

    iget-object v11, v8, LX/0qP3;->A04:LX/0qGc;

    iget-object v10, v8, LX/0qP3;->A06:LX/0qMM;

    iget-object v9, v8, LX/0qP3;->A05:LX/0zi0;

    iget-object v5, v8, LX/0qP3;->A0B:Ljava/lang/String;

    iget-object v8, v8, LX/0qP3;->A0C:Ljava/util/Map;

    new-instance v2, LX/0qP3;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v30}, LX/0qP3;-><init>(LX/0q2E;LX/0qGc;LX/0zi0;LX/0qMM;LX/0zi3;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_77
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_36
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v14, 0x1

    if-gez v14, :cond_78

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    check-cast v12, LX/05kJ;

    iget-object v2, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-static {v2, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v2, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-static {v2, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-static {v5, v2, v12}, LX/0lVt;->A02(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Lcom/instagram/unifieddatamodel/video/IptcMetadata;LX/05kJ;)LX/0q8z;

    move-result-object v2

    if-eqz v2, :cond_79

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_79
    move v14, v9

    goto :goto_36

    :cond_7a
    :goto_37
    :try_start_2
    sget-object v1, LX/0qKT;->A07:LX/0pUU;

    sget-object v1, LX/0qO2;->A0A:LX/0phI;

    sget-object v1, LX/0q5g;->A04:LX/0phW;

    iget v1, v10, LX/0kUR;->A00:I

    move/from16 v21, v1

    iget-object v1, v0, LX/0q9c;->A01:Ljava/util/List;

    move-object/from16 v19, v1

    instance-of v14, v1, Ljava/util/Collection;

    if-eqz v14, :cond_7b

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7b

    goto :goto_38

    :cond_7b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A02()LX/0q8A;

    move-result-object v1

    if-eqz v1, :cond_7c

    goto :goto_39

    :cond_7d
    :goto_38
    const/4 v5, 0x0

    goto :goto_3a

    :goto_39
    const/4 v5, 0x1

    :goto_3a
    if-eqz v14, :cond_7e

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7e

    goto :goto_3b

    :cond_7e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    iget-object v2, v1, LX/0qQ4;->A00:LX/0siw;

    instance-of v1, v2, LX/0gtJ;

    if-eqz v1, :cond_7f

    if-eqz v2, :cond_7f

    iget-object v1, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qB7;

    if-eqz v1, :cond_7f

    goto :goto_3c

    :cond_80
    :goto_3b
    const/4 v6, 0x0

    goto :goto_3d

    :goto_3c
    const/4 v6, 0x1

    :goto_3d
    if-eqz v14, :cond_81

    goto :goto_40

    :cond_81
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A01()LX/0qO7;

    move-result-object v1

    if-eqz v1, :cond_82

    iget-object v1, v1, LX/0qO7;->A03:LX/0qP1;

    if-eqz v1, :cond_82

    sget-object v1, LX/0gsU;->A00:LX/0gsU;

    :goto_3e
    sget-object v4, LX/0tEr;->A00:LX/0tEr;

    iget-object v2, v1, LX/0q1B;->A01:Ljava/lang/String;

    const-string v23, ""

    sget-object v1, LX/0q5h;->A04:LX/0phX;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0q5h;

    invoke-direct {v1, v4, v2, v3}, LX/0q5h;-><init>(LX/0zh1;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v1}, [LX/0q5h;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v5, :cond_83

    sget-object v2, LX/0tFm;->A00:LX/0tFm;

    const/16 v1, 0x114d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_83
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_84
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A02()LX/0q8A;

    move-result-object v1

    if-eqz v1, :cond_84

    iget-object v1, v1, LX/0q8A;->A02:LX/0zeF;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :goto_40
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_81

    :cond_85
    iget-object v1, v0, LX/0q9c;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_86

    sget-object v1, LX/0gsB;->A00:LX/0gsB;

    goto :goto_3e

    :cond_86
    if-eqz v5, :cond_87

    sget-object v1, LX/0gs6;->A00:LX/0gs6;

    goto :goto_3e

    :cond_87
    sget-object v1, LX/0grx;->A00:LX/0grx;

    goto :goto_3e

    :cond_88
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zeF;

    sget-object v2, LX/0tKZ;->A00:LX/0tKZ;

    iget-object v1, v1, LX/0zeF;->A01:Ljava/lang/String;

    if-nez v1, :cond_89

    move-object/from16 v1, v23

    :cond_89
    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_41

    :cond_8a
    if-eqz v14, :cond_8b

    goto :goto_42

    :cond_8b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A02()LX/0q8A;

    move-result-object v1

    if-eqz v1, :cond_8c

    iget-object v4, v1, LX/0q8A;->A01:LX/0sjz;

    instance-of v2, v4, LX/0gyf;

    const/4 v1, 0x0

    if-eqz v2, :cond_8d

    if-eqz v4, :cond_8d

    iget-object v1, v4, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8a;

    :cond_8d
    if-eqz v1, :cond_8c

    iget-object v1, v1, LX/0q8a;->A00:LX/0qJh;

    if-eqz v1, :cond_8c

    sget-object v2, LX/0tKV;->A00:LX/0tKV;

    const-string v1, "THREADS_POST_TAPPABLE_BOUNDS"

    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_8e
    if-eqz v14, :cond_8f

    goto :goto_43

    :goto_42
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8b

    :goto_43
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8f

    goto :goto_44

    :cond_8f
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_90
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A02()LX/0q8A;

    move-result-object v1

    if-eqz v1, :cond_90

    iget-object v4, v1, LX/0q8A;->A01:LX/0sjz;

    instance-of v2, v4, LX/0gyf;

    const/4 v1, 0x0

    if-eqz v2, :cond_91

    if-eqz v4, :cond_91

    iget-object v1, v4, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8a;

    :cond_91
    if-eqz v1, :cond_90

    iget-object v1, v1, LX/0q8a;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_90

    sget-object v2, LX/0tKV;->A00:LX/0tKV;

    const-string v1, "THREADS_POST_PLACEHOLDER"

    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_92
    :goto_44
    if-eqz v6, :cond_93

    sget-object v2, LX/0tFm;->A00:LX/0tFm;

    const-string v1, "TEXT"

    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_93
    iget-object v1, v0, LX/0q9c;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_94

    sget-object v2, LX/0tN1;->A00:LX/0tN1;

    const-string v1, "MUSIC"

    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    sget-object v2, LX/0tFm;->A00:LX/0tFm;

    const-string v1, "AUDIO"

    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_94
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_95
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qP3;

    iget-object v1, v1, LX/0qP3;->A04:LX/0qGc;

    if-eqz v1, :cond_95

    iget-object v1, v1, LX/0qGc;->A00:LX/0zhM;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_96
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zhM;

    sget-object v2, LX/0tFW;->A00:LX/0tFW;

    iget-object v1, v1, LX/0zhM;->A01:Ljava/lang/String;

    if-nez v1, :cond_97

    move-object/from16 v1, v23

    :cond_97
    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_46

    :cond_98
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_99
    :goto_47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A02()LX/0q8A;

    move-result-object v1

    if-eqz v1, :cond_99

    iget-object v2, v1, LX/0q8A;->A01:LX/0sjz;

    instance-of v1, v2, LX/0gyS;

    if-eqz v1, :cond_99

    if-eqz v2, :cond_99

    iget-object v1, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMJ;

    if-eqz v1, :cond_99

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_9a
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qMJ;

    if-eqz v2, :cond_9b

    iget-object v1, v2, LX/0qMJ;->A01:LX/0q6c;

    if-eqz v1, :cond_9c

    iget-object v7, v1, LX/0q6c;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9c

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9c
    iget-object v1, v2, LX/0qMJ;->A02:Ljava/lang/Float;

    if-eqz v1, :cond_9d

    sget-object v1, LX/0sc9;->A00:LX/0sc9;

    invoke-static {v4, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_9d
    iget-boolean v1, v2, LX/0qMJ;->A05:Z

    if-eqz v1, :cond_9e

    sget-object v1, LX/0sf2;->A00:LX/0sf2;

    invoke-static {v4, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_9e
    iget-boolean v1, v2, LX/0qMJ;->A04:Z

    if-eqz v1, :cond_9f

    sget-object v1, LX/0se2;->A00:LX/0se2;

    invoke-static {v4, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_9f
    iget-object v1, v2, LX/0qMJ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a0
    :goto_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qOS;

    iget-object v1, v2, LX/0qOS;->A05:LX/0q6c;

    if-eqz v1, :cond_a1

    iget-object v7, v1, LX/0q6c;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a1

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a1
    iget-object v1, v2, LX/0qOS;->A06:Ljava/lang/Float;

    if-eqz v1, :cond_a2

    sget-object v1, LX/0seJ;->A00:LX/0seJ;

    invoke-static {v4, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_a2
    iget-object v1, v2, LX/0qOS;->A04:LX/0qJE;

    if-eqz v1, :cond_a3

    sget-object v1, LX/0se3;->A00:LX/0se3;

    invoke-static {v4, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_a3
    iget-boolean v1, v2, LX/0qOS;->A08:Z

    if-eqz v1, :cond_a0

    sget-object v1, LX/0sZY;->A00:LX/0sZY;

    invoke-static {v4, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    goto :goto_48

    :cond_a4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0tGc;->A00:LX/0tGc;

    invoke-static {v1, v2, v6}, LX/0jt4;->A00(LX/0zh1;Ljava/util/List;Ljava/util/Set;)V

    sget-object v1, LX/0tGJ;->A00:LX/0tGJ;

    invoke-static {v1, v2, v5}, LX/0jt4;->A00(LX/0zh1;Ljava/util/List;Ljava/util/Set;)V

    sget-object v1, LX/0tGY;->A00:LX/0tGY;

    invoke-static {v1, v2, v4}, LX/0jt4;->A00(LX/0zh1;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v2, v13}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qP3;

    iget-object v1, v1, LX/0qP3;->A07:LX/0zi3;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_a5
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zi3;

    sget-object v2, LX/0tJn;->A00:LX/0tJn;

    iget-object v1, v1, LX/0zi3;->A01:Ljava/lang/String;

    if-nez v1, :cond_a6

    move-object/from16 v1, v23

    :cond_a6
    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_4a

    :cond_a7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a8
    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A01()LX/0qO7;

    move-result-object v2

    if-eqz v2, :cond_a8

    iget-object v1, v2, LX/0qO7;->A03:LX/0qP1;

    if-eqz v1, :cond_a9

    iget-object v1, v1, LX/0qP1;->A06:LX/0ziO;

    :goto_4c
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_a9
    iget-object v1, v2, LX/0qO7;->A04:LX/0ziO;

    if-eqz v1, :cond_a8

    goto :goto_4c

    :cond_aa
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziO;

    sget-object v2, LX/0tJW;->A00:LX/0tJW;

    iget-object v1, v1, LX/0ziO;->A01:Ljava/lang/String;

    if-nez v1, :cond_ab

    move-object/from16 v1, v23

    :cond_ab
    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_4d

    :cond_ac
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ad
    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A01()LX/0qO7;

    move-result-object v1

    if-eqz v1, :cond_ad

    iget-object v1, v1, LX/0qO7;->A02:LX/0ziL;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_ae
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_af
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0nBu;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_af

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_b0
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziL;

    sget-object v2, LX/0tDw;->A00:LX/0tDw;

    iget-object v1, v1, LX/0ziL;->A01:Ljava/lang/String;

    if-nez v1, :cond_b1

    move-object/from16 v1, v23

    :cond_b1
    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_50

    :cond_b2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_51
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qQ4;

    invoke-virtual {v4}, LX/0qQ4;->A01()LX/0qO7;

    move-result-object v1

    if-eqz v1, :cond_b5

    iget-object v6, v1, LX/0qO7;->A08:Ljava/util/List;

    :goto_52
    invoke-virtual {v4}, LX/0qQ4;->A00()LX/0q9e;

    move-result-object v1

    if-eqz v1, :cond_b4

    iget-object v1, v1, LX/0q9e;->A03:Ljava/util/List;

    :goto_53
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_54
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qOJ;

    iget-object v1, v1, LX/0qOJ;->A09:Ljava/util/List;

    invoke-static {v1, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_54

    :cond_b3
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_51

    :cond_b4
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_53

    :cond_b5
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_52

    :cond_b6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c7

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b7
    :goto_55
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q5E;

    iget-object v1, v2, LX/0q5E;->A01:LX/0zg0;

    invoke-static {v12, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    iget-object v2, v2, LX/0q5E;->A00:LX/0skG;

    instance-of v1, v2, LX/0gzI;

    if-eqz v1, :cond_bb

    if-eqz v2, :cond_bb

    iget-object v4, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qBI;

    if-eqz v4, :cond_bb

    iget-object v1, v4, LX/0qBI;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_56
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q5D;

    iget-object v1, v1, LX/0q5D;->A01:LX/0zfT;

    invoke-static {v11, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    goto :goto_56

    :cond_b8
    iget-object v1, v4, LX/0qBI;->A00:LX/0q2B;

    if-eqz v1, :cond_b9

    sget-object v1, LX/0t23;->A00:LX/0t23;

    invoke-static {v9, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_b9
    iget-object v1, v4, LX/0qBI;->A01:LX/0qLI;

    if-eqz v1, :cond_ba

    sget-object v1, LX/0t27;->A00:LX/0t27;

    invoke-static {v9, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_ba
    iget-object v1, v4, LX/0qBI;->A02:LX/0qED;

    if-eqz v1, :cond_bb

    sget-object v1, LX/0t2D;->A00:LX/0t2D;

    invoke-static {v9, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_bb
    instance-of v1, v2, LX/0gzH;

    if-eqz v1, :cond_bc

    if-eqz v2, :cond_bc

    iget-object v1, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qBC;

    if-eqz v1, :cond_bc

    iget-object v1, v1, LX/0qBC;->A03:LX/0q4z;

    if-eqz v1, :cond_bc

    sget-object v1, LX/0t17;->A00:LX/0t17;

    invoke-static {v7, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_bc
    instance-of v1, v2, LX/0h0E;

    if-eqz v1, :cond_bd

    if-eqz v2, :cond_bd

    iget-object v1, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8e;

    if-eqz v1, :cond_bd

    iget-object v1, v1, LX/0q8e;->A00:LX/0q5d;

    if-eqz v1, :cond_bd

    iget-object v1, v1, LX/0q5d;->A01:Ljava/lang/String;

    if-eqz v1, :cond_bd

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_bd

    sget-object v1, LX/0t9z;->A00:LX/0t9z;

    invoke-static {v5, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_bd
    instance-of v1, v2, LX/0h0O;

    if-eqz v1, :cond_b7

    if-eqz v2, :cond_b7

    iget-object v4, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qFH;

    if-eqz v4, :cond_b7

    iget-object v1, v4, LX/0qFH;->A01:LX/0q5d;

    if-eqz v1, :cond_be

    iget-object v1, v1, LX/0q5d;->A01:Ljava/lang/String;

    if-eqz v1, :cond_be

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_be

    sget-object v1, LX/0t9z;->A00:LX/0t9z;

    invoke-static {v5, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_be
    iget-object v15, v4, LX/0qFH;->A03:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_bf

    sget-object v1, LX/0tCq;->A00:LX/0tCq;

    invoke-static {v6, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_bf
    instance-of v2, v15, Ljava/util/Collection;

    if-eqz v2, :cond_c0

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c0

    goto :goto_57

    :cond_c0
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q5c;

    iget-object v1, v1, LX/0q5c;->A00:LX/0skH;

    instance-of v1, v1, LX/0h0R;

    if-eqz v1, :cond_c1

    sget-object v1, LX/0tCY;->A00:LX/0tCY;

    invoke-static {v6, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_c2
    :goto_57
    if-eqz v2, :cond_c3

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c3

    goto :goto_58

    :cond_c3
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q5c;

    iget-object v1, v1, LX/0q5c;->A00:LX/0skH;

    instance-of v1, v1, LX/0h0X;

    if-eqz v1, :cond_c4

    sget-object v1, LX/0tCr;->A00:LX/0tCr;

    invoke-static {v6, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_c5
    :goto_58
    iget-object v1, v4, LX/0qFH;->A00:LX/0qO0;

    if-eqz v1, :cond_b7

    sget-object v1, LX/0tCW;->A00:LX/0tCW;

    invoke-static {v6, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    goto/16 :goto_55

    :cond_c6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0tHC;->A00:LX/0tHC;

    invoke-static {v1, v2, v12}, LX/0jt4;->A00(LX/0zh1;Ljava/util/List;Ljava/util/Set;)V

    sget-object v1, LX/0tFj;->A00:LX/0tFj;

    invoke-static {v1, v2, v11}, LX/0jt4;->A00(LX/0zh1;Ljava/util/List;Ljava/util/Set;)V

    sget-object v1, LX/0tFb;->A00:LX/0tFb;

    invoke-static {v1, v2, v9}, LX/0jt4;->A00(LX/0zh1;Ljava/util/List;Ljava/util/Set;)V

    sget-object v1, LX/0tDb;->A00:LX/0tDb;

    invoke-static {v1, v2, v7}, LX/0jt4;->A00(LX/0zh1;Ljava/util/List;Ljava/util/Set;)V

    sget-object v1, LX/0tOv;->A00:LX/0tOv;

    invoke-static {v1, v2, v6}, LX/0jt4;->A00(LX/0zh1;Ljava/util/List;Ljava/util/Set;)V

    sget-object v1, LX/0tJ7;->A00:LX/0tJ7;

    invoke-static {v1, v2, v5}, LX/0jt4;->A00(LX/0zh1;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v2, v13}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_c7
    if-eqz v14, :cond_c8

    goto :goto_5b

    :cond_c8
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A00()LX/0q9e;

    move-result-object v1

    if-eqz v1, :cond_c9

    sget-object v2, LX/0tFI;->A00:LX/0tFI;

    const-string v1, "SLOTS"

    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_ca
    if-eqz v14, :cond_cb

    goto :goto_5c

    :cond_cb
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_cc
    :goto_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A00()LX/0q9e;

    move-result-object v1

    if-eqz v1, :cond_cf

    iget-object v2, v1, LX/0q9e;->A03:Ljava/util/List;

    :goto_5a
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_cd

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_cd

    goto :goto_59

    :cond_cd
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ce
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qOJ;

    iget-object v1, v1, LX/0qOJ;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ce

    sget-object v2, LX/0tFI;->A00:LX/0tFI;

    const-string v1, "SLOT_EFFECTS"

    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_5d

    :cond_cf
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_5a

    :goto_5b
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c8

    :goto_5c
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_cb

    :cond_d0
    :goto_5d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d1
    :goto_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qP3;

    iget-object v1, v1, LX/0qP3;->A03:LX/0q2E;

    if-eqz v1, :cond_d1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_d2
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q2E;

    iget-object v1, v1, LX/0q2E;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d4
    :goto_5f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q8z;

    iget-object v2, v5, LX/0q8z;->A02:LX/0zh5;

    sget-object v1, LX/0tTg;->A00:LX/0tTg;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d5

    sget-object v1, LX/0tSZ;->A00:LX/0tSZ;

    invoke-static {v4, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_d5
    iget-object v1, v5, LX/0q8z;->A00:LX/0qP9;

    if-eqz v1, :cond_d6

    sget-object v1, LX/0tRc;->A00:LX/0tRc;

    invoke-static {v4, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    :cond_d6
    iget-object v1, v5, LX/0q8z;->A01:LX/0qGH;

    if-eqz v1, :cond_d4

    sget-object v1, LX/0tSI;->A00:LX/0tSI;

    invoke-static {v4, v1}, LX/0nBu;->A03(Ljava/util/AbstractCollection;LX/0teg;)V

    goto :goto_5f

    :cond_d7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0tJw;->A00:LX/0tJw;

    invoke-static {v1, v2, v4}, LX/0jt4;->A00(LX/0zh1;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v2, v13}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static/range {v18 .. v18}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_d8

    const/16 v2, 0x10

    :cond_d8
    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_60
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qP3;

    iget-object v2, v4, LX/0qP3;->A0A:Ljava/lang/String;

    move-object/from16 v1, v64

    invoke-direct {v1, v4}, LX/0nBu;->A00(LX/0qP3;)LX/0Vrd;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_60

    :cond_d9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_db

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQ4;

    invoke-virtual {v1}, LX/0qQ4;->A00()LX/0q9e;

    move-result-object v1

    if-eqz v1, :cond_da

    iget-object v1, v1, LX/0q9e;->A03:Ljava/util/List;

    :goto_62
    invoke-static {v1, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_61

    :cond_da
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_62

    :cond_db
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_dc
    :goto_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qOJ;

    iget-object v1, v1, LX/0qOJ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_dc

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_dc

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_dd
    sget-object v1, LX/0Vrd;->A04:LX/0Vrd;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_de

    sget-object v2, LX/0tFI;->A00:LX/0tFI;

    const-string v1, "SLOT_VIDEO"

    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_de
    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_e0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e0

    :cond_df
    :goto_64
    const/16 v20, 0x0

    new-instance v6, LX/0q5g;

    move/from16 v1, v21

    invoke-direct {v6, v13, v3, v1}, LX/0q5g;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    sget-object v22, LX/0tP8;->A00:LX/0tP8;

    if-nez v8, :cond_e3

    goto :goto_65

    :cond_e0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Vrd;->A02:LX/0Vrd;

    if-eq v2, v1, :cond_e2

    sget-object v1, LX/0Vrd;->A05:LX/0Vrd;

    if-ne v2, v1, :cond_e1

    :cond_e2
    sget-object v2, LX/0tFI;->A00:LX/0tFI;

    const-string v1, "SLOT_ANIMATED_IMAGE"

    invoke-static {v2, v1, v13, v3}, LX/0nBu;->A02(LX/0zh1;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_64

    :goto_65
    move-object/from16 v8, v23

    :cond_e3
    iget-wide v1, v10, LX/0kUR;->A02:J

    iget-wide v4, v10, LX/0kUR;->A01:J

    sget-object v25, LX/018G;->A00:LX/018G;

    new-instance v19, LX/0qO2;

    move-object/from16 v21, v6

    move-object/from16 v24, v8

    move-object/from16 v26, v3

    move-wide/from16 v27, v1

    move-wide/from16 v29, v4

    invoke-direct/range {v19 .. v30}, LX/0qO2;-><init>(LX/0q8f;LX/0q5g;LX/0zYk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    new-instance v2, LX/0q2F;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v3}, LX/0q2F;-><init>(Ljava/util/List;Ljava/util/Map;)V

    const-string v8, "v1"

    const-string v9, "V1"

    new-instance v6, LX/0qLW;

    move-object v7, v0

    move-object/from16 v10, v25

    move-object v11, v3

    move-wide v12, v4

    invoke-direct/range {v6 .. v13}, LX/0qLW;-><init>(LX/0q9c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v4, LX/0qKT;

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object v7, v2

    move-object v9, v10

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/0qKT;-><init>(LX/0qO2;LX/0q2D;LX/0q2F;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v4}, LX/0l5z;->A01(LX/0tjc;)[B

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "CarouselArtifactProtoCodec"

    const-string v0, "encode: the archive could not be written"

    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_e4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final DEc()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final Gq4([B)LX/0puu;
    .locals 19

    :try_start_0
    sget-object v0, LX/0qKT;->A07:LX/0pUU;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0l5z;->A00(LX/0teI;[B)LX/0tjc;

    move-result-object v2

    check-cast v2, LX/0qKT;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0qKT;->A00:LX/0qO2;

    if-nez v4, :cond_0

    const-string v0, "artifact has no header"

    :goto_0
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v1, LX/0nCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nCt;->A00:Ljava/lang/Exception;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0puu;

    return-object v1

    :cond_0
    iget-object v5, v4, LX/0qO2;->A03:LX/0q5g;

    if-nez v5, :cond_1

    const-string v0, "artifact has no requirements"

    goto :goto_0

    :cond_1
    iget v14, v5, LX/0q5g;->A00:I

    const/4 v0, 0x2

    move-object/from16 v7, p0

    if-gt v14, v0, :cond_20

    iget-object v3, v4, LX/0qO2;->A04:LX/0zYk;

    instance-of v0, v3, LX/0tP6;

    if-nez v0, :cond_20

    const/4 v1, 0x1

    if-gt v1, v14, :cond_1f

    sget-object v0, LX/0tP8;->A00:LX/0tP8;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "artifact has the wrong project type"

    goto :goto_0

    :cond_2
    iget-object v5, v5, LX/0q5g;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0q5h;

    iget-object v6, v9, LX/0q5h;->A00:LX/0zh1;

    sget-object v0, LX/0tDa;->A00:LX/0tDa;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0hJ5;->A02:LX/0hJ5;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0tJW;->A00:LX/0tJW;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0hJ5;->A0F:LX/0hJ5;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0vFo;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-eqz v8, :cond_3

    iget-object v0, v9, LX/0q5h;->A01:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0tEr;->A00:LX/0tEr;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0hJ5;->A04:LX/0hJ5;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0tFm;->A00:LX/0tFm;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0hJ5;->A09:LX/0hJ5;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0tN1;->A00:LX/0tN1;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0hJ5;->A0K:LX/0hJ5;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0tJn;->A00:LX/0tJn;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0hJ5;->A0G:LX/0hJ5;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0tFW;->A00:LX/0tFW;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0hJ5;->A06:LX/0hJ5;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0tDw;->A00:LX/0tDw;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0hJ5;->A03:LX/0hJ5;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0tKZ;->A00:LX/0tKZ;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0hJ5;->A0J:LX/0hJ5;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0tKV;->A00:LX/0tKV;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0hJ5;->A0I:LX/0hJ5;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0tGc;->A00:LX/0tGc;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0hJ5;->A0C:LX/0hJ5;

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/0tGJ;->A00:LX/0tGJ;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0hJ5;->A0A:LX/0hJ5;

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/0tGY;->A00:LX/0tGY;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0hJ5;->A0B:LX/0hJ5;

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/0tHC;->A00:LX/0tHC;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0hJ5;->A0D:LX/0hJ5;

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/0tJ7;->A00:LX/0tJ7;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0hJ5;->A0E:LX/0hJ5;

    goto/16 :goto_3

    :cond_12
    sget-object v0, LX/0tFj;->A00:LX/0tFj;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0hJ5;->A08:LX/0hJ5;

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/0tFb;->A00:LX/0tFb;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0hJ5;->A07:LX/0hJ5;

    goto/16 :goto_3

    :cond_14
    sget-object v0, LX/0tFI;->A00:LX/0tFI;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0hJ5;->A05:LX/0hJ5;

    goto/16 :goto_3

    :cond_15
    sget-object v0, LX/0tJw;->A00:LX/0tJw;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0hJ5;->A0H:LX/0hJ5;

    goto/16 :goto_3

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_20

    iget-object v0, v2, LX/0qKT;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qLW;

    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/0qLW;->A01:LX/0q9c;

    if-eqz v5, :cond_1e

    iget-object v0, v0, LX/0qLW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0qKT;->A02:LX/0q2F;

    const/4 v12, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0q2F;->A00:Ljava/util/List;

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qP3;

    invoke-direct {v7, v0}, LX/0nBu;->A04(LX/0qP3;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_19
    iget-object v7, v4, LX/0qO2;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1d

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const-string v0, "artifact cover is not a declared image"

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qP3;

    iget-object v0, v1, LX/0qP3;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v1, LX/0qP3;->A07:LX/0zi3;

    sget-object v0, LX/0tWu;->A00:LX/0tWu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1d
    iget-object v11, v4, LX/0qO2;->A06:Ljava/lang/String;

    goto :goto_8

    :cond_1e
    const-string v0, "artifact has no unique carousel composition"

    goto/16 :goto_0

    :cond_1f
    const-string v0, "artifact has an invalid schema version"

    goto/16 :goto_0

    :cond_20
    iget-object v0, v2, LX/0qKT;->A02:LX/0q2F;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0q2F;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qP3;

    invoke-direct {v7, v0}, LX/0nBu;->A04(LX/0qP3;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qP3;

    iget-object v0, v0, LX/0qP3;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_23
    const/4 v2, 0x0

    :cond_24
    new-instance v1, LX/0kKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0kKd;->A00:I

    iput-object v2, v1, LX/0kKd;->A01:Ljava/util/Set;

    goto/16 :goto_1

    :goto_8
    if-eqz v8, :cond_25

    move-object v12, v7

    :cond_25
    iget-wide v15, v4, LX/0qO2;->A00:J

    iget-wide v0, v4, LX/0qO2;->A01:J

    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    new-instance v10, LX/0kUR;

    move-wide/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/0kUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qP3;

    iget-object v6, v7, LX/0qP3;->A0A:Ljava/lang/String;

    iget-object v1, v7, LX/0qP3;->A07:LX/0zi3;

    sget-object v0, LX/0tXF;->A00:LX/0tXF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v3, v7, LX/0qP3;->A02:I

    iget v2, v7, LX/0qP3;->A00:I

    iget-object v0, v7, LX/0qP3;->A0B:Ljava/lang/String;

    new-instance v1, LX/0j2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0j2J;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0j2J;->A04:Z

    iput v3, v1, LX/0j2J;->A01:I

    iput v2, v1, LX/0j2J;->A00:I

    iput-object v0, v1, LX/0j2J;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_26
    iget-object v0, v5, LX/0q9c;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0nDD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nDD;->A01:LX/0kUR;

    iput-object v8, v1, LX/0nDD;->A02:Ljava/util/List;

    iput v0, v1, LX/0nDD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0nCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nCt;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
