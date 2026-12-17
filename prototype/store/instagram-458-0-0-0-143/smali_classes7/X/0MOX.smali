.class public final LX/0MOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0MOX;->$t:I

    iput-object p2, p0, LX/0MOX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MOX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0QPg;
    .locals 35

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0MOX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    iget-object v8, v0, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8111d3000064ebL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v7, v0, LX/0Ho9;->A0v:LX/0Ge4;

    iget-object v13, v0, LX/0Ho9;->A0h:LX/0QMl;

    iget-object v12, v0, LX/0Ho9;->A0Y:LX/07An;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0Ho9;->A0V:Landroid/view/View;

    invoke-static {v0}, LX/0Ho9;->A08(LX/0Ho9;)Landroid/view/ViewStub;

    move-result-object v11

    iget-object v10, v0, LX/0Ho9;->A0y:LX/0IC3;

    invoke-static {v0}, LX/0Ho9;->A1w(LX/0Ho9;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v4, v0, LX/0Ho9;->A0d:LX/0QSm;

    iget-object v5, v0, LX/0Ho9;->A0f:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0Ho9;->A0X:LX/07dm;

    iget-object v0, v0, LX/0Ho9;->A0a:LX/0C6e;

    const/4 v3, 0x1

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v14, LX/0PDk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0PDk;->A0Q:LX/0Ge4;

    iput-object v13, v14, LX/0PDk;->A0M:LX/0QMl;

    iput-object v12, v14, LX/0PDk;->A09:Landroidx/fragment/app/Fragment;

    iput-object v2, v14, LX/0PDk;->A05:Landroid/view/View;

    iput-object v11, v14, LX/0PDk;->A07:Landroid/view/ViewStub;

    iput-object v8, v14, LX/0PDk;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0PDk;->A0H:LX/0QSy;

    iput-object v9, v14, LX/0PDk;->A0R:Ljava/util/Set;

    iput-object v4, v14, LX/0PDk;->A0G:LX/0QSm;

    iput-object v1, v14, LX/0PDk;->A0A:LX/07dm;

    iput-object v0, v14, LX/0PDk;->A0C:LX/0C6e;

    new-instance v0, LX/0Oe1;

    invoke-direct {v0, v14}, LX/0Oe1;-><init>(LX/0PDk;)V

    iput-object v0, v14, LX/0PDk;->A0O:LX/0Oe1;

    new-instance v0, LX/0Oi5;

    invoke-direct {v0}, LX/0Oi5;-><init>()V

    iput-object v0, v14, LX/0PDk;->A0L:LX/0Oi5;

    new-instance v9, LX/0XIJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0XIJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v4}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v9, LX/0XIJ;->A00:LX/07Cf;

    sget-object v0, LX/0g4A;->A00:LX/0g4A;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v9, LX/0XIJ;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v9, LX/0XIJ;->A03:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v14, LX/0PDk;->A0P:LX/0XIJ;

    const/16 v0, 0x31

    new-instance v1, LX/0T8E;

    invoke-direct {v1, v14, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0PDk;->A0T:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/0T8E;

    invoke-direct {v0, v14, v1}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0PDk;->A0S:LX/0VUU;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-boolean v3, v0, LX/02uF;->A07:Z

    iput-object v0, v14, LX/0PDk;->A0B:LX/02uF;

    invoke-virtual {v0, v14}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v14, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v14, LX/0PDk;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const v0, 0x7f060331

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v14, LX/0PDk;->A02:I

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v2

    invoke-interface {v2}, LX/0kbS;->getWidth()I

    move-result v0

    iput v0, v14, LX/0PDk;->A01:I

    iget-object v1, v7, LX/0Ge4;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A0o:LX/07dm;

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BiH()I

    move-result v1

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTs()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTt()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    iput v1, v14, LX/0PDk;->A00:I

    iget-object v0, v14, LX/0PDk;->A09:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0A2T;

    invoke-direct {v0, v14, v4, v3}, LX/0A2T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    new-instance v0, LX/0Hqw;

    invoke-direct {v0, v8}, LX/0Hqw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v14, LX/0PDk;->A0K:LX/0Hqw;

    iput-boolean v3, v14, LX/0PDk;->A0U:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    invoke-interface {v2}, LX/0kbS;->getHeight()I

    move-result v1

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW6()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW7()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v12}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v20

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Ho9;->A0V:Landroid/view/View;

    new-instance v30, LX/0Buu;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0Ho9;->A08(LX/0Ho9;)Landroid/view/ViewStub;

    move-result-object v17

    iget-object v6, v4, LX/0MOX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PuK;

    iget-object v10, v0, LX/0Ho9;->A0y:LX/0IC3;

    iget-object v9, v0, LX/0Ho9;->A0c:LX/0aHq;

    invoke-static {v0}, LX/0Ho9;->A1w(LX/0Ho9;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v33

    const/4 v1, 0x2

    new-instance v5, LX/0C7D;

    invoke-direct {v5, v0, v1}, LX/0C7D;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Ho9;->A0d:LX/0QSm;

    iget-object v3, v0, LX/0Ho9;->A0f:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v2, v0, LX/0Ho9;->A0X:LX/07dm;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v1, v0, LX/0Ho9;->A0a:LX/0C6e;

    iget-object v0, v0, LX/0Ho9;->A09:Ljava/lang/String;

    new-instance v14, LX/0Buv;

    move-object/from16 v18, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    move-object/from16 v34, v5

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v34}, LX/0Buv;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;LX/00gi;Landroidx/loader/app/LoaderManager;LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/0QSm;LX/0QSy;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0PuK;LX/0Buu;LX/0Ge4;Ljava/lang/String;Ljava/util/Set;LX/0S7D;)V

    return-object v14
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0MOX;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MOX;->A00()LX/0QPg;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v10, p0, LX/0MOX;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HNi;

    iget-object v8, v10, LX/0HNi;->A1K:Landroid/view/View;

    iget-object v9, v10, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0HNi;->A1Y:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v5, p0, LX/0MOX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gqr;

    new-instance v4, LX/0OdZ;

    invoke-direct {v4, v10}, LX/0OdZ;-><init>(LX/0HNi;)V

    iget-object v0, v10, LX/0HNi;->A1e:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v2, v0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v10, LX/0HNi;->A1Q:LX/0aHq;

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0PCd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0PCd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0PCd;->A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v5, v3, LX/0PCd;->A0D:LX/0Gqr;

    iput-object v4, v3, LX/0PCd;->A0C:LX/0OdZ;

    iput-object v2, v3, LX/0PCd;->A09:LX/0GNQ;

    iput-object v10, v3, LX/0PCd;->A08:LX/0QJe;

    iput-object v0, v3, LX/0PCd;->A06:LX/0aHq;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iput-object v5, v3, LX/0PCd;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A06()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    const v0, 0x7f0b1c04

    invoke-static {v8, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0PCd;->A02:Landroid/view/View;

    const v0, 0x7f0b16a0

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object v0, v3, LX/0PCd;->A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const v0, 0x7f0b1c09

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v3, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x6f6fd8b0

    invoke-static {v2, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v2, v7}, LX/0PqL;->A01(Landroid/view/View;Z)V

    iput-object v2, v3, LX/0PCd;->A03:Landroid/view/View;

    const v0, 0x7f0b1c03

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134458

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0fxX;

    invoke-direct {v0, v2}, LX/0fxX;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iput-object v2, v3, LX/0PCd;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    const v0, 0x7f0b1c0e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f13446c

    if-eqz v6, :cond_1

    const v0, 0x7f134466

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iput-object v1, v3, LX/0PCd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0407f3

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0PCd;->A00:I

    const v0, 0x7f0b1c02

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v3, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
