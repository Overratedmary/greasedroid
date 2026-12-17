.class public final Lcom/oculus/atc/GetWifiAwareStatusRequest;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/atc/GetWifiAwareStatusRequest;

.field public static volatile PARSER:LX/0puT; = null

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public requestId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/atc/GetWifiAwareStatusRequest;

    invoke-direct {v1}, Lcom/oculus/atc/GetWifiAwareStatusRequest;-><init>()V

    sput-object v1, Lcom/oculus/atc/GetWifiAwareStatusRequest;->DEFAULT_INSTANCE:Lcom/oculus/atc/GetWifiAwareStatusRequest;

    const-class v0, Lcom/oculus/atc/GetWifiAwareStatusRequest;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V15;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/atc/GetWifiAwareStatusRequest;->requestId_:Ljava/lang/String;

    return-void
.end method
