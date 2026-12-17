.class public final Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade$Companion;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->Companion:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade$Companion;

    const-string v0, "arfx_required_content"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native create(Ljava/lang/String;JLjava/lang/String;)Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;
.end method


# virtual methods
.method public final native close()V
.end method

.method public final native copiedByteCount()J
.end method

.method public final native protect(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;
.end method

.method public final releaseHybrid()V
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method

.method public final native residentByteCount()J
.end method
