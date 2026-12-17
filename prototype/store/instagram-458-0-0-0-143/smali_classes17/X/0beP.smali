.class public final LX/0beP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final A00:LX/0S5b;

.field public final A01:LX/0S5f;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0b6M;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/02qy;

.field public final A0D:LX/1aA8;

.field public volatile A0E:LX/0aZF;

.field public volatile A0F:LX/0aXg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/0beP;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0b6M;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0beP;->A03:LX/0b6M;

    const/16 v1, 0xa3

    new-instance v0, LX/0C3e;

    invoke-direct {v0, p0, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0beP;->A07:LX/0VUU;

    const v0, 0x215a6479

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0beP;->A0D:LX/1aA8;

    new-instance v3, LX/02qy;

    invoke-direct {v3, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v3, p0, LX/0beP;->A0C:LX/02qy;

    new-instance v0, LX/0S5f;

    invoke-direct {v0, p0}, LX/0S5f;-><init>(LX/0beP;)V

    iput-object v0, p0, LX/0beP;->A01:LX/0S5f;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0beP;->A04:Ljava/util/Map;

    const/16 v1, 0xa

    new-instance v0, LX/0S5b;

    invoke-direct {v0, v1}, LX/0S5b;-><init>(I)V

    iput-object v0, p0, LX/0beP;->A00:LX/0S5b;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0beP;->A05:Ljava/util/Map;

    const/16 v0, 0xa7

    invoke-static {p0, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0beP;->A0B:LX/0VUU;

    const/16 v0, 0xa6

    invoke-static {p0, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0beP;->A0A:LX/0VUU;

    const/16 v0, 0xa5

    invoke-static {p0, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0beP;->A09:LX/0VUU;

    const/16 v0, 0xa2

    invoke-static {p0, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0beP;->A06:LX/0VUU;

    const/16 v0, 0xa4

    invoke-static {p0, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0beP;->A08:LX/0VUU;

    iget-object v0, p0, LX/0beP;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0beP;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07hp;->A01:LX/07hp;

    iget-object v6, p0, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07hp;->A00(Landroid/content/Context;)J

    move-result-wide v4

    const-wide v1, 0xa0000000L

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0beP;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117e500017e59L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Client model skipped on low-RAM device"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0beP;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0beP;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Client model not enabled"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0IGn;

    invoke-virtual {v0, p1}, LX/0IGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0pok;

    invoke-direct {v0, p0, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0beP;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    move-object/from16 v9, p1

    const-string v7, "Failed to decode image file: "

    const/4 v4, 0x6

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0hzr;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0hzr;

    iget v1, v0, LX/0hzr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p3

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0hzr;

    iget v2, v3, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hzr;->A00:I

    :goto_0
    iget-object v5, v3, LX/0hzr;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0hzr;->A00:I

    const/4 v15, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v6, :cond_e

    if-eq v1, v15, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0hzr;

    invoke-direct {v3, v13, v5, v4}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v11, v3, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v3, LX/0hzr;->A02:Ljava/lang/Object;

    check-cast v12, LX/0bHf;

    iget-object v9, v3, LX/0hzr;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ae5;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v12, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v14}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, v13, LX/0beP;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    const/16 v8, 0x39

    new-instance v5, LX/0igM;

    invoke-direct {v5, v13, v14, v8}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v3, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v12, v3, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0hzr;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0hzr;->A00:I

    invoke-static {v3, v5, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_2
    iget-object v5, v13, LX/0beP;->A00:LX/0S5b;

    if-eqz v11, :cond_7

    :try_start_2
    iget-object v0, v9, LX/0ae5;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v1, v9, LX/0ae5;->A00:Ljava/lang/String;

    const v0, -0x1fa236c3

    invoke-static {v5, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-nez v11, :cond_9

    iget-object v0, v13, LX/0beP;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, LX/0ZME;->A00(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v5, v1, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v7, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    iget-object v0, v9, LX/0ae5;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catch_0
    const-string v0, "Client-side model failed to load"

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v1, v13, LX/0beP;->A0E:LX/0aZF;

    if-nez v1, :cond_a

    const-string v0, "Client-side model failed to load"

    :goto_4
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_a
    iget-object v7, v12, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_c

    iget-object v10, v13, LX/0beP;->A0F:LX/0aXg;

    if-nez v10, :cond_d

    monitor-enter v13

    :try_start_3
    iget-object v10, v13, LX/0beP;->A0F:LX/0aXg;

    if-nez v10, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v5, v13, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0aXg;

    invoke-direct {v10, v0, v5}, LX/0aXg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v13, LX/0beP;->A0F:LX/0aXg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    monitor-exit v13

    goto :goto_5

    :cond_c
    move-object v10, v14

    :cond_d
    :goto_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_13

    iput-object v14, v3, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v14, v3, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v14, v3, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/0hzr;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0hzr;->A00:I

    const/16 p3, 0x0

    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 p2, 0x41f00000    # 30.0f

    move-object/from16 v17, v11

    move-object/from16 p0, v3

    move/from16 p4, p3

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/0aZF;->A00(Landroid/graphics/Bitmap;LX/0NAF;FFZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    return-object v4

    :cond_e
    iget-object v11, v3, LX/0hzr;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0YUQ;

    instance-of v0, v5, LX/0CDJ;

    if-eqz v0, :cond_11

    check-cast v5, LX/0CDJ;

    iget-object v0, v5, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SKR;

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    instance-of v0, v5, LX/0Z6J;

    if-eqz v0, :cond_12

    const-string v0, "Client-side model failed to generate mask"

    goto :goto_4

    :cond_12
    const-string v0, "Client-side model returned null result"

    goto :goto_4

    :cond_13
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x215a6479

    invoke-virtual {v1, v0, v15}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    new-instance v8, LX/0iaC;

    invoke-direct/range {v8 .. v15}, LX/0iaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v14, v3, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v14, v3, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v14, v3, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/0hzr;->A04:Ljava/lang/Object;

    iput v15, v3, LX/0hzr;->A00:I

    invoke-static {v3, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_15

    return-object v4

    :cond_14
    iget-object v11, v3, LX/0hzr;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, [F

    goto :goto_7

    :cond_16
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKR;

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/0SKR;->A01:[F

    :goto_7
    if-eqz v5, :cond_1a

    array-length v7, v5

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v7, :cond_1b

    aget v3, v5, v4

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    :cond_17
    cmpg-float v0, v3, v8

    if-gez v0, :cond_18

    move v8, v3

    :cond_18
    cmpl-float v0, v3, v6

    if-lez v0, :cond_19

    move v6, v3

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_1a
    const-string v1, "RiffCutoutRepository"

    const-string v0, "loadQuickPreviewWithClientSideModel: floatArrayMask is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No mask found in AI output result"

    goto/16 :goto_4

    :cond_1b
    invoke-static {v7}, LX/0020;->A1P(I)Z

    move-result v0

    const-string v6, "RiffCutoutRepository"

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    if-nez v0, :cond_1c

    const-string v8, "%.1f"

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    int-to-double v0, v1

    mul-double/2addr v0, v3

    int-to-double v3, v7

    div-double/2addr v0, v3

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v3, v2}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1c
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v0, v8, v4

    if-ne v7, v0, :cond_1f

    :try_start_5
    new-array v3, v7, [B

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v7, :cond_1e

    aget v1, v5, v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_1d

    const/4 v0, -0x1

    :cond_1d
    aput-byte v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1e
    invoke-static {v3, v8, v4}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v3, v8, v4, v15}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0A([BIII)V

    invoke-static {v3, v8, v4}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0a2b;

    invoke-direct {v0, v2, v1}, LX/0a2b;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    move-object v14, v0

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_1f
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v11}, LX/0C4C;->A08(Landroid/graphics/Bitmap;)I

    move-result v2

    const-string v0, "loadQuickPreviewWithClientSideModel: createMaskOutlineDataFromFloatArray returned null (size mismatch? mask.size="

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/0C3B;->A1Q(Ljava/lang/StringBuilder;I)V

    const-string v0, "="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_a
    return-object v4

    :catchall_1
    :try_start_6
    const-string v0, "Failed to initialize multi-points processor"

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v13

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public static final A01(LX/0ae5;LX/0bHf;LX/0beP;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p3, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0hzk;

    iget v1, v0, LX/0hzk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0hzk;

    iget v2, v5, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0hzk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hzk;

    invoke-direct {v5, p2, p3, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0beP;->A03:LX/0b6M;

    if-eqz v2, :cond_6

    iget-object v0, p1, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0W5k;->A03:LX/0W5k;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0W5k;->A02:LX/0W5k;

    :goto_1
    invoke-static {v0, v2}, LX/0b6M;->A00(LX/0W5k;LX/0b6M;)V

    :cond_6
    iget-object v0, p2, LX/0beP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eq8;

    iput v3, v5, LX/0hzk;->A00:I

    invoke-virtual {v0, p0, p1, v5}, LX/0Eq8;->A00(LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_a

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A02(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0a2b;

    invoke-direct {v0, v2, v1}, LX/0a2b;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :catchall_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :goto_2
    move-object v4, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_9
    :goto_3
    invoke-static {v4}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    const/16 v12, 0x17

    move-object/from16 v11, p4

    instance-of v0, v11, LX/0I2I;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0I2I;

    iget v0, v9, LX/0I2I;->$t:I

    if-ne v0, v12, :cond_0

    iget v4, v9, LX/0I2I;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, LX/0I2I;->A00:I

    :goto_0
    iget-object v8, v9, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0I2I;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_8

    if-eq v3, v5, :cond_b

    if-eq v3, v6, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0I2I;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v9 .. v16}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIIII)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/0af5;

    invoke-direct {v3, v1, v2}, LX/0af5;-><init>(LX/0ae5;LX/0bHf;)V

    iget-object v8, v10, LX/0beP;->A01:LX/0S5f;

    const v0, -0x550784a6

    invoke-static {v8, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    iget-object v8, v2, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/0beP;->A01:LX/0S5f;

    invoke-virtual {v0, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v10, LX/0beP;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_4
    iget-object v1, v2, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_6

    iget-object v0, v10, LX/0beP;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_a

    iget-object v0, v10, LX/0beP;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iput-object v1, v9, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0I2I;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0I2I;->A00:I

    move-object/from16 v0, p1

    invoke-static {v0, v1, v2, v10, v9}, LX/0beP;->A00(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0beP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v3, v9, LX/0I2I;->A04:Ljava/lang/Object;

    iget-object v2, v9, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bHf;

    iget-object v1, v9, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ae5;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/0beP;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v9, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0I2I;->A04:Ljava/lang/Object;

    iput v5, v9, LX/0I2I;->A00:I

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v9, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0I2I;->A04:Ljava/lang/Object;

    iput v6, v9, LX/0I2I;->A00:I

    :goto_3
    invoke-static {v1, v2, v10, v9}, LX/0beP;->A01(LX/0ae5;LX/0bHf;LX/0beP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_c

    return-object v4

    :cond_b
    iget-object v3, v9, LX/0I2I;->A04:Ljava/lang/Object;

    iget-object v2, v9, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bHf;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0LP1;

    :cond_d
    move-object v4, v8

    goto/16 :goto_1
.end method

.method public final A03(LX/0ae5;LX/0bHf;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0af5;

    invoke-direct {v2, p1, p2}, LX/0af5;-><init>(LX/0ae5;LX/0bHf;)V

    iget-object v1, p2, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0beP;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0beP;->A01:LX/0S5f;

    const v0, -0x7f276cfc

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
