.class public final enum Lcom/facebook/thrift/transport/THeaderTransport$Transforms;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

.field public static final enum ZLIB_TRANSFORM:Lcom/facebook/thrift/transport/THeaderTransport$Transforms;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v1, "ZLIB_TRANSFORM"

    new-instance v0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->ZLIB_TRANSFORM:Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    filled-new-array {v0}, [Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->$VALUES:[Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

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

    iput p3, p0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/thrift/transport/THeaderTransport$Transforms;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    return-object v0
.end method

.method public static values()[Lcom/facebook/thrift/transport/THeaderTransport$Transforms;
    .locals 1

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->$VALUES:[Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->value:I

    return v0
.end method
