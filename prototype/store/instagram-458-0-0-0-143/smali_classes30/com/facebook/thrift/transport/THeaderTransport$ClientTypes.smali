.class public final enum Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

.field public static final enum FRAMED_DEPRECATED:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

.field public static final enum HEADERS:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

.field public static final enum HTTP:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

.field public static final enum UNKNOWN:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "HEADERS"

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    invoke-direct {v6, v1, v0, v0}, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HEADERS:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    const-string v1, "FRAMED_DEPRECATED"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->FRAMED_DEPRECATED:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    const-string v1, "HTTP"

    const/4 v0, 0x2

    const/4 v4, 0x3

    new-instance v3, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    invoke-direct {v3, v1, v0, v4}, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HTTP:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->UNKNOWN:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    filled-new-array {v6, v5, v3, v0}, [Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->$VALUES:[Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    return-object v0
.end method

.method public static values()[Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;
    .locals 1

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->$VALUES:[Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->value:I

    return v0
.end method
