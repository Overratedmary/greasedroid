.class public final Lcom/instagram/realtimeclient/ThriftPayloadEncoder;
.super LX/0n1v;
.source ""


# static fields
.field public static final Companion:Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/ThriftPayloadEncoder;->Companion:Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertForegroundStateWithSubscriptionToThriftPayload(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)[B
    .locals 10

    move-object v9, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;-><init>()V

    new-instance v3, Lcom/facebook/thrift/TSerializer;

    invoke-direct {v3, v0}, Lcom/facebook/thrift/TSerializer;-><init>(Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    sget-object v4, Lcom/instagram/realtimeclient/ThriftPayloadEncoder;->Companion:Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v4 .. v9}, Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;->access$buildForegroundState(Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0xRk;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v1, LX/0xRh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0xRh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v3, v1}, Lcom/facebook/thrift/TSerializer;->serialize(Lcom/facebook/thrift/TBase;)[B

    move-result-object v1

    invoke-virtual {v3, v2}, Lcom/facebook/thrift/TSerializer;->serialize(Lcom/facebook/thrift/TBase;)[B

    move-result-object v4

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v1

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
    :try_end_0
    .catch Lcom/facebook/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method
