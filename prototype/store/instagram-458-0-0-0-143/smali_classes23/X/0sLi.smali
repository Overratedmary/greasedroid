.class public final LX/0sLi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0sLi;->$t:I

    iput-object p3, p0, LX/0sLi;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0sLi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0sLi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0sLi;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v6, v2, LX/0sLi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0A9g;

    iget-object v5, v2, LX/0sLi;->A00:Ljava/lang/Object;

    check-cast v5, LX/05GE;

    iget-object v4, v2, LX/0sLi;->A02:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v1, v6, LX/0A9g;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/4 v3, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "s"

    const/16 v0, 0x358

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v6, LX/0A9g;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-static {v2}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v3}, LX/05GE;->Ey5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1402e

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHO;

    invoke-virtual {v0}, LX/0HHO;->A03()V

    goto/16 :goto_7

    :cond_1
    iget-object v0, v2, LX/0sLi;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_2
    iget-object v0, v2, LX/0sLi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v8, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0sLi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ap3;

    iget-object v6, v0, LX/0X4s;->A02:LX/0iPh;

    iget-object v5, v0, LX/0X4s;->A03:LX/0344;

    iget-object v4, v2, LX/0sLi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-wide/16 v2, 0x7d0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mfD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mfD;->A03:LX/0Ap3;

    iput-object v4, v1, LX/0mfD;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v1, LX/0mfD;->A00:J

    iput-object v0, v1, LX/0mfD;->A02:Landroid/os/Handler;

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0mfD;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0mfT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0mfT;->A03:LX/0Ap3;

    iput-object v6, v4, LX/0mfT;->A01:LX/0iPh;

    iput-object v5, v4, LX/0mfT;->A02:LX/0344;

    iput-object v1, v4, LX/0mfT;->A04:LX/0mfD;

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0mfT;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, LX/0sLi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v8, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0X4s;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0sLi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0983;

    iget-object v5, v2, LX/0sLi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ap3;

    iget-object v3, v0, LX/0X4s;->A0J:LX/1aA8;

    iget-object v1, v0, LX/0X4s;->A03:LX/0344;

    iget-object v0, v0, LX/0X4s;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLU;

    invoke-static {v8, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0iPH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0iPH;->A05:Ljava/lang/String;

    iput-object v6, v4, LX/0iPH;->A04:LX/0983;

    iput-object v5, v4, LX/0iPH;->A03:LX/0Ap3;

    iput-object v3, v4, LX/0iPH;->A0C:LX/1aA8;

    iput-object v1, v4, LX/0iPH;->A01:LX/0344;

    iput-object v0, v4, LX/0iPH;->A02:LX/0iLU;

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0iPH;->A00:Landroid/content/Context;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v4, LX/0iPH;->A0D:LX/0UAB;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0iPH;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0iPH;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0iPH;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0iPH;->A06:Ljava/util/Set;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0iPH;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0iPH;->A07:Ljava/util/Set;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0sLi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v5, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0sLi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ap3;

    iget-object v1, v0, LX/0X4s;->A03:LX/0344;

    iget-object v0, v2, LX/0sLi;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0mRW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0mRW;->A02:LX/0Ap3;

    iput-object v1, v4, LX/0mRW;->A01:LX/0344;

    iput-object v0, v4, LX/0mRW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0mRW;->A00:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    iget-object v6, v2, LX/0sLi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mXv;

    iget-object v4, v6, LX/0mXv;->A08:LX/0j1j;

    if-eqz v4, :cond_8

    const/4 v3, 0x0

    const-string v1, "extract_jsonld_data"

    const/4 v0, 0x0

    new-instance v5, LX/0m0g;

    invoke-direct {v5, v4, v1, v3, v0}, LX/0m0g;-><init>(LX/0j1j;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, v6, LX/0mXv;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLq;

    iget-object v0, v2, LX/0sLi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0sLi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0kTo;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, ""

    :goto_3
    iget-object v2, v4, LX/0mLq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0jD0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0jD0;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0jD0;->A03:Ljava/util/List;

    iput-object v7, v1, LX/0jD0;->A00:LX/0kTo;

    iput-object v5, v1, LX/0jD0;->A01:LX/0m0g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v7, v4, LX/0mLq;->A02:LX/0344;

    const-string v10, "jsonld"

    move-object v13, v9

    sget-object v8, LX/0mLq;->A05:LX/0h9P;

    const-string v12, "extractJSONLDData"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v13, v6

    :cond_b
    move-object v14, v9

    move-object v15, v9

    invoke-virtual/range {v7 .. v15}, LX/0344;->A07(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ExtractJSONLDDataHandler"

    const-string v0, "JSON-LD trace logging failed"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_5
    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0m0g;->A05()V

    :cond_c
    iget-object v3, v4, LX/0mLq;->A03:LX/0Ap3;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mLq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bG1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0bG1;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0bG1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0bG1;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nZr;

    invoke-direct {v0, v4, v5, v11}, LX/0nZr;-><init>(LX/0mLq;LX/0m0g;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_d
    iget-object v0, v2, LX/0sLi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mRW;

    iget-object v3, v2, LX/0sLi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ktQ;

    iget-object v1, v2, LX/0sLi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kSR;

    const/4 v2, 0x1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/0mRW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v5, LX/0mRW;->A01:LX/0344;

    const/4 v10, 0x0

    const-string v7, "cart"

    const-string v9, "addShopifyCartObserver"

    invoke-virtual/range {v6 .. v11}, LX/0344;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, LX/0mRW;->A09:Ljava/lang/String;

    iput-object v8, v5, LX/0mRW;->A08:Ljava/lang/String;

    iput-object v3, v5, LX/0mRW;->A05:LX/0ktQ;

    iput-object v1, v5, LX/0mRW;->A04:LX/0kSR;

    iput-object v11, v5, LX/0mRW;->A06:Ljava/lang/String;

    if-eqz v11, :cond_e

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_e
    iput-object v10, v5, LX/0mRW;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0mRW;->A0A:Z

    iput-boolean v2, v5, LX/0mRW;->A0B:Z

    iget-object v0, v5, LX/0mRW;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0bE8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0bE8;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0bE8;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0mRW;->A02:LX/0Ap3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0nZt;

    invoke-direct {v0, v8, v5, v1}, LX/0nZt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_7

    :catch_2
    :goto_6
    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0sLi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0j0l;

    iget-object v0, v2, LX/0sLi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0j0l;->A01(Landroid/content/Context;)V

    :cond_f
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
