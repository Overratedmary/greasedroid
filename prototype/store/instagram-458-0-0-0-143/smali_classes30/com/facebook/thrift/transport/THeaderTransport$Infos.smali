.class public final enum Lcom/facebook/thrift/transport/THeaderTransport$Infos;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/thrift/transport/THeaderTransport$Infos;

.field public static final enum INFO_KEYVALUE:Lcom/facebook/thrift/transport/THeaderTransport$Infos;

.field public static final enum INFO_PKEYVALUE:Lcom/facebook/thrift/transport/THeaderTransport$Infos;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "INFO_KEYVALUE"

    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v3, Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    invoke-direct {v3, v1, v0, v4}, Lcom/facebook/thrift/transport/THeaderTransport$Infos;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->INFO_KEYVALUE:Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    const-string v2, "INFO_PKEYVALUE"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/thrift/transport/THeaderTransport$Infos;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->INFO_PKEYVALUE:Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    filled-new-array {v3, v0}, [Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->$VALUES:[Lcom/facebook/thrift/transport/THeaderTransport$Infos;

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

    iput p3, p0, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/thrift/transport/THeaderTransport$Infos;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    return-object v0
.end method

.method public static values()[Lcom/facebook/thrift/transport/THeaderTransport$Infos;
    .locals 1

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->$VALUES:[Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->value:I

    return v0
.end method
