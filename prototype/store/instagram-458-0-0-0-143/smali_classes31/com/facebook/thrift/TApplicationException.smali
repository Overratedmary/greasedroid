.class public Lcom/facebook/thrift/TApplicationException;
.super Lcom/facebook/thrift/TException;
.source ""


# static fields
.field public static final BAD_SEQUENCE_ID:I = 0x4

.field public static final CHECKSUM_MISMATCH:I = 0xe

.field public static final INJECTED_FAILURE:I = 0xd

.field public static final INTERNAL_ERROR:I = 0x6

.field public static final INTERRUPTION:I = 0xf

.field public static final INVALID_MESSAGE_TYPE:I = 0x2

.field public static final INVALID_PROTOCOL:I = 0x9

.field public static final INVALID_TRANSFORM:I = 0x8

.field public static final LOADSHEDDING:I = 0xb

.field public static final MESSAGE:I = 0x1

.field public static final MESSAGE_FIELD:Lcom/facebook/thrift/protocol/TField;

.field public static final MISSING_RESULT:I = 0x5

.field public static final PROTOCOL_ERROR:I = 0x7

.field public static final TAPPLICATION_EXCEPTION_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

.field public static final TIMEOUT:I = 0xc

.field public static final TYPE:I = 0x2

.field public static final TYPE_FIELD:Lcom/facebook/thrift/protocol/TField;

.field public static final UNKNOWN:I = 0x0

.field public static final UNKNOWN_METHOD:I = 0x1

.field public static final UNSUPPORTED_CLIENT_TYPE:I = 0xa

.field public static final WRONG_METHOD_NAME:I = 0x3

.field public static final metaDataMap:Ljava/util/Map;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "TApplicationException"

    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/thrift/TApplicationException;->TAPPLICATION_EXCEPTION_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

    const-string v8, "message"

    const/16 v3, 0xb

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v8, v3, v1}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/facebook/thrift/TApplicationException;->MESSAGE_FIELD:Lcom/facebook/thrift/protocol/TField;

    const-string v7, "type"

    const/16 v6, 0x8

    const/4 v5, 0x2

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v7, v6, v5}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/facebook/thrift/TApplicationException;->TYPE_FIELD:Lcom/facebook/thrift/protocol/TField;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/facebook/thrift/meta_data/FieldValueMetaData;

    invoke-direct {v1, v3}, Lcom/facebook/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    const/4 v3, 0x3

    new-instance v0, Lcom/facebook/thrift/meta_data/FieldMetaData;

    invoke-direct {v0, v8, v3, v1}, Lcom/facebook/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLcom/facebook/thrift/meta_data/FieldValueMetaData;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/facebook/thrift/meta_data/FieldValueMetaData;

    invoke-direct {v1, v6}, Lcom/facebook/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    new-instance v0, Lcom/facebook/thrift/meta_data/FieldMetaData;

    invoke-direct {v0, v7, v3, v1}, Lcom/facebook/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLcom/facebook/thrift/meta_data/FieldValueMetaData;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/TApplicationException;->metaDataMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1073741824
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v0, 0x0

    .line 1073741828
    iput v0, p0, Lcom/facebook/thrift/TApplicationException;->type_:I

    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    iput p1, p0, Lcom/facebook/thrift/TApplicationException;->type_:I

    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, Lcom/facebook/thrift/TApplicationException;->type_:I

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lcom/facebook/thrift/TApplicationException;->type_:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput v0, p0, Lcom/facebook/thrift/TApplicationException;->type_:I

    .line 536870917
    .line 536870918
    return-void
.end method

.method public static read(Lcom/facebook/thrift/protocol/TProtocol;)Lcom/facebook/thrift/TApplicationException;
    .locals 5

    sget-object v0, Lcom/facebook/thrift/TApplicationException;->metaDataMap:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readFieldBegin()Lcom/facebook/thrift/protocol/TField;

    move-result-object v0

    iget-byte v2, v0, Lcom/facebook/thrift/protocol/TField;->type:B

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readStructEnd()V

    new-instance v0, Lcom/facebook/thrift/TApplicationException;

    invoke-direct {v0, v3, v4}, Lcom/facebook/thrift/TApplicationException;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    iget-short v1, v0, Lcom/facebook/thrift/protocol/TField;->id:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    move-result v3

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readFieldEnd()V

    goto :goto_0

    :cond_1
    const/16 v0, 0xb

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v2}, Lcom/facebook/thrift/protocol/TProtocolUtil;->skip(Lcom/facebook/thrift/protocol/TProtocol;B)V

    goto :goto_1
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/facebook/thrift/TApplicationException;->type_:I

    return v0
.end method

.method public write(Lcom/facebook/thrift/protocol/TProtocol;)V
    .locals 1

    sget-object v0, Lcom/facebook/thrift/TApplicationException;->TAPPLICATION_EXCEPTION_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/thrift/TApplicationException;->MESSAGE_FIELD:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_0
    sget-object v0, Lcom/facebook/thrift/TApplicationException;->TYPE_FIELD:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    iget v0, p0, Lcom/facebook/thrift/TApplicationException;->type_:I

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldStop()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructEnd()V

    return-void
.end method
