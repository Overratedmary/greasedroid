.class public final LX/0jqX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Flm;


# instance fields
.field public A00:LX/00Bc;

.field public A01:LX/0Fll;

.field public A02:LX/04hR;

.field public A03:LX/04wD;

.field public A04:Landroidx/compose/ui/node/LayoutNode;

.field public A05:LX/04cK;

.field public A06:LX/04hJ;

.field public A07:LX/04hG;

.field public A08:LX/0qXa;

.field public A09:LX/04gH;

.field public A0A:LX/04gC;

.field public A0B:LX/1aJo;

.field public A0C:LX/0d4D;

.field public A0D:LX/04cO;

.field public A0E:LX/0NaO;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z


# direct methods
.method public static final A00(Ljava/lang/String;)V
    .locals 1

    const-string v0, "StandaloneLayoutOwner doesn\'t support "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic AEE(LX/04xD;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AOw(J)J
    .locals 0

    return-wide p1
.end method

.method public final AP2(J)J
    .locals 0

    return-wide p1
.end method

.method public final Ad5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/04xD;
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    move-object v2, p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/04xJ;

    move-object v4, p2

    move-object v5, p3

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/04xJ;-><init>(LX/1aAY;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0jqT;

    invoke-direct {v0}, LX/0jqT;-><init>()V

    return-object v0
.end method

.method public final synthetic AgN()V
    .locals 0

    return-void
.end method

.method public final synthetic Aj5()V
    .locals 0

    return-void
.end method

.method public final Av9(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 1

    iget-object v0, p0, LX/0jqX;->A06:LX/04hJ;

    invoke-virtual {v0, p1, p2}, LX/04hJ;->A0G(Landroidx/compose/ui/node/LayoutNode;Z)V

    return-void
.end method

.method public final synthetic EEN()V
    .locals 0

    return-void
.end method

.method public final synthetic EGe()V
    .locals 0

    return-void
.end method

.method public final Eh6(J)J
    .locals 0

    return-wide p1
.end method

.method public final Euy(Z)V
    .locals 2

    iget-object v1, p0, LX/0jqX;->A06:LX/04hJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04hJ;->A0N(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final Euz(Landroidx/compose/ui/node/LayoutNode;J)V
    .locals 1

    iget-object v0, p0, LX/0jqX;->A06:LX/04hJ;

    invoke-virtual {v0, p1, p2, p3}, LX/04hJ;->A0F(Landroidx/compose/ui/node/LayoutNode;J)V

    return-void
.end method

.method public final FND(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    iget-object v1, p0, LX/0jqX;->A00:LX/00Bc;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual {v1, v0}, LX/00Bc;->A05(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0jqX;->A06:LX/04hJ;

    invoke-virtual {v0, p1}, LX/04hJ;->A0E(Landroidx/compose/ui/node/LayoutNode;)V

    return-void
.end method

.method public final FSg()V
    .locals 0

    return-void
.end method

.method public final Fgw()V
    .locals 0

    return-void
.end method

.method public final FjK(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    return-void
.end method

.method public final FjO(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    return-void
.end method

.method public final G1L(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    return-void
.end method

.method public final synthetic G1X(Landroidx/compose/ui/node/LayoutNode;I)V
    .locals 0

    return-void
.end method

.method public final G1j(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    iget-object v1, p0, LX/0jqX;->A00:LX/00Bc;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual {v1, v0, p1}, LX/00Bc;->A09(ILjava/lang/Object;)V

    return-void
.end method

.method public final synthetic G1r(Landroidx/compose/ui/node/LayoutNode;I)V
    .locals 0

    return-void
.end method

.method public final GAB(Landroidx/compose/ui/node/LayoutNode;ZZZ)V
    .locals 1

    iget-object v0, p0, LX/0jqX;->A06:LX/04hJ;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p3}, LX/04hJ;->A0K(Landroidx/compose/ui/node/LayoutNode;Z)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1, p3}, LX/04hJ;->A0M(Landroidx/compose/ui/node/LayoutNode;Z)Z

    return-void
.end method

.method public final GAF(Landroidx/compose/ui/node/LayoutNode;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0jqX;->A06:LX/04hJ;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p3}, LX/04hJ;->A0J(Landroidx/compose/ui/node/LayoutNode;Z)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1, p3}, LX/04hJ;->A0L(Landroidx/compose/ui/node/LayoutNode;Z)Z

    return-void
.end method

.method public final GGp()V
    .locals 0

    return-void
.end method

.method public final Gsm(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0jqX;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H0i(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    return-void
.end method

.method public final H18(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    return-void
.end method

.method public final H6F(J)J
    .locals 0

    return-wide p1
.end method

.method public final HqJ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    const-string v0, "textInputSession"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic I1R(F)V
    .locals 0

    return-void
.end method

.method public final getAccessibilityManager()LX/0glZ;
    .locals 1

    const-string v0, "accessibilityManager"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getAutofill()LX/0DAJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAutofillManager()LX/09uo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAutofillTree()LX/04gU;
    .locals 1

    const-string v0, "autofillTree"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getClipboard()Landroidx/compose/ui/platform/Clipboard;
    .locals 1

    const-string v0, "clipboard"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getClipboardManager()LX/0gld;
    .locals 1

    const-string v0, "clipboardManager"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getCoroutineContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A0E:LX/0NaO;

    return-object v0
.end method

.method public final getDefersNodeCallbacks()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDensity()LX/0d4D;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A0C:LX/0d4D;

    return-object v0
.end method

.method public final getDragAndDropManager()LX/0DAK;
    .locals 1

    const-string v0, "dragAndDropManager"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getFocusOwner()LX/0Fll;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A01:LX/0Fll;

    return-object v0
.end method

.method public final getFontFamilyResolver()LX/1aJo;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A0B:LX/1aJo;

    return-object v0
.end method

.method public final getFontLoader()LX/0Da1;
    .locals 1

    const-string v0, "fontLoader"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getGraphicsContext()LX/1aAY;
    .locals 1

    const-string v0, "graphicsContext"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getHapticFeedBack()LX/1a01;
    .locals 1

    const-string v0, "hapticFeedBack"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getInputModeManager()LX/0Dim;
    .locals 1

    const-string v0, "inputModeManager"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getLayerScratch()LX/04wD;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A03:LX/04wD;

    return-object v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A0D:LX/04cO;

    return-object v0
.end method

.method public final getLocaleList()LX/04mG;
    .locals 1

    const-string v0, "localeList"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getModifierLocalManager()LX/04hR;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A02:LX/04hR;

    return-object v0
.end method

.method public final synthetic getOutOfFrameExecutor()LX/0Mqi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPointerIconService()LX/0DAN;
    .locals 1

    const-string v0, "pointerIconService"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getRectManager()LX/04gC;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A0A:LX/04gC;

    return-object v0
.end method

.method public final getRetainedValuesStore()LX/0DAI;
    .locals 1

    const-string v0, "retainedValuesStore"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getRoot()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A04:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final getSemanticsOwner()LX/04gH;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A09:LX/04gH;

    return-object v0
.end method

.method public final getSharedDrawScope()LX/04cK;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A05:LX/04cK;

    return-object v0
.end method

.method public final getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, LX/0jqX;->A0G:Z

    return v0
.end method

.method public final getSnapshotObserver()LX/04hG;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A07:LX/04hG;

    return-object v0
.end method

.method public final getSoftwareKeyboardController()LX/0gnU;
    .locals 1

    const-string v0, "softwareKeyboardController"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getTextInputService()LX/090P;
    .locals 1

    const-string v0, "textInputService"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getTextToolbar()LX/0Qdm;
    .locals 1

    const-string v0, "textToolbar"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getViewConfiguration()LX/0qXa;
    .locals 1

    iget-object v0, p0, LX/0jqX;->A08:LX/0qXa;

    return-object v0
.end method

.method public final getWindowInfo()LX/1aNn;
    .locals 1

    const-string v0, "windowInfo"

    invoke-static {v0}, LX/0jqX;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0jqX;->A0G:Z

    return-void
.end method
