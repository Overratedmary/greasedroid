.class public final LX/0SWY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SWY;->$t:I

    iput-object p1, p0, LX/0SWY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0SWY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U8v;

    iget-object v1, v0, LX/0U8v;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b0d85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U8v;

    iget-object v1, v0, LX/0U8v;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b0daf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U8v;

    iget-object v1, v0, LX/0U8v;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b3b66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    iget-object v1, v0, LX/0lz6;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b084e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const/16 v0, 0xf2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0e0998

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    invoke-virtual {v0}, LX/0lz6;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    invoke-virtual {v0}, LX/0lz6;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3f6a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyW;

    iget-object v0, v0, LX/0lyW;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f89

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyW;

    iget-object v0, v3, LX/0lyW;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4700

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v3, LX/0lyW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v0, LX/0X0w;

    invoke-direct {v0, v3, v1}, LX/0X0w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    return-object v2

    :pswitch_8
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyW;

    iget-object v0, v0, LX/0lyW;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4701

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyW;

    iget-object v0, v0, LX/0lyW;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4702

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WYS;

    iget-object v3, v0, LX/0WYS;->A02:Landroid/view/ViewGroup;

    iget-object v5, v0, LX/0WYS;->A03:LX/0C6e;

    iget-object v4, v0, LX/0WYS;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0lyW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0lyW;->A00:LX/0C6e;

    iput-object v4, v2, LX/0lyW;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v2, LX/0lyW;->A0C:Z

    const v0, 0x7f0b09f0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0lyW;->A02:LX/0Nbn;

    const/16 v1, 0x8

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v2, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0lyW;->A0A:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v2, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0lyW;->A0B:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v2, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0lyW;->A09:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v2, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0lyW;->A07:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0U6O;

    invoke-direct {v0, v2, v1}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0lyW;->A06:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v3, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0lyW;->A08:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    iget-object v1, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b09c8

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v1

    new-instance v3, LX/0Xj2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    new-instance v2, LX/0T32;

    invoke-direct {v2, v1, v0}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xj2;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_c
    iget-object v1, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oSL;

    iget-object v3, v1, LX/0oSL;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0oSL;->A08:LX/07An;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0oSL;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e0a9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    move v8, v7

    invoke-direct/range {v1 .. v8}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;-><init>(Landroid/content/Context;Landroid/view/View;LX/00lb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    return-object v1

    :pswitch_d
    iget-object v15, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v15, LX/0oSL;

    iget-object v2, v15, LX/0oSL;->A09:Lcom/instagram/common/session/UserSession;

    const v1, 0x48012

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cPT;

    iget-object v3, v15, LX/0oSL;->A08:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v15, LX/0oSL;->A07:Landroid/view/ViewGroup;

    const v1, 0x7f0b075c

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    const v1, 0x7f0b0d1c

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v12, v15, LX/0oSL;->A0A:LX/02mQ;

    iget-object v1, v15, LX/0oSL;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v1, v15, LX/0oSL;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Gqr;

    new-instance v14, LX/0hkP;

    invoke-direct {v14, v15}, LX/0hkP;-><init>(LX/0oSL;)V

    iget-object v1, v15, LX/0oSL;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    iget-object v1, v15, LX/0oSL;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v7, v15, LX/0oSL;->A02:Landroid/view/View;

    iget-object v8, v15, LX/0oSL;->A03:Landroid/view/View;

    iget-object v1, v15, LX/0oSL;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const/16 v2, 0x2d2

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v2}, LX/0SX6;-><init>(I)V

    const/16 v16, 0x0

    const/16 v23, 0x0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0cPT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0IMO;

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, LX/0IMO;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/02mQ;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0tjH;LX/0Q4A;LX/0QKh;LX/0QJe;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;Lcom/instagram/ui/widget/drawing/FloatingIndicator;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;LX/0Gqr;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :pswitch_e
    const/16 v0, 0x1c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oSL;

    iget-object v2, v1, LX/0oSL;->A07:Landroid/view/ViewGroup;

    iget-object v0, v1, LX/0oSL;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    new-instance v7, LX/0Ge9;

    invoke-direct {v7, v0}, LX/0Ge9;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v4, v1, LX/0oSL;->A0A:LX/02mQ;

    const v0, 0x7f0b169f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    iget-object v0, v1, LX/0oSL;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const/4 v8, 0x0

    new-instance v5, LX/0oRp;

    invoke-direct {v5, v1, v8}, LX/0oRp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Gqr;

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/0Gqr;-><init>(Landroid/view/View;Landroid/view/ViewStub;LX/02mQ;LX/0PsT;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0Ge9;ZZ)V

    return-object v1

    :pswitch_f
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSL;

    iget-object v1, v0, LX/0oSL;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b16a0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSL;

    iget-object v1, v0, LX/0oSL;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b185d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSL;

    iget-object v1, v0, LX/0oSL;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b3f51

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-object v2, v1, LX/0SWc;->A0d:Landroid/view/ViewGroup;

    iget-object v0, v1, LX/0SWc;->A11:Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v5

    new-instance v6, LX/0TVF;

    invoke-direct {v6, v1}, LX/0TVF;-><init>(LX/0SWc;)V

    iget-object v4, v1, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0SWc;->A03:LX/07dm;

    new-instance v1, LX/0Dsy;

    invoke-direct/range {v1 .. v6}, LX/0Dsy;-><init>(Landroid/view/ViewGroup;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0vmm;)V

    return-object v1

    :pswitch_13
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A03:LX/07dm;

    return-object v0

    :pswitch_14
    iget-object v4, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpT;

    invoke-virtual {v4}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x4c014

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AEJ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v3, v2, v1, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0SWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
