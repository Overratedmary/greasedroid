.class public final LX/0bSk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bSk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bSk;->A00:LX/0bSk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0kcj;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    invoke-direct {v0, p1}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0fij;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0fij;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/0fij;->A00:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0kcj;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165300027a4aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0fiq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0fiq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/0fiq;->A00:Landroid/content/Context;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2}, LX/03MC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0bSk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0kcj;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
