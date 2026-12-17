.class public final Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;
.super Lcom/facebook/fbreact/specs/NativeIGMediaPickerReactModuleSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "IGMediaPickerNativeModule"
.end annotation


# static fields
.field public static final HEIGHT:Ljava/lang/String; = "height"

.field public static final IG_MEDIA_PICKER_PHOTO_SELECTED:Ljava/lang/String; = "IGMediaPickerPhotoSelected"

.field public static final NAME:Ljava/lang/String; = "IGMediaPickerNativeModule"

.field public static final URI:Ljava/lang/String; = "uri"

.field public static final WIDTH:Ljava/lang/String; = "width"


# instance fields
.field public _options:[Ljava/lang/CharSequence;

.field public final captureFlowHelper:LX/0rzu;

.field public final igEventBus:LX/04np;

.field public final imageSelectedEventListener:LX/02qn;


# direct methods
.method public constructor <init>(LX/0kGI;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0bWX;-><init>(LX/0kGI;)V

    const/4 v1, 0x4

    new-instance v0, LX/0JFS;

    invoke-direct {v0, p0, v1}, LX/0JFS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->imageSelectedEventListener:LX/02qn;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->igEventBus:LX/04np;

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    const/4 v1, 0x0

    new-instance v0, LX/0JKe;

    invoke-direct {v0, p0, v1}, LX/0JKe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p2, v0}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->captureFlowHelper:LX/0rzu;

    return-void
.end method

.method public static final synthetic access$getCaptureFlowHelper$p(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;)LX/0rzu;
    .locals 0

    iget-object p0, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->captureFlowHelper:LX/0rzu;

    return-object p0
.end method

.method public static final synthetic access$getIgEventBus$p(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;)LX/04np;
    .locals 0

    iget-object p0, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->igEventBus:LX/04np;

    return-object p0
.end method

.method public static final synthetic access$getImageSelectedEventListener$p(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;)LX/02qn;
    .locals 0

    iget-object p0, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->imageSelectedEventListener:LX/02qn;

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContext(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;)LX/0kGI;
    .locals 0

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContextIfActiveOrWarn(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;)LX/0kGI;
    .locals 0

    invoke-virtual {p0}, LX/0ykA;->getReactApplicationContextIfActiveOrWarn()LX/0kGI;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$matches(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;Landroid/content/Context;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->matches(Landroid/content/Context;II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onEventCleanup(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->onEventCleanup()V

    return-void
.end method

.method private final getOptions(Landroid/content/Context;Z)[Ljava/lang/CharSequence;
    .locals 2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p2, :cond_0

    const v0, 0x7f1375bd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7f1375be

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1375bc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->_options:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final matches(Landroid/content/Context;II)Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->_options:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    aget-object v1, v0, p2

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final onEventCleanup()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->removeListener()V

    invoke-direct {p0}, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->stopCaptureFlow()V

    return-void
.end method

.method private final removeListener()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->igEventBus:LX/04np;

    const-class v1, LX/0lOP;

    iget-object v0, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->imageSelectedEventListener:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method private final stopCaptureFlow()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->captureFlowHelper:LX/0rzu;

    invoke-interface {v0}, LX/0rzu;->stop()V

    return-void
.end method


# virtual methods
.method public openNativePhotoPicker(DZ)V
    .locals 4

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v2, LX/0HZL;

    invoke-direct {v2, v3, p0, v0}, LX/0HZL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0T94;

    invoke-direct {v1, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v3, p3}, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->getOptions(Landroid/content/Context;Z)[Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T94;->A0o(Z)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
