.class public Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDeviceConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;

.field public static sMcfTypeId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0mI6;->A00(I)LX/0mI6;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDeviceConfig;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDeviceConfig;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AppDrivenAudioDeviceConfig{}"

    return-object v0
.end method
