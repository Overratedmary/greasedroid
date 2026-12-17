.class public final Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source ""

# interfaces
.implements LX/1ACo;
.implements LX/17Vz;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "RCTText"
.end annotation


# instance fields
.field public final A00:LX/17Vz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;-><init>(LX/17Vz;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/17Vz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    iput-object p1, p0, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->A00:LX/17Vz;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->A0H()V

    return-void
.end method

.method public synthetic constructor <init>(LX/17Vz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p2, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p1, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;-><init>(LX/17Vz;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0L(Landroid/view/View;LX/0kHh;)Landroid/view/View;
    .locals 1

    check-cast p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A0L(Landroid/view/View;LX/0kHh;)Landroid/view/View;

    invoke-static {p1}, LX/0xb2;->A0B(Landroid/view/View;)V

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    invoke-virtual {p1, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->setOverflow(LX/0rIz;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A02:LX/0tCl;

    iput-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A04:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->setPreparedLayout(Lcom/facebook/react/views/text/PreparedLayout;)V

    iput-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A03:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final A0N()Ljava/util/Map;
    .locals 3

    invoke-super {p0}, Lcom/facebook/react/uimanager/BaseViewManager;->A0N()Ljava/util/Map;

    move-result-object v2

    const-string v1, "registrationName"

    const-string v0, "onTextLayout"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "topTextLayout"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic ADs(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge synthetic BMI(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BMO(Landroid/view/View;)I
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic Gxc(Landroid/view/View;I)V
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTText"

    return-object v0
.end method

.method public final setAccessible(Lcom/facebook/react/views/text/PreparedLayoutTextView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessible"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor",
            "borderStartColor",
            "borderEndColor",
            "borderBlockColor",
            "borderBlockEndColor",
            "borderBlockStartColor"
        }
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0rXX;->values()[LX/0rXX;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-static {p1, v0, p3}, LX/0xb2;->A0I(Landroid/view/View;LX/0rXX;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    invoke-static {p1, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, v0}, LX/0xAg;->A00(Lcom/facebook/react/bridge/Dynamic;Z)LX/0xAg;

    move-result-object v1

    invoke-static {}, LX/0rLN;->values()[LX/0rLN;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-static {p1, v1, v0}, LX/0xb2;->A0F(Landroid/view/View;LX/0xAg;LX/0rLN;)V

    return-void
.end method

.method public final setBorderStyle(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "borderStyle"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0W59;->A0Z(Ljava/lang/String;)LX/0rXQ;

    move-result-object v0

    invoke-static {p1, v0}, LX/0xb2;->A0G(Landroid/view/View;LX/0rXQ;)V

    return-void
.end method

.method public final setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth",
            "borderStartWidth",
            "borderEndWidth"
        }
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0rXX;->values()[LX/0rXX;

    move-result-object v0

    aget-object v1, v0, p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0xb2;->A0H(Landroid/view/View;LX/0rXX;Ljava/lang/Float;)V

    return-void
.end method

.method public final setDisabled(Lcom/facebook/react/views/text/PreparedLayoutTextView;Z)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "disabled"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    xor-int/lit8 v1, p2, 0x1

    const v0, 0x6eb93550

    invoke-static {p1, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public final setOverflow(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "overflow"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    invoke-static {v0, p2}, LX/0wGz;->A00(LX/0rIz;Ljava/lang/String;)LX/0rIz;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->setOverflow(LX/0rIz;)V

    sget-object v1, LX/0rYI;->A02:LX/0rYI;

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:LX/0rIz;

    invoke-static {p1, v1, v0}, LX/0wHf;->A00(Landroid/view/View;LX/0rYI;LX/0rIz;)V

    return-void
.end method

.method public final setSelectable(Lcom/facebook/react/views/text/PreparedLayoutTextView;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "selectable"
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "selectable Text should use SelectableTextViewManager instead of PreparedLayoutViewManager"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setSelectionColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "selectionColor"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0wHd;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    iput-object p2, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A04:Ljava/lang/Integer;

    return-void
.end method
