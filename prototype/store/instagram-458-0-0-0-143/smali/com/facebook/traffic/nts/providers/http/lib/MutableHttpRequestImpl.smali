.class public final Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequest;


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl$Companion;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl$Companion;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl;->Companion:Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl$Companion;

    .line 6
    .line 7
    const-string/jumbo v0, "http_provider"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public native getHostNameOrThrow()Ljava/lang/String;
.end method

.method public native getUrlOrThrow()Ljava/lang/String;
.end method

.method public native setHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method
