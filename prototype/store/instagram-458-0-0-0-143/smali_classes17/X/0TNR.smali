.class public final LX/0TNR;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01HQ;

.field public final A02:LX/05Gv;

.field public final A03:LX/0bh1;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01HQ;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v2, LX/0K6K;

    .line 268435460
    .line 268435461
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, v2, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    new-instance v1, LX/0bh1;

    .line 268435470
    .line 268435471
    invoke-direct {v1, p1, v2}, LX/0bh1;-><init>(Lcom/instagram/common/session/UserSession;LX/0K6K;)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {p1}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    invoke-direct {p0, p1, p2, v0, v1}, LX/0TNR;-><init>(Lcom/instagram/common/session/UserSession;LX/01HQ;LX/05Gv;LX/0bh1;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01HQ;LX/05Gv;LX/0bh1;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TNR;->A01:LX/01HQ;

    iput-object p4, p0, LX/0TNR;->A03:LX/0bh1;

    iput-object p3, p0, LX/0TNR;->A02:LX/05Gv;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TNR;->A05:LX/0VUU;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TNR;->A04:LX/0VUU;

    const/16 v0, 0xa8

    invoke-static {p0, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TNR;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ak0;
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 p2, p13

    if-nez p13, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    sget-object v2, LX/0Dww;->A00:LX/0Dww;

    iget-object v1, v3, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v0, v3, LX/0TNR;->A01:LX/01HQ;

    const/4 v6, 0x0

    iget-object v5, v0, LX/01HQ;->A01:LX/01HP;

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v14

    move/from16 v0, p15

    int-to-double v0, v0

    move/from16 v2, p16

    int-to-double v2, v2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v20, p12

    move/from16 p7, p18

    if-eqz p17, :cond_6

    if-eqz p13, :cond_3

    if-nez v4, :cond_4

    :cond_3
    move-object/from16 p2, v6

    :cond_4
    if-eqz p0, :cond_5

    if-eqz v4, :cond_5

    invoke-static/range {p0 .. p0}, LX/0bgi;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v21, 0x0

    const/16 p6, 0x1

    new-instance v4, LX/0ak0;

    move-object/from16 v7, p1

    move-object/from16 v11, p4

    move-object/from16 p3, p14

    move-object/from16 p0, v21

    move-object/from16 p1, v21

    move-object/from16 p4, v21

    move-object/from16 p5, v21

    invoke-direct/range {v4 .. v29}, LX/0ak0;-><init>(LX/01HP;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v4

    :cond_6
    if-eqz p13, :cond_7

    if-nez v4, :cond_8

    :cond_7
    move-object/from16 p2, v6

    :cond_8
    if-eqz p0, :cond_9

    if-eqz v4, :cond_9

    invoke-static/range {p0 .. p0}, LX/0bgi;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v7, 0x0

    const/16 p6, 0x0

    new-instance v4, LX/0ak0;

    move-object v11, v7

    move-object/from16 v21, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    move-object/from16 p5, v7

    invoke-direct/range {v4 .. v29}, LX/0ak0;-><init>(LX/01HP;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0VfV;LX/0TNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 17

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0bNY;

    move-object/from16 v12, p8

    invoke-direct {v1, v0, v12}, LX/0bNY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bNY;->A03()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bNY;->A08(Z)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v16, 0x0

    const v0, 0x6d86336c

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v2, LX/0ibT;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v14, p9

    move-object/from16 v13, p10

    move-object/from16 v9, p11

    move-object/from16 v15, p12

    move/from16 p1, p14

    move/from16 p0, p15

    invoke-direct/range {v2 .. v18}, LX/0ibT;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0VfV;LX/0TNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V

    move-object/from16 v1, p13

    invoke-static {v1, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A02(Ljava/util/Map;)Ljava/util/List;
    .locals 12

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v7, :cond_0

    filled-new-array {v1, v1, v0, v0}, [Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_2

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v10

    :cond_2
    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_3

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v7

    :cond_3
    invoke-static {v1, v4}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_4

    invoke-static {v1, v4}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v11

    :cond_4
    invoke-static {v1, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_1

    invoke-static {v1, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v8

    goto :goto_1

    :cond_5
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/typedurl/ImageUrl;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0TNR;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 12

    iget-object v4, p3, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840c59006c033dL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v6, v0

    move/from16 v2, p6

    if-lez p6, :cond_2

    move/from16 v1, p7

    if-lez p7, :cond_2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    int-to-float v3, v2

    mul-float/2addr v3, v6

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    int-to-float v1, v1

    mul-float/2addr v1, v6

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    new-instance v2, LX/0YHS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0YHS;->A01:F

    iput v1, v2, LX/0YHS;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v9, v2, LX/0YHS;->A01:F

    iget v10, v2, LX/0YHS;->A00:F

    div-float v11, v9, v10

    const-string v8, ""

    move-object v6, p0

    move-object/from16 v7, p5

    invoke-static/range {v6 .. v11}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v2

    iget-object v1, p3, LX/0TNR;->A02:LX/05Gv;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p4

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v1 .. v8}, LX/05Gv;->A0S(LX/075q;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    new-instance v2, LX/0YHS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0YHS;->A01:F

    iput v6, v2, LX/0YHS;->A00:F

    goto :goto_0
.end method

.method public static final A04(LX/0ak0;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v4, p0

    move-object p2, p6

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    move-object p0, p1

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    :try_start_0
    sget-object v2, LX/03Yg;->A00:LX/03Yg;

    iget-object v1, p3, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v1}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p4}, LX/03dd;->A00(Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03YZ;

    move-object v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v2, p3, LX/0TNR;->A02:LX/05Gv;

    invoke-static {p6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p3

    move-object p1, p5

    invoke-virtual/range {v2 .. v8}, LX/05Gv;->A0V(LX/03YZ;LX/0ak0;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    iget-object v1, p3, LX/0TNR;->A02:LX/05Gv;

    invoke-static {p6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v4, p6, v0}, LX/05Gv;->A0d(LX/0ak0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A05(LX/0TNR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 8

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-virtual {p4, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object v3, p0

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v6, 0x0

    new-instance v2, LX/0iAx;

    move-object v4, p1

    move p0, p7

    invoke-direct/range {v2 .. v8}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0L(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0XuD;
    .locals 7

    iget-object v0, p0, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/4 v6, 0x0

    :try_start_0
    iget-object v2, p0, LX/0TNR;->A06:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {p2, v0}, LX/0ZME;->A00(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_4

    if-nez p1, :cond_0

    move-object v4, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0TNR;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v5, p1, v0, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A04(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5, p1, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    sget-object v0, LX/046e;->A02:LX/046e;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v4, v3, v0}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-static {v3}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, LX/0XuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XuD;->A02:Ljava/lang/String;

    iput v2, v1, LX/0XuD;->A01:I

    iput v0, v1, LX/0XuD;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v4, v5, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_0
    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :catchall_1
    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v6

    :catchall_2
    :cond_4
    return-object v6
.end method

.method public final A0M(Landroid/graphics/Bitmap;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0VfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p4

    if-eqz p13, :cond_0

    sget-object v0, LX/0VfV;->A02:LX/0VfV;

    const/16 v19, 0x1

    if-eq v7, v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v19, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_c

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :try_start_0
    const-string v2, "riff_static_cutout_"

    const-string v1, ".webp"

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v2, v8, LX/0TNR;->A06:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/0ZME;->A00(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    move-object/from16 v3, p1

    if-nez p1, :cond_4

    move-object v4, v5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-object v0, v8, LX/0TNR;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v5, v3, v0, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A04(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eqz v19, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSLESS:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    const/16 v0, 0x64

    invoke-static {v1, v4, v6, v0}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    goto :goto_4

    :cond_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_7
    invoke-static {v5, v3, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    :goto_4
    if-eq v4, v5, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move/from16 v20, p14

    invoke-static/range {v5 .. v20}, LX/0TNR;->A01(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0VfV;LX/0TNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_c

    return-object v1

    :catchall_0
    move-object v5, v4

    :catchall_1
    :try_start_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v4, v5, :cond_9

    if-eqz v4, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_2
    move-exception v0

    if-eq v4, v5, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    throw v0

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object v1
.end method

.method public final A0N(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0XuD;LX/0VfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0TNR;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v19

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0bNY;

    move-object/from16 v12, p11

    invoke-direct {v1, v0, v12}, LX/0bNY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bNY;->A03()V

    xor-int/lit8 v0, v19, 0x1

    invoke-virtual {v1, v0}, LX/0bNY;->A08(Z)V

    move-object/from16 v14, p9

    if-eqz p9, :cond_0

    iget-object v3, v1, LX/0bNY;->A01:LX/01zy;

    iget-object v0, v1, LX/0bNY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDT;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget v1, v1, LX/0bNY;->A00:I

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x6d86336c

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    const/16 v18, 0x0

    new-instance v2, LX/0ibf;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v13, p8

    move-object/from16 v11, p10

    move-object/from16 v16, p12

    move-object/from16 v15, p13

    move-object/from16 v17, p14

    invoke-direct/range {v2 .. v19}, LX/0ibf;-><init>(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0XuD;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Z)V

    move-object/from16 v1, p15

    invoke-static {v1, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0O(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 66

    const/16 v43, 0x0

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v14, p0

    iget-object v5, v14, LX/0TNR;->A01:LX/01HQ;

    iget-object v1, v5, LX/01HQ;->A02:LX/07PC;

    sget-object v0, LX/07PC;->A03:LX/07PC;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    sget-object v2, LX/0VfV;->A03:LX/0VfV;

    const/4 v1, 0x0

    move-object/from16 v60, p1

    move-object/from16 v13, p2

    if-ne v13, v2, :cond_3

    if-eqz p1, :cond_3

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_2

    const-string v64, "sticker_pack_batch"

    :goto_0
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    invoke-static/range {v43 .. v43}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-static/range {v43 .. v43}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v50

    if-ne v13, v2, :cond_0

    const/16 v58, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/16 v58, 0x0

    :cond_1
    invoke-static/range {p7 .. p7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v56, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v54, p6

    if-eqz v2, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v56, 0x1

    if-ltz v56, :cond_b

    check-cast v2, LX/0aj9;

    iget-object v4, v2, LX/0aj9;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0aj9;->A03:LX/0bZh;

    invoke-static/range {v43 .. v43}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v53

    const/16 v57, 0x1

    new-instance v2, LX/0bjm;

    move-object/from16 v45, v2

    move-object/from16 v46, v8

    move-object/from16 v47, v14

    move-object/from16 v48, v7

    move-object/from16 v49, v3

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move-object/from16 v55, v4

    invoke-direct/range {v45 .. v58}, LX/0bjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v56, v6

    goto :goto_1

    :cond_2
    const/16 v0, 0x117

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v64

    goto :goto_0

    :cond_3
    move-object/from16 v64, v1

    goto :goto_0

    :cond_4
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v3, 0x1

    if-ltz v3, :cond_b

    check-cast v2, LX/0aj9;

    :try_start_0
    iget-object v4, v2, LX/0aj9;->A03:LX/0bZh;

    invoke-virtual {v4}, LX/0bZh;->A02()V

    iget-object v4, v2, LX/0aj9;->A07:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v6, v2, LX/0aj9;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v6, :cond_6

    :cond_5
    sget-object v9, LX/0Dww;->A00:LX/0Dww;

    iget-object v6, v14, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v6}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9, v6}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/16 v16, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    iget-object v6, v2, LX/0aj9;->A05:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v6, v5, LX/01HQ;->A01:LX/01HP;

    move-object/from16 v20, v6

    invoke-static {v5}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v29

    iget v6, v2, LX/0aj9;->A01:I

    int-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    iget v6, v2, LX/0aj9;->A00:I

    int-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    iget-object v15, v2, LX/0aj9;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0aj9;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0aj9;->A06:Ljava/lang/String;

    if-eqz v4, :cond_8

    if-nez v16, :cond_9

    :cond_8
    move-object v4, v1

    :cond_9
    iget-object v6, v2, LX/0aj9;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v6, :cond_a

    if-eqz v16, :cond_a

    invoke-static {v6}, LX/0bgi;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v21

    goto :goto_3

    :cond_a
    move-object/from16 v21, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    new-instance v19, LX/0ak0;

    move-object/from16 v27, p3

    move-object/from16 v28, p4

    move-object/from16 v26, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v4

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v44}, LX/0ak0;-><init>(LX/01HP;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v63, p5

    move-object/from16 v59, v19

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    invoke-static/range {v59 .. v65}, LX/0TNR;->A04(LX/0ak0;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v4, p8

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v17

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    goto :goto_4

    :catch_1
    move-exception v4

    goto :goto_4

    :catch_2
    move-exception v4

    :goto_4
    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    :cond_c
    throw v4

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v0, v14

    move-object/from16 v1, v54

    move-object v2, v8

    move-object v3, v7

    move-object/from16 v4, v50

    move-object v5, v12

    move-object v6, v11

    move/from16 v7, v58

    invoke-static/range {v0 .. v7}, LX/0TNR;->A05(LX/0TNR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    :cond_e
    return-void
.end method
