.class public final Lcom/crossapp/tigonhttp/noise/TigonHttpClientNoiseContextJni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0j2A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0j2A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigonhttp/noise/TigonHttpClientNoiseContextJni;->Companion:LX/0j2A;

    const-string v0, "tigonhttpclient-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "mnscertificateverifier"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "tigon-noise-context-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "noise-channel-manager-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native createNoiseContextNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/facebook/jni/HybridData;
.end method
