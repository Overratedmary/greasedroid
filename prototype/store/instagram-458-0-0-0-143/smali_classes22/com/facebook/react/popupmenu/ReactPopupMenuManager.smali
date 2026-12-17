.class public final Lcom/facebook/react/popupmenu/ReactPopupMenuManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source ""

# interfaces
.implements LX/17Sz;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "AndroidPopupMenu"
.end annotation


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:LX/1A2M;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "onPopupMenuSelectionChange"

    const-string v3, "registrationName"

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "topPopupMenuSelectionChange"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "onPopupMenuDismiss"

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "topPopupMenuDismiss"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/react/popupmenu/ReactPopupMenuManager;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    new-instance v0, LX/0c8r;

    invoke-direct {v0, p0}, LX/0ymR;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    iput-object v0, p0, Lcom/facebook/react/popupmenu/ReactPopupMenuManager;->A00:LX/1A2M;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0E(LX/0kHh;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0XXR;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final A0F()LX/1A2M;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/popupmenu/ReactPopupMenuManager;->A00:LX/1A2M;

    return-object v0
.end method

.method public final A0N()Ljava/util/Map;
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/uimanager/BaseViewManager;->A0N()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/popupmenu/ReactPopupMenuManager;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AndroidPopupMenu"

    return-object v0
.end method

.method public setMenuItems(LX/0XXR;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "menuItems"
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p1, LX/0XXR;->A00:Lcom/facebook/react/bridge/ReadableArray;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public bridge synthetic setMenuItems(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "menuItems"
    .end annotation

    check-cast p1, LX/0XXR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0XXR;->A00:Lcom/facebook/react/bridge/ReadableArray;

    return-void
.end method
