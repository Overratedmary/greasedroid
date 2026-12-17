.class public final Lcom/instagram/react/modules/product/IgReactPostInsightsModule;
.super Lcom/facebook/fbreact/specs/NativeIGPostInsightsReactModuleSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "IGPostInsightsReactModule"
.end annotation


# direct methods
.method public constructor <init>(LX/0kGI;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    return-void
.end method


# virtual methods
.method public didFinishLoading(D)V
    .locals 0

    invoke-virtual {p0}, LX/0bWX;->getCurrentActivity()Landroid/app/Activity;

    return-void
.end method

.method public toggleNavigationBar(DZ)V
    .locals 0

    invoke-virtual {p0}, LX/0bWX;->getCurrentActivity()Landroid/app/Activity;

    return-void
.end method
