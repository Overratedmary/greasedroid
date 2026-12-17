.class public final LX/0mxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tas;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kQR;

.field public final synthetic A02:LX/0tar;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0kQR;LX/0tar;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0mxP;->A00:I

    iput-object p3, p0, LX/0mxP;->A03:[B

    iput-object p2, p0, LX/0mxP;->A02:LX/0tar;

    iput-object p1, p0, LX/0mxP;->A01:LX/0kQR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOQ(LX/0iZZ;)V
    .locals 18

    const-wide v16, 0x7fffffffffffffffL

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0mxP;->A01:LX/0kQR;

    iget v5, v0, LX/0mxP;->A00:I

    iget-object v3, v0, LX/0mxP;->A03:[B

    iget-object v4, v0, LX/0mxP;->A02:LX/0tar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v0, v8, v16

    move-object/from16 v7, p1

    if-lez v0, :cond_1

    const-string v3, "ACS server config expired before token redemption."

    iget-wide v1, v7, LX/0iZZ;->A03:J

    cmp-long v0, v16, v1

    if-gez v0, :cond_0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    const-string v0, "config_soft_expiry"

    :goto_0
    invoke-static {v3, v0}, LX/0hsu;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0hsu;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, LX/0tar;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    iget v12, v7, LX/0iZZ;->A00:I

    iget-object v10, v7, LX/0iZZ;->A05:Ljava/lang/String;

    iget-wide v1, v7, LX/0iZZ;->A03:J

    monitor-enter v6
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0hsu; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0hrY; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v13, v6, LX/0kQR;->A02:LX/0lyN;

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v13}, LX/0lyN;->A01(LX/0lyN;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    move-object v14, v9

    :cond_2
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iv6;

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/0iv6;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v14, :cond_3

    iget v10, v14, LX/0iv6;->A01:I

    iget v0, v11, LX/0iv6;->A01:I

    if-le v10, v0, :cond_2

    :cond_3
    move-object v14, v11

    goto :goto_2

    :cond_4
    move-object v9, v14

    goto :goto_3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {v13}, LX/0lyN;->A05()V

    goto :goto_3

    :catch_1
    invoke-virtual {v13}, LX/0lyN;->A05()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_3
    :try_start_5
    monitor-exit v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v0, v10, v16

    if-gtz v0, :cond_8

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v9, v5}, LX/0iv6;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v9, v3, v12, v5}, LX/0kQR;->A00(LX/0kQR;LX/0iv6;[BII)LX/0iZ1;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/0iv6;->A00(I)Z

    move-result v0

    iget-object v1, v6, LX/0kQR;->A02:LX/0lyN;

    if-eqz v0, :cond_7

    filled-new-array {v9}, [LX/0iv6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lyN;->A08(Ljava/util/List;)V

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v9}, LX/0lyN;->A06(LX/0iv6;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    monitor-exit v6

    goto :goto_a
    :try_end_6
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0hsu; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0hrY; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_8
    :try_start_7
    const-string v3, "ACS server config expired before token redemption."

    cmp-long v0, v16, v1

    if-gez v0, :cond_9

    cmp-long v0, v10, v1

    if-gtz v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v13

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    :try_start_9
    const-string v0, "config_soft_expiry"

    :goto_8
    invoke-static {v3, v0}, LX/0hsu;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0hsu;

    move-result-object v0

    :goto_9
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/security/InvalidKeyException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_2
    .catch LX/0hsu; {:try_start_a .. :try_end_a} :catch_2
    .catch LX/0hrY; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :goto_a
    if-eqz v2, :cond_a

    invoke-interface {v4, v2}, LX/0tar;->GOP(LX/0iZ1;)V

    return-void

    :cond_a
    iget v15, v7, LX/0iZZ;->A01:I

    new-instance v2, LX/0kGM;

    move-object v13, v3

    move v14, v5

    move-object v11, v4

    move-object v12, v7

    move-object v9, v2

    move-object v10, v6

    invoke-direct/range {v9 .. v14}, LX/0kGM;-><init>(LX/0kQR;LX/0tar;LX/0iZZ;[BI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-gtz v15, :cond_b

    const-string v0, "Invalid number of tokens requested: "

    invoke-static {v0, v15}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0hsu;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hsu;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0kGM;->A02:LX/0tar;

    invoke-interface {v0, v1}, LX/0tar;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    :try_start_b
    iget-object v14, v6, LX/0kQR;->A00:LX/0tlL;

    invoke-static {v15}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v13, Ljava/security/SecureRandom;

    invoke-direct {v13}, Ljava/security/SecureRandom;-><init>()V

    invoke-interface {v14}, LX/0tlL;->getCurveBytes()I

    move-result v12

    invoke-interface {v14}, LX/0tlL;->getCurveScalarBytes()I

    move-result v11

    const/4 v10, 0x0

    :cond_c
    new-array v9, v12, [B

    invoke-virtual {v13, v9}, Ljava/util/Random;->nextBytes([B)V

    new-array v5, v12, [B

    new-array v3, v11, [B

    invoke-interface {v14, v9, v5, v3}, LX/0tlL;->blind([B[B[B)I

    move-result v1

    if-nez v1, :cond_11

    new-instance v0, LX/0iKR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0iKR;->A02:[B

    iput-object v3, v0, LX/0iKR;->A01:[B

    iput-object v5, v0, LX/0iKR;->A00:[B

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v15, :cond_c
    :try_end_b
    .catch LX/0hrY; {:try_start_b .. :try_end_b} :catch_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    new-array v5, v10, [[B

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKR;

    iget-object v1, v0, LX/0iKR;->A00:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_d
    iget-object v0, v6, LX/0kQR;->A01:LX/0k1J;

    new-instance v9, LX/0kEy;

    invoke-direct {v9, v2, v6, v7, v4}, LX/0kEy;-><init>(LX/0kGM;LX/0kQR;LX/0iZZ;Ljava/util/ArrayList;)V

    iget-object v0, v0, LX/0k1J;->A00:LX/0iQC;

    iget-object v6, v0, LX/0iQC;->A01:LX/0hvT;

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v10, :cond_f

    aget-object v1, v5, v3

    const/16 v0, 0x8

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v2, v1, v0, v8}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_f
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0kCN;

    invoke-direct {v5, v9, v6}, LX/0kCN;-><init>(LX/0kEy;LX/0hvT;)V

    check-cast v6, LX/0e2x;

    new-instance v9, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/06uq;

    invoke-direct {v0, v2, v1}, LX/06uq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_d

    :cond_10
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    iget-object v1, v6, LX/0e2x;->A01:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "projectName"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(I)V

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "issue_element"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "request_proof"

    invoke-virtual {v2, v0, v8}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    const-string v0, "message"

    invoke-virtual {v4, v2, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v7, LX/0iZZ;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "configId"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0qYU;->A00:LX/0qYU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectACSIssueQuery"

    const-string v9, "xfb_messaging_acs_issue"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v6, LX/0e2x;->A00:LX/0aHi;

    const/4 v0, 0x1

    new-instance v2, LX/0mYq;

    invoke-direct {v2, v5, v6, v0}, LX/0mYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0mYk;

    invoke-direct {v1, v5, v0}, LX/0mYk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0e2x;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_11
    :try_start_c
    const-string v0, "VOPRF blind(...) returned error code: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hrY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch LX/0hrY; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v1

    iget-object v0, v2, LX/0kGM;->A02:LX/0tar;

    invoke-interface {v0, v1}, LX/0tar;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0mxP;->A02:LX/0tar;

    invoke-interface {v0, p1}, LX/0tar;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
