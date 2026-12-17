.class public final LX/0j1k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/Set;


# instance fields
.field public final A00:LX/0hra;

.field public final A01:LX/0h7N;

.field public final A02:LX/0lWs;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:LX/0NaO;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/1aYm;

.field public final A0C:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "seaglass.addmediaslide"

    new-instance v2, LX/0lXv;

    invoke-direct {v2, v0}, LX/0lXv;-><init>(Ljava/lang/String;)V

    const-string v1, "seaglass.overlay"

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    filled-new-array {v2, v0}, [LX/0lXv;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0j1k;->A0D:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(LX/0h7N;LX/0lWs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    new-instance v3, LX/0hra;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x46c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    const/16 v0, 0x46d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object p4

    :cond_2
    const/4 v1, 0x0

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j1k;->A01:LX/0h7N;

    iput-object v3, p0, LX/0j1k;->A00:LX/0hra;

    iput-object v2, p0, LX/0j1k;->A06:LX/0NaO;

    iput-object p2, p0, LX/0j1k;->A02:LX/0lWs;

    iput-object p3, p0, LX/0j1k;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0j1k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0j1k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0j1k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0j1k;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0j1k;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0j1k;->A0B:LX/1aYm;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0j1k;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0j1k;->A0C:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0j1k;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v8, p2

    const/4 v7, 0x4

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0rgd;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rgd;

    iget v1, v0, LX/0rgd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_c

    move-object v5, v4

    check-cast v5, LX/0rgd;

    iget v3, v5, LX/0rgd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_c

    sub-int/2addr v3, v1

    iput v3, v5, LX/0rgd;->A00:I

    :goto_0
    iget-object v0, v5, LX/0rgd;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v10, v5, LX/0rgd;->A00:I

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v10, :cond_6

    if-eq v10, v4, :cond_5

    const/4 v1, 0x2

    if-eq v10, v1, :cond_4

    if-eq v10, v9, :cond_3

    if-eq v10, v7, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v1, v5, LX/0rgd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v6, v5, LX/0rgd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0j1k;

    goto/16 :goto_4

    :cond_4
    iget-boolean v8, v5, LX/0rgd;->A06:Z

    goto :goto_2

    :cond_5
    iget-boolean v8, v5, LX/0rgd;->A06:Z

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0j1k;->A01:LX/0h7N;

    iget-object v10, v0, LX/0h7N;->A00:LX/0kxt;

    if-eqz v10, :cond_15

    iget-object v0, v2, LX/0j1k;->A09:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    if-eqz p2, :cond_8

    :try_start_0
    iget-object v1, v2, LX/0j1k;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0j1k;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v5, LX/0rgd;->A06:Z

    iput v4, v5, LX/0rgd;->A00:I

    invoke-static {v10, v5, v1, v0, v3}, LX/0kxt;->A00(LX/0kxt;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto/16 :goto_7

    :goto_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    goto :goto_3

    :cond_8
    iput-boolean v8, v5, LX/0rgd;->A06:Z

    iput v1, v5, LX/0rgd;->A00:I

    const/16 v0, 0x46e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const/16 v0, 0x46f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v10, v5, v1, v0, v4}, LX/0kxt;->A00(LX/0kxt;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto/16 :goto_8

    :goto_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/gallery/Medium;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    iget-object v0, v2, LX/0j1k;->A09:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    if-nez v1, :cond_a

    return-object v11

    :cond_a
    iget-object v10, v2, LX/0j1k;->A02:LX/0lWs;

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v7, v2, LX/0j1k;->A0A:LX/021X;

    :cond_b
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_1
    iput-object v11, v5, LX/0rgd;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0rgd;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0rgd;->A04:Ljava/lang/Object;

    iput-boolean v8, v5, LX/0rgd;->A06:Z

    iput v9, v5, LX/0rgd;->A00:I

    invoke-virtual {v10, v1, v5}, LX/0lWs;->A01(Lcom/instagram/common/gallery/Medium;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_f

    move-object v6, v2

    goto :goto_5

    :goto_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, LX/0iLQ;

    sget-object v9, LX/0Vrd;->A03:LX/0Vrd;

    iget-object v12, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v3, v0, LX/0iLQ;->A04:Ljava/io/File;

    invoke-static {v3}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    iget v15, v0, LX/0iLQ;->A01:I

    iget v3, v0, LX/0iLQ;->A00:I

    const-string v14, "image/jpeg"

    sget-object v10, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v8, LX/0bNM;

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v6, LX/0j1k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v8, LX/0bNM;->A05:Ljava/lang/String;

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0j1k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LX/0iLQ;->A02:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0j1k;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0iLQ;->A03:LX/0gMC;

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    new-instance v3, LX/0f8k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0f8k;->A01:LX/0bNM;

    iput v0, v3, LX/0f8k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v2, LX/0j1k;->A0A:LX/021X;

    :goto_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_6

    :cond_c
    new-instance v5, LX/0rgd;

    invoke-direct {v5, v2, v4, v7}, LX/0rgd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_7
    return-object v6

    :goto_8
    return-object v6

    :goto_9
    iget-object v2, v2, LX/0j1k;->A0A:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v3

    :cond_e
    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iget-object v0, v2, LX/0j1k;->A06:LX/0NaO;

    const/16 p0, 0x6

    new-instance v12, LX/0oVh;

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0oVh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v5, LX/0rgd;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/0rgd;->A03:Ljava/lang/Object;

    iput-boolean v8, v5, LX/0rgd;->A06:Z

    iput v7, v5, LX/0rgd;->A00:I

    invoke-static {v5, v0, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    :cond_f
    return-object v6

    :cond_10
    iget-object v13, v5, LX/0rgd;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v1, v5, LX/0rgd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/0fG6;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v12, LX/0Vrd;->A04:LX/0Vrd;

    :goto_a
    invoke-static {v13}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v16

    iget v6, v0, LX/0fG6;->A01:I

    iget v5, v0, LX/0fG6;->A00:I

    iget-object v14, v0, LX/0fG6;->A03:Ljava/lang/Long;

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v4

    if-eqz v4, :cond_12

    const-wide/16 v7, 0x0

    cmp-long v4, v9, v7

    if-gtz v4, :cond_13

    :cond_12
    move-object v14, v11

    :cond_13
    iget-object v4, v0, LX/0fG6;->A04:Ljava/lang/String;

    sget-object v13, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v11, LX/0bNM;

    move/from16 p1, v6

    move/from16 p2, v5

    move-object/from16 p0, v4

    invoke-direct/range {v11 .. v19}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v2, LX/0j1k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v11, LX/0bNM;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0fG6;->A02:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    new-instance v3, LX/0f8k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0f8k;->A01:LX/0bNM;

    iput v0, v3, LX/0f8k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_14
    iget-object v5, v0, LX/0fG6;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0fG6;->A03:Ljava/lang/Long;

    invoke-static {v4, v5}, LX/0bNM;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/0Vrd;

    move-result-object v12

    goto :goto_a

    :catchall_1
    move-exception v1

    iget-object v0, v2, LX/0j1k;->A09:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    throw v1

    :cond_15
    const-string v0, "the carousel editor has no media picker"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p1, LX/0oTD;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0oTD;

    iget v0, v6, LX/0oTD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oTD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTD;->A00:I

    :goto_0
    iget-object v2, v6, LX/0oTD;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oTD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0oTD;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0oTD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0j1k;->A0A:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0okx;

    invoke-direct {v0, v1, v2}, LX/0okx;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0oTD;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xc

    instance-of v0, p1, LX/0oTD;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0oTD;

    iget v0, v4, LX/0oTD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oTD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTD;->A00:I

    :goto_0
    iget-object v3, v4, LX/0oTD;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTD;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0oTD;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0oTD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0oTD;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, LX/0j1k;->A00(LX/0j1k;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0f8k;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0f8k;->A01:LX/0bNM;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x12

    move-object v7, p1

    instance-of v0, p1, LX/0oTa;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0oTa;

    iget v0, v5, LX/0oTa;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0oTa;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oTa;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0oTa;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v5, LX/0oTa;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0oTa;->A00:I

    invoke-virtual {p0, v5}, LX/0j1k;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v5, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast p2, LX/0q8D;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0V7C;

    invoke-direct {v0, p0, v2, v1}, LX/0V7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v5, LX/0oTa;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0oTa;->A00:I

    invoke-static {v5, v0, p2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
