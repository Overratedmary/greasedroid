.class public final LX/0W8s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0W8s;->$t:I

    iput-object p4, p0, LX/0W8s;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0W8s;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0W8s;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    iget v1, v5, LX/0W8s;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v11, v5, LX/0W8s;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Ho9;

    iget-object v12, v11, LX/0Ho9;->A0h:LX/0QMl;

    iget-object v9, v11, LX/0Ho9;->A0V:Landroid/view/View;

    iget-object v4, v11, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v10, v11, LX/0Ho9;->A0w:LX/0Gqr;

    iget-object v6, v11, LX/0Ho9;->A0p:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v2, v11, LX/0Ho9;->A0Y:LX/07An;

    iget-object v1, v5, LX/0W8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H8E;

    iget-object v8, v5, LX/0W8s;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, v11, LX/0Ho9;->A0f:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v11}, LX/0Ho9;->A0O(LX/0Ho9;)LX/0DzV;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0oOO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0oOO;->A0F:LX/0QMl;

    iput-object v9, v13, LX/0oOO;->A05:Landroid/view/View;

    iput-object v11, v13, LX/0oOO;->A0P:LX/0toP;

    iput-object v4, v13, LX/0oOO;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, LX/0oOO;->A0O:LX/0Gqr;

    iput-object v6, v13, LX/0oOO;->A0N:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object v8, v13, LX/0oOO;->A0E:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v0, v13, LX/0oOO;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v10, 0x16

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v13, v10}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0oOO;->A01:Landroid/view/View$OnClickListener;

    new-instance v11, LX/0pLV;

    invoke-direct {v11, v13}, LX/0pLV;-><init>(LX/0oOO;)V

    iput-object v11, v13, LX/0oOO;->A0K:LX/0Puw;

    new-instance v0, LX/0lFY;

    invoke-direct {v0, v13}, LX/0lFY;-><init>(LX/0oOO;)V

    iput-object v0, v13, LX/0oOO;->A0Q:LX/0lFY;

    iput-object v2, v13, LX/0oOO;->A0B:LX/07An;

    const/4 v0, -0x1

    iput v0, v13, LX/0oOO;->A00:I

    iput-boolean v7, v13, LX/0oOO;->A0U:Z

    sget-object v10, LX/0GNL;->A14:LX/0GNL;

    check-cast v12, LX/0GN1;

    iget-object v0, v12, LX/0GN1;->A00:LX/0GNQ;

    invoke-virtual {v0, v11, v10}, LX/0GNQ;->A01(LX/0Puw;Ljava/lang/Object;)V

    const v0, 0x7f0b13cb

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iput-object v0, v13, LX/0oOO;->A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    const v0, 0x7f0b41b5

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0oOO;->A02:Landroid/view/View;

    const v0, 0x7f0b3001

    invoke-static {v9, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v13, LX/0oOO;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b3002

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v13, LX/0oOO;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b3006

    invoke-static {v9, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v13, LX/0oOO;->A07:Landroid/view/ViewStub;

    sget-object v0, LX/0HI0;->A0H:Ljava/util/List;

    invoke-virtual {v8, v0, v7}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(Ljava/util/List;Z)V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-boolean v7, v0, LX/0HI1;->A03:Z

    invoke-virtual {v6, v7}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setIsRectangular(Z)V

    new-instance v0, LX/0Eee;

    invoke-direct {v0, v5}, LX/0Eee;-><init>(LX/0DzV;)V

    iput-object v0, v13, LX/0oOO;->A0R:LX/0Eee;

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Eeh;

    invoke-direct {v0, v4}, LX/0Eeh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0oOO;->A0J:LX/0Eeh;

    invoke-virtual {v2, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v1}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    iget-object v0, v0, LX/0HBv;->A0H:Landroid/view/View;

    iput-object v0, v13, LX/0oOO;->A03:Landroid/view/View;

    new-instance v1, LX/0oOy;

    invoke-direct {v1, v2, v13}, LX/0oOy;-><init>(LX/07An;LX/0oOO;)V

    new-array v0, v3, [LX/0Gw2;

    invoke-static {v1, v0}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v0

    iput-object v0, v13, LX/0oOO;->A0S:LX/0GwL;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    iget-object v6, v5, LX/0W8s;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HNi;

    iget-object v4, v6, LX/0HNi;->A1Y:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v1, v5, LX/0W8s;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b16a0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v2, v5, LX/0W8s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gqr;

    const/16 v0, 0x27

    new-instance v1, LX/0sPm;

    invoke-direct {v1, v6, v0}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0HNi;->A28:LX/0HSO;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0oRu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0oRu;->A01:LX/0QJe;

    iput-object v4, v13, LX/0oRu;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v3, v13, LX/0oRu;->A02:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object v2, v13, LX/0oRu;->A03:LX/0Gqr;

    iput-object v1, v13, LX/0oRu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/0oRu;->A04:LX/0HSO;

    goto :goto_0

    :cond_1
    iget-object v15, v5, LX/0W8s;->A02:Ljava/lang/Object;

    check-cast v15, LX/0HNi;

    new-instance v4, LX/0EfX;

    invoke-direct {v4, v15}, LX/0EfX;-><init>(LX/0HNi;)V

    iget-object v3, v15, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v14, v15, LX/0HNi;->A1Y:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v2, v5, LX/0W8s;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b16a0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v1, v5, LX/0W8s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gqr;

    const v0, 0x7f0b4544

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    const v0, 0x7f0b13cb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    new-instance v13, LX/0Efa;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/0Efa;-><init>(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0QJe;Lcom/instagram/ui/text/fittingtextview/FittingTextView;Lcom/instagram/ui/text/fittingtextview/FittingTextView;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0EfX;LX/0Ge3;LX/0Gqr;)V

    return-object v13

    :cond_2
    iget-object v10, v5, LX/0W8s;->A02:Ljava/lang/Object;

    check-cast v10, LX/0HNi;

    iget-object v9, v10, LX/0HNi;->A1M:LX/07An;

    iget-object v14, v10, LX/0HNi;->A1J:Landroid/app/Activity;

    iget-object v0, v10, LX/0HNi;->A1O:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    iget-object v8, v10, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v7, v10, LX/0HNi;->A1e:LX/0QMl;

    iget-object v6, v10, LX/0HNi;->A1R:LX/0QSm;

    iget-object v0, v5, LX/0W8s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8E;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v23

    check-cast v23, LX/0HBv;

    iget-object v15, v5, LX/0W8s;->A01:Ljava/lang/Object;

    check-cast v15, Landroid/view/View;

    iget-object v5, v10, LX/0HNi;->A1T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v4, v10, LX/0HNi;->A1w:LX/0Ge3;

    const/4 v0, 0x7

    new-instance v3, LX/0WQ9;

    invoke-direct {v3, v10, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0WQ9;

    invoke-direct {v2, v10, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0pos;

    invoke-direct {v0, v10, v1}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Efg;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    invoke-direct/range {v13 .. v27}, LX/0Efg;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QJe;LX/0QMl;LX/0Ge3;LX/0HBv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v13
.end method
