.class public abstract Lcom/facebook/fbreact/specs/NativeIGPurchaseProtectionSheetModuleSpec;
.super LX/0bWX;
.source ""

# interfaces
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;


# static fields
.field public static final NAME:Ljava/lang/String; = "IGPurchaseProtectionSheetNativeModule"


# direct methods
.method public constructor <init>(LX/0kGI;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    return-void
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract openBottomSheet(D)V
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation
.end method
