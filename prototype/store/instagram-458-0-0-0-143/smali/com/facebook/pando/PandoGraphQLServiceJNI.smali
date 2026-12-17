.class public final Lcom/facebook/pando/PandoGraphQLServiceJNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/pando/IPandoGraphQLService;


# instance fields
.field public final mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "pando-graphql-jni"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/02zA;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V
    .locals 14

    .line 0
    move-object v1, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    iput-object v3, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    .line 7
    .line 8
    move-object/from16 v8, p7

    .line 9
    .line 10
    iput-object v8, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;

    .line 11
    .line 12
    move-object/from16 v0, p3

    .line 13
    .line 14
    iget-object v0, v0, LX/02zA;->A05:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move/from16 v6, p4

    .line 24
    .line 25
    move/from16 v5, p5

    .line 26
    .line 27
    move-object/from16 v7, p6

    .line 28
    .line 29
    move-object/from16 v9, p8

    .line 30
    .line 31
    move/from16 v10, p9

    .line 32
    .line 33
    move/from16 v11, p10

    .line 34
    .line 35
    move/from16 v12, p11

    .line 36
    .line 37
    move/from16 v13, p12

    .line 38
    .line 39
    invoke-direct/range {v1 .. v13}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)Lcom/facebook/jni/HybridData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/02zA;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268561726
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_2

    move-object p8, v1

    :cond_2
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_4

    const/4 p10, 0x0

    :cond_4
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_5

    const/4 p11, 0x0

    :cond_5
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_6

    const/4 p12, 0x0

    :cond_6
    invoke-direct/range {p0 .. p12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/02zA;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-void
.end method

.method public static final createDelegating(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/02zA;Ljava/util/List;Ljava/lang/Integer;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;
    .locals 9

    .line 0
    move-object v3, p2

    .line 1
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v7, p5

    .line 5
    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    :goto_0
    const/4 v5, 0x1

    .line 15
    const/4 p2, 0x0

    .line 16
    new-instance v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v6, p3

    .line 21
    move-object v8, p6

    .line 22
    move/from16 p0, p7

    .line 23
    .line 24
    move/from16 p1, p8

    .line 25
    .line 26
    move p3, p2

    .line 27
    invoke-direct/range {v0 .. v12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/02zA;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    goto :goto_0
.end method

.method public static final createNonDelegating(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoParseConfig;LX/02zA;Ljava/util/concurrent/Executor;Ljava/util/List;ZZZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;
    .locals 5

    .line 0
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v3, p3

    .line 4
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object p3, p4

    .line 13
    move-object p1, p5

    .line 14
    move p4, p6

    .line 15
    move p5, p7

    .line 16
    move p6, p8

    .line 17
    move p7, p9

    .line 18
    move p0, v4

    .line 19
    invoke-direct/range {v0 .. v12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/02zA;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static synthetic getMGraphqlConsistency$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic getMPandoParseConfig$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final native initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static synthetic initHybridData$default(Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZILjava/lang/Object;)Lcom/facebook/jni/HybridData;
    .locals 1

    .line 0
    and-int/lit16 v0, p13, 0x80

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p8, 0x0

    .line 5
    :cond_0
    and-int/lit16 v0, p13, 0x100

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p9, 0x0

    .line 10
    :cond_1
    and-int/lit16 v0, p13, 0x200

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 p10, 0x0

    .line 15
    :cond_2
    and-int/lit16 v0, p13, 0x400

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const/4 p11, 0x0

    .line 20
    :cond_3
    and-int/lit16 v0, p13, 0x800

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const/4 p12, 0x0

    .line 25
    :cond_4
    invoke-direct/range {p0 .. p12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)Lcom/facebook/jni/HybridData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private final native initiateNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
.end method

.method private final initiateWithNodeStoreResponses(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
    .locals 4

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiateWithNodeStoreResponsesNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v0, v2, Lcom/facebook/pando/IPandoGraphQLService$Result;->tree:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 12
    .line 13
    :goto_0
    new-instance v2, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-virtual {p3, v0}, Lcom/facebook/pando/NodeStoreCallbacks;->modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v0, LX/0Kbn;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v2, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 32
    .line 33
    new-instance v2, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method private final native initiateWithNodeStoreResponsesNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
.end method


# virtual methods
.method public graphQLConsistency()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    .line 1
    .line 2
    return-object v0
.end method

.method public initiate(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;LX/0voE;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
    .locals 26

    .line 0
    const/4 v2, 0x1

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v6, Lcom/facebook/pando/PandoGraphQLRequest;->error:Lcom/facebook/pando/PandoError;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-interface {v4, v0}, LX/0voE;->onError(Lcom/facebook/pando/PandoError;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, LX/0Kbn;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 24
    .line 25
    invoke-direct {v0, v3, v1}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v9, v6, Lcom/facebook/pando/PandoGraphQLRequest;->responseConstructor:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    move-object/from16 v8, p0

    .line 32
    .line 33
    move-object/from16 v7, p1

    .line 34
    .line 35
    move-object/from16 v5, p4

    .line 36
    .line 37
    if-eqz v9, :cond_9

    .line 38
    .line 39
    iget-object v1, v6, Lcom/facebook/pando/PandoGraphQLRequest;->graphQLDataWrapper_EXPERIMENTAL:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    new-instance v9, LX/0HIy;

    .line 45
    .line 46
    invoke-direct {v9, v1, v6, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-boolean v0, LX/01xu;->A04:Z

    .line 50
    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    iget-object v11, v6, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v6, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v11}, LX/02A7;->A02(Ljava/lang/String;)LX/02zA;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, LX/02zA;->A07:LX/0VUU;

    .line 73
    .line 74
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, LX/06w3;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v0, 0x6

    .line 85
    invoke-virtual {v2, v0}, LX/06w3;->A01(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    invoke-virtual {v2, v0}, LX/06w3;->A02(I)I

    .line 92
    .line 93
    .line 94
    move-result v18

    .line 95
    iget-object v13, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    add-int/lit8 v0, v18, -0x4

    .line 98
    .line 99
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    :goto_0
    if-eqz v17, :cond_8

    .line 106
    .line 107
    div-int/lit8 v2, v17, 0x2

    .line 108
    .line 109
    add-int v0, v16, v2

    .line 110
    .line 111
    mul-int/lit8 v10, v0, 0x4

    .line 112
    .line 113
    add-int v10, v10, v18

    .line 114
    .line 115
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v10, v0

    .line 120
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-int/2addr v0, v10

    .line 125
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    sub-int/2addr v14, v0

    .line 130
    add-int/lit8 v15, v14, 0x4

    .line 131
    .line 132
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr v15, v0

    .line 137
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-int/2addr v0, v14

    .line 142
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-le v0, v1, :cond_3

    .line 147
    .line 148
    move/from16 v17, v2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    if-ge v0, v1, :cond_4

    .line 152
    .line 153
    add-int/lit8 v0, v2, 0x1

    .line 154
    .line 155
    add-int v16, v16, v0

    .line 156
    .line 157
    sub-int v17, v17, v0

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    sget-object v0, LX/02zh;->A00:LX/02zh;

    .line 161
    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    new-instance v0, LX/02zh;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    sput-object v0, LX/02zh;->A00:LX/02zh;

    .line 170
    .line 171
    :cond_5
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    sub-int v2, v10, v0

    .line 176
    .line 177
    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v0, 0x4

    .line 182
    if-ge v0, v1, :cond_7

    .line 183
    .line 184
    add-int/lit8 v0, v2, 0x4

    .line 185
    .line 186
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    add-int/2addr v0, v10

    .line 193
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_1
    invoke-virtual {v12, v0, v11}, LX/02A7;->A01(ILjava/lang/String;)LX/0Pzi;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-eqz v13, :cond_8

    .line 202
    .line 203
    iget-object v2, v6, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v0, v6, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v1, LX/00YS;

    .line 208
    .line 209
    invoke-direct {v1, v0}, LX/00YS;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/facebook/pando/NodeStoreCallbacks;

    .line 213
    .line 214
    move-object v15, v1

    .line 215
    move-object v10, v0

    .line 216
    move-object v11, v4

    .line 217
    move-object v12, v9

    .line 218
    move-object v14, v2

    .line 219
    invoke-direct/range {v10 .. v15}, Lcom/facebook/pando/NodeStoreCallbacks;-><init>(LX/0voE;Lkotlin/jvm/functions/Function1;LX/0Pzi;Ljava/lang/String;LX/0DaH;)V

    .line 220
    .line 221
    .line 222
    if-eqz p4, :cond_6

    .line 223
    .line 224
    if-eqz p3, :cond_6

    .line 225
    .line 226
    move-object v3, v5

    .line 227
    :cond_6
    invoke-direct {v8, v7, v6, v0, v3}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiateWithNodeStoreResponses(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :cond_7
    const/4 v0, 0x0

    .line 233
    goto :goto_1

    .line 234
    :cond_8
    const-string v1, "PandoGraphQLServiceJNI"

    .line 235
    .line 236
    const-string v0, "No reader fragment for a request; its responses are read through a Tree."

    .line 237
    .line 238
    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-virtual {v6}, Lcom/facebook/pando/PandoGraphQLRequest;->getResponseBuilder()Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_f

    .line 246
    .line 247
    new-instance v9, LX/01LU;

    .line 248
    .line 249
    invoke-direct {v9, v6, v0}, LX/01LU;-><init>(Lcom/facebook/pando/PandoGraphQLRequest;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x3

    .line 253
    new-instance v2, LX/0Iur;

    .line 254
    .line 255
    invoke-direct {v2, v9, v0}, LX/0Iur;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x2

    .line 259
    new-instance v1, LX/0Iur;

    .line 260
    .line 261
    invoke-direct {v1, v9, v0}, LX/0Iur;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    :goto_2
    if-eqz p3, :cond_e

    .line 265
    .line 266
    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    .line 267
    .line 268
    invoke-direct {v0, v4, v2, v1}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/0voE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    :goto_3
    invoke-direct {v8, v7, v6, v0, v5}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiateNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget-object v2, v5, Lcom/facebook/pando/IPandoGraphQLService$Result;->tree:Ljava/lang/Object;

    .line 276
    .line 277
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 278
    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 282
    .line 283
    if-eqz v2, :cond_10

    .line 284
    .line 285
    if-eqz v9, :cond_a

    .line 286
    .line 287
    iget-object v1, v9, LX/01LU;->A00:LX/0Okx;

    .line 288
    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-static {v2, v1, v0}, LX/0Okx;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Okx;Z)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :cond_a
    invoke-static {v2}, LX/0Inr;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_11

    .line 301
    .line 302
    iget-object v1, v6, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    instance-of v0, v2, LX/03AA;

    .line 308
    .line 309
    if-eqz v0, :cond_c

    .line 310
    .line 311
    check-cast v2, LX/03AA;

    .line 312
    .line 313
    invoke-static {v2, v1}, LX/03AA;->A0B(LX/03AA;Ljava/lang/String;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_4
    const-string v0, "\n"

    .line 318
    .line 319
    const-string v7, ""

    .line 320
    .line 321
    invoke-static {v0, v7, v7, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz p3, :cond_b

    .line 326
    .line 327
    const-string v1, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const/4 v9, 0x0

    .line 342
    sget-object v22, LX/018G;->A00:LX/018G;

    .line 343
    .line 344
    new-instance v5, Lcom/facebook/pando/PandoError;

    .line 345
    .line 346
    move-object v8, v7

    .line 347
    move-object v10, v7

    .line 348
    move v11, v9

    .line 349
    move-object v12, v7

    .line 350
    move-object v13, v7

    .line 351
    move v14, v9

    .line 352
    move v15, v9

    .line 353
    move/from16 v16, v9

    .line 354
    .line 355
    move/from16 v17, v9

    .line 356
    .line 357
    move/from16 v18, v9

    .line 358
    .line 359
    move-object/from16 v19, v7

    .line 360
    .line 361
    move-object/from16 v20, v7

    .line 362
    .line 363
    move/from16 v21, v9

    .line 364
    .line 365
    move/from16 v23, v9

    .line 366
    .line 367
    move-object/from16 v24, v22

    .line 368
    .line 369
    move-object/from16 v25, v3

    .line 370
    .line 371
    invoke-direct/range {v5 .. v25}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v4, v5}, LX/0voE;->onError(Lcom/facebook/pando/PandoError;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    new-instance v1, LX/0Kbn;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 383
    .line 384
    invoke-direct {v0, v3, v1}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :cond_c
    instance-of v0, v2, Lcom/facebook/pando/TreeWithGraphQL;

    .line 389
    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    check-cast v2, LX/0Inw;

    .line 393
    .line 394
    invoke-virtual {v2, v1}, LX/0Inw;->A08(Ljava/lang/String;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    goto :goto_4

    .line 399
    :cond_d
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_e
    move-object v0, v3

    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_f
    move-object v9, v3

    .line 406
    move-object v2, v3

    .line 407
    move-object v1, v3

    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_10
    move-object v2, v3

    .line 411
    :cond_11
    if-eqz v9, :cond_12

    .line 412
    .line 413
    if-eqz v2, :cond_12

    .line 414
    .line 415
    iget-object v0, v9, LX/01LU;->A01:Lkotlin/jvm/functions/Function1;

    .line 416
    .line 417
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-object v1, v5, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 422
    .line 423
    new-instance v0, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 424
    .line 425
    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_12
    return-object v5
.end method

.method public pandoAppendEdge(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoAppendEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final native pandoAppendEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method

.method public pandoLoadNextPage(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p6}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoLoadNextPageNative(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final native pandoLoadNextPageNative(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method public pandoLoadPreviousPage(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoLoadPreviousPageNative(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final native pandoLoadPreviousPageNative(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method public pandoParseConfig()Lcom/facebook/pando/PandoParseConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public pandoPrependEdge(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoPrependEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final native pandoPrependEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method
