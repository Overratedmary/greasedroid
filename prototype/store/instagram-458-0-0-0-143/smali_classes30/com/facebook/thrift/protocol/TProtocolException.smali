.class public Lcom/facebook/thrift/protocol/TProtocolException;
.super Lcom/facebook/thrift/TException;
.source ""


# static fields
.field public static final BAD_VERSION:I = 0x4

.field public static final INVALID_DATA:I = 0x1

.field public static final MISSING_REQUIRED_FIELD:I = 0x6

.field public static final NEGATIVE_SIZE:I = 0x2

.field public static final NOT_IMPLEMENTED:I = 0x5

.field public static final SIZE_LIMIT:I = 0x3

.field public static final UNKNOWN:I = 0x0

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public type_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1879048192
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1879048193
    .line 1879048194
    .line 1879048195
    const/4 v0, 0x0

    .line 1879048196
    iput v0, p0, Lcom/facebook/thrift/protocol/TProtocolException;->type_:I

    .line 1879048197
    .line 1879048198
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1610612736
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1610612737
    .line 1610612738
    .line 1610612739
    iput p1, p0, Lcom/facebook/thrift/protocol/TProtocolException;->type_:I

    .line 1610612740
    .line 1610612741
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 805306368
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 805306369
    .line 805306370
    .line 805306371
    iput p1, p0, Lcom/facebook/thrift/protocol/TProtocolException;->type_:I

    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, Lcom/facebook/thrift/protocol/TProtocolException;->type_:I

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    .line 1342177280
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1342177281
    .line 1342177282
    .line 1342177283
    iput p1, p0, Lcom/facebook/thrift/protocol/TProtocolException;->type_:I

    .line 1342177284
    .line 1342177285
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/thrift/protocol/TProtocolException;->type_:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1073741824
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v0, 0x0

    .line 1073741828
    iput v0, p0, Lcom/facebook/thrift/protocol/TProtocolException;->type_:I

    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput v0, p0, Lcom/facebook/thrift/protocol/TProtocolException;->type_:I

    .line 536870917
    .line 536870918
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/facebook/thrift/protocol/TProtocolException;->type_:I

    return v0
.end method
