.class public Lcom/facebook/thrift/protocol/TField;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EMPTY_METADATA:Ljava/util/Map;


# instance fields
.field public final id:S

.field public final metadata:Ljava/util/Map;

.field public final name:Ljava/lang/String;

.field public final type:B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/facebook/thrift/protocol/TField;->EMPTY_METADATA:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 536870912
    const-string v1, ""

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0, v1, v0, v0}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BS)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/facebook/thrift/protocol/TField;->EMPTY_METADATA:Ljava/util/Map;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-byte p2, p0, Lcom/facebook/thrift/protocol/TField;->type:B

    .line 268435464
    .line 268435465
    iput-short p3, p0, Lcom/facebook/thrift/protocol/TField;->id:S

    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/thrift/protocol/TField;->metadata:Ljava/util/Map;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BSLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    iput-byte p2, p0, Lcom/facebook/thrift/protocol/TField;->type:B

    iput-short p3, p0, Lcom/facebook/thrift/protocol/TField;->id:S

    iput-object p4, p0, Lcom/facebook/thrift/protocol/TField;->metadata:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Lcom/facebook/thrift/protocol/TField;)Z
    .locals 2

    iget-byte v1, p0, Lcom/facebook/thrift/protocol/TField;->type:B

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TField;->type:B

    if-ne v1, v0, :cond_0

    iget-short v1, p0, Lcom/facebook/thrift/protocol/TField;->id:S

    iget-short v0, p1, Lcom/facebook/thrift/protocol/TField;->id:S

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    iget-byte v0, p0, Lcom/facebook/thrift/protocol/TField;->type:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    iget-short v0, p0, Lcom/facebook/thrift/protocol/TField;->id:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TField;->metadata:Ljava/util/Map;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<TField name:\'%s\' type:%d field-id:%d metadata=\'%s\'>"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
