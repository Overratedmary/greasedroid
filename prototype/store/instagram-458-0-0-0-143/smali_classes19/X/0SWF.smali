.class public final LX/0SWF;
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

    iput p2, p0, LX/0SWF;->$t:I

    iput-object p1, p0, LX/0SWF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, LX/0SWF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/02L8;

    iget-object v0, v2, LX/02L8;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hL;

    sget-object v0, LX/0Sr6;->A0I:LX/0Sr6;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    invoke-static {v2}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    invoke-static {v0}, LX/0Hct;->A00(LX/02po;)V

    iget-object v2, v3, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x36

    new-instance v1, LX/0231;

    invoke-direct {v1, v3, v4, v0}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NE;

    iget-object v1, v0, LX/05NE;->A01:LX/05Mw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v4, LX/05FK;

    iget-object v0, v4, LX/05FK;->A00:LX/07An;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/04UG;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/05FK;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v1, v0}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cIV;

    const/4 v1, 0x4

    new-instance v0, LX/0poo;

    invoke-direct {v0, v3, v1}, LX/0poo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/05FK;->A00(LX/0cIV;LX/05FK;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_2

    sget-object v1, LX/06KZ;->A03:LX/06KZ;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->GvT(LX/06KZ;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/04UK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04UK;->A29:Z

    iget-object v3, v1, LX/04UK;->A1a:LX/0AjA;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0AjA;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0AjA;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    invoke-virtual {v0}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    iget-object v0, v0, LX/04ZE;->A0E:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DJ;

    iget-object v0, v0, LX/05DJ;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v3, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    iget-object v2, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x362

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    const-class v0, LX/0kwn;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kwn;

    invoke-virtual {v3}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v5, v1, LX/0kwn;->A01:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0kwn;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0T6u;

    invoke-direct {v0, v4, v3, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    const v2, 0x1c027

    iget-object v1, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    iget-object v0, v1, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/092S;

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/092S;->A0D:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v3, LX/092S;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_7
    iget-object v0, v3, LX/092S;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_8

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/092S;->A00(LX/092S;S)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07da;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hlA;

    iget-object v1, v0, LX/0hlA;->A03:Landroid/view/View;

    const v0, 0x7f0b13d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v5, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hlA;

    iget-object v1, v5, LX/0hlA;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x48012

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cPT;

    iget-object v2, v5, LX/0hlA;->A04:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v1, v5, LX/0hlA;->A03:Landroid/view/View;

    const v0, 0x7f0b075c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v15, Landroid/view/ViewStub;

    const v0, 0x7f0b0d1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v16, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0hlA;->A07:LX/02mQ;

    if-nez v9, :cond_b

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v8, v5, LX/0hlA;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    if-nez v8, :cond_c

    const-string v0, "colorPaletteController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v7, v5, LX/0hlA;->A09:LX/0Gqr;

    if-nez v7, :cond_d

    const-string v0, "eyedropperColorPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v3, LX/0hkR;

    invoke-direct {v3, v5}, LX/0hkR;-><init>(LX/0hlA;)V

    const v0, 0x7f0b185d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    check-cast v25, Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    const v0, 0x7f0b3f51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v26, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v0, v5, LX/0hlA;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, Landroid/view/View;

    iget-object v0, v5, LX/0hlA;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, Landroid/view/View;

    const v0, 0x7f0b16a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const/16 v0, 0x300

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v0}, LX/0SX6;-><init>(I)V

    const/16 v22, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0cPT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0IMO;

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    move/from16 v29, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v29}, LX/0IMO;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/02mQ;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0tjH;LX/0Q4A;LX/0QKh;LX/0QJe;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;Lcom/instagram/ui/widget/drawing/FloatingIndicator;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;LX/0Gqr;Lkotlin/jvm/functions/Function0;Z)V

    return-object v10

    :pswitch_d
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hlA;

    iget-object v1, v0, LX/0hlA;->A03:Landroid/view/View;

    const v0, 0x7f0b13d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hlA;

    iget-object v1, v0, LX/0hlA;->A03:Landroid/view/View;

    const v0, 0x7f0b13d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hlA;

    iget-object v1, v0, LX/0hlA;->A03:Landroid/view/View;

    const v0, 0x7f0b13cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hlA;

    iget-object v1, v0, LX/0hlA;->A03:Landroid/view/View;

    const v0, 0x7f0b13ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EDi;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0EDi;->A08:Z

    iget-object v4, v3, LX/0EDi;->A0I:LX/0ED1;

    iget-object v0, v4, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v2, :cond_e

    const-string v8, "floating"

    if-eq v1, v0, :cond_f

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    const-string v8, "stacked"

    :cond_f
    iget-object v7, v3, LX/0EDi;->A04:LX/0EDy;

    iget-object v0, v4, LX/0ED1;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v5, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "layout"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    sget-object v2, LX/0Op6;->A00:LX/0Op6;

    iget-object v1, v7, LX/0EDy;->A00:LX/0EFi;

    iget-boolean v0, v7, LX/0EDy;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0Op6;->A00(LX/0EFi;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    sget-object v6, LX/0FMj;->A00:LX/0FMj;

    iget-object v9, v3, LX/0EDi;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0Nz4;->A08:LX/0Nz4;

    iget-object v7, v3, LX/0EDi;->A0C:LX/0KDc;

    iget-object v0, v3, LX/0EDi;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v11, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const-string v10, "post_capture_wearables_toolkit"

    invoke-virtual/range {v6 .. v12}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0EDi;->A0E:LX/0Go6;

    iget-object v1, v0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0EDi;->A0H:LX/0QBa;

    invoke-interface {v0, v1, v5}, LX/0QBa;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    :cond_10
    sget-object v0, LX/0IC6;->A03:LX/0IC6;

    invoke-virtual {v4, v0}, LX/0ED1;->A1E(LX/0IC6;)V

    iput-object v2, v3, LX/0EDi;->A05:LX/0OPe;

    iget-object v1, v3, LX/0EDi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/0EDi;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iput-object v2, v3, LX/0EDi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v5, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EDi;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0EDi;->A08:Z

    iget-object v3, v5, LX/0EDi;->A0I:LX/0ED1;

    iget-object v0, v3, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IC6;

    sget-object v0, LX/0IC6;->A02:LX/0IC6;

    if-eq v2, v0, :cond_12

    sget-object v0, LX/0IC6;->A04:LX/0IC6;

    if-ne v2, v0, :cond_13

    :cond_12
    const-string v1, "multi_cam"

    iget-object v0, v3, LX/0ED1;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_14

    const/4 v0, 0x2

    const-string v1, "floating"

    if-eq v2, v0, :cond_15

    const/4 v0, 0x0

    if-eq v2, v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    const-string v1, "stacked"

    :cond_15
    iget-object v0, v5, LX/0EDi;->A04:LX/0EDy;

    invoke-static {v0, v5, v1}, LX/0EDi;->A03(LX/0EDy;LX/0EDi;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v3, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EDi;

    invoke-static {v3}, LX/0EDi;->A01(LX/0EDi;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0EDi;->A08:Z

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0EDi;->A04:LX/0EDy;

    invoke-static {v0, v3, v1}, LX/0EDi;->A03(LX/0EDy;LX/0EDi;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3}, LX/0EDi;->A0F()V

    invoke-static {v3, v1}, LX/0EDi;->A0B(LX/0EDi;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0EDy;

    invoke-direct {v0, v2, v1}, LX/0EDy;-><init>(LX/0EFi;Z)V

    iput-object v0, v3, LX/0EDi;->A04:LX/0EDy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDK;

    iget-object v0, v0, LX/0EDK;->A0W:Landroid/view/View;

    const/4 v3, 0x0

    new-instance v2, LX/0cVp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cVp;->A00:Landroid/view/View;

    const/16 v0, 0x34

    new-instance v1, LX/0STG;

    invoke-direct {v1, v2, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0cVp;->A01:LX/0VUU;

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EF0;

    iget-object v6, v0, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EF0;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x58019

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0NSV;->A00:LX/0NSV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A00:Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    iput-object v0, v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0HG0;

    invoke-direct {v0, v2, v1, v3}, LX/0HG0;-><init>(Ljava/lang/Long;IZ)V

    new-instance v1, LX/0HGP;

    invoke-direct {v1, v0}, LX/0HGP;-><init>(LX/0HG0;)V

    const/16 v0, 0x8

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v3, v7, v6, v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HGP;I)V

    new-instance v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v2, v6}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x27

    new-instance v0, LX/041X;

    invoke-direct {v0, v4, v6, v1}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A00:Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    iput-object v3, v1, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A02:LX/0unl;

    iput-object v2, v1, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v0, v1, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A03:LX/1aXn;

    goto/16 :goto_6

    :pswitch_16
    iget-object v1, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    iget-object v0, v1, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0jHD;

    iget-object v0, v1, LX/0LEW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bsw;

    iget-object v0, v1, LX/0LEW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ge7;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v27

    const/4 v3, 0x0

    const/16 v26, 0x1

    new-instance v25, LX/0Gjc;

    move-object/from16 v2, v25

    move/from16 v0, v26

    invoke-direct {v2, v3, v3, v0}, LX/0Gjc;-><init>(Ljava/util/HashSet;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v24

    iget-object v0, v1, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ghe;

    iget-object v0, v1, LX/0LEW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ghd;

    iget-object v0, v1, LX/0LEW;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0btt;

    iget-object v0, v1, LX/0LEW;->A08:LX/0VUU;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0LEW;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ghS;

    iget-object v0, v1, LX/0LEW;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ghB;

    iget-object v0, v1, LX/0LEW;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DWi;

    iget-object v0, v1, LX/0LEW;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ghc;

    iget-object v0, v1, LX/0LEW;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ghW;

    iget-object v0, v1, LX/0LEW;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gh9;

    new-instance v23, LX/0hkZ;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0hkZ;-><init>(LX/0LEW;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M8f;

    iget-object v0, v1, LX/0LEW;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F0c;

    iget-object v0, v1, LX/0LEW;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v30, v0

    const/16 v2, 0x2f

    new-instance v21, LX/0TXW;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    const/16 v19, 0x1b

    new-instance v18, LX/0SYC;

    move-object/from16 v2, v18

    move/from16 v0, v19

    invoke-direct {v2, v1, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0LEW;->A03:LX/0T2x;

    const-string v16, "stagedProxy"

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->Bpt()LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0T6p;->A00(Ljava/lang/String;)LX/0bxb;

    move-result-object v0

    sget-object v2, LX/0bxb;->A04:LX/0bxb;

    const/16 v17, 0x0

    if-ne v0, v2, :cond_18

    const/16 v17, 0x1

    :cond_18
    iget-object v0, v1, LX/0LEW;->A03:LX/0T2x;

    if-nez v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, LX/0T2x;->A04:LX/0cos;

    iget-object v0, v0, LX/0cos;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2g;

    iget-boolean v0, v0, LX/0T2g;->A05:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/0LEW;->A03:LX/0T2x;

    if-nez v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, LX/0T2x;->A06:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A01:LX/1aYm;

    const/16 v1, 0xe

    new-instance v2, LX/0T1V;

    invoke-direct {v2, v0, v1}, LX/0T1V;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v16

    invoke-static/range {v28 .. v28}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v26

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0ZG5;->A02:LX/0jHD;

    iput-object v15, v1, LX/0ZG5;->A0E:LX/0bsw;

    iput-object v14, v1, LX/0ZG5;->A04:LX/0Ge7;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0ZG5;->A07:LX/08xo;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ZG5;->A08:LX/0Gjc;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ZG5;->A03:LX/0tym;

    iput-object v13, v1, LX/0ZG5;->A0F:LX/0ghe;

    iput-object v12, v1, LX/0ZG5;->A0C:LX/0ghd;

    iput-object v11, v1, LX/0ZG5;->A0D:LX/0btt;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0ZG5;->A0L:LX/0VUU;

    iput-object v10, v1, LX/0ZG5;->A0B:LX/0ghS;

    iput-object v9, v1, LX/0ZG5;->A0K:LX/0ghB;

    iput-object v8, v1, LX/0ZG5;->A0H:LX/0DWi;

    iput-object v7, v1, LX/0ZG5;->A0J:LX/0ghc;

    iput-object v6, v1, LX/0ZG5;->A0I:LX/0ghW;

    iput-object v5, v1, LX/0ZG5;->A0G:LX/0gh9;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ZG5;->A09:LX/0xll;

    iput-object v4, v1, LX/0ZG5;->A0A:LX/0M8f;

    iput-object v3, v1, LX/0ZG5;->A05:LX/0F0c;

    move/from16 v0, v22

    iput v0, v1, LX/0ZG5;->A00:F

    move/from16 v0, v30

    iput v0, v1, LX/0ZG5;->A01:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ZG5;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ZG5;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ZG5;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ZG5;->A0M:LX/0NaO;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0ZG5;->A0Q:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0ZG5;->A0R:Z

    iput-object v2, v1, LX/0ZG5;->A0P:LX/0q8D;

    goto/16 :goto_6

    :pswitch_17
    iget-object v5, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LEW;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x3c

    new-instance v0, LX/0dls;

    invoke-direct {v0, v5, v1}, LX/0dls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0hlU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hlU;->A02:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0hlU;->A00:J

    new-instance v1, LX/0Hjg;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0Hjg;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0tto;)V

    iput-object v1, v2, LX/0hlU;->A01:LX/0Hjg;

    new-instance v0, LX/0hjz;

    invoke-direct {v0, v2}, LX/0hjz;-><init>(LX/0hlU;)V

    iput-object v0, v1, LX/0Hjg;->A00:LX/0PsG;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v3, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LEW;

    invoke-static {v3}, LX/0LEW;->A00(LX/0LEW;)LX/0aV2;

    move-result-object v5

    invoke-virtual {v3}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0xb

    const/16 v0, 0x2a

    new-instance v9, LX/0TZF;

    invoke-direct {v9, v3, v4, v1, v0}, LX/0TZF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/4 v0, 0x5

    new-instance v7, LX/0pzd;

    invoke-direct {v7, v3, v0}, LX/0pzd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2801a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0x2ed

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0cgb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0cgb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v6, LX/0cgb;->A01:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v8

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_2
    const-class v16, LX/0ghB;

    new-instance v1, LX/01yb;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ghB;

    if-eqz v0, :cond_1b

    move-object v4, v1

    :cond_1b
    check-cast v4, LX/0ghB;

    if-nez v4, :cond_1e

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8112a000006874L

    move-object v3, v4

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    const-wide v0, 0x8112a000016875L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v11, 0x0

    :cond_1d
    const/16 v0, 0x19

    new-instance v10, LX/0SRX;

    invoke-direct {v10, v0, v4, v13}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x1a1

    new-instance v1, LX/0S89;

    invoke-direct {v1, v4, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1a2

    new-instance v0, LX/0S89;

    invoke-direct {v0, v4, v3}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x1a3

    new-instance v3, LX/0S89;

    invoke-direct {v3, v4, v14}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0ceR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0ceR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v15

    sget-object v4, LX/02pq;->A2e:LX/02pq;

    const/4 v2, 0x0

    invoke-virtual {v15, v4, v2}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v4

    iput-object v4, v14, LX/0ceR;->A01:LX/0lrz;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ghB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v4, LX/0ghB;->A0H:Z

    iput-object v10, v4, LX/0ghB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0ghB;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0ghB;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0ghB;->A00:LX/0ceR;

    iput-object v9, v4, LX/0ghB;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v7, v4, LX/0ghB;->A0B:LX/1aXn;

    iput-object v6, v4, LX/0ghB;->A03:LX/0cgb;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v8, v0}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, LX/0ghB;->A0D:LX/1aA8;

    const-string v15, ""

    const/high16 v14, 0x3e000000    # 0.125f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v9, 0x436a0000    # 234.0f

    sget-object v1, LX/0jnR;->A00:LX/0jnR;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v8, LX/0gf6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v8, LX/0gf6;->A0D:Z

    iput-boolean v12, v8, LX/0gf6;->A08:Z

    iput-object v15, v8, LX/0gf6;->A06:Ljava/lang/String;

    iput v14, v8, LX/0gf6;->A03:F

    iput v11, v8, LX/0gf6;->A02:F

    iput v10, v8, LX/0gf6;->A01:F

    iput v9, v8, LX/0gf6;->A00:F

    iput-boolean v12, v8, LX/0gf6;->A0E:Z

    iput-boolean v12, v8, LX/0gf6;->A0A:Z

    iput-object v1, v8, LX/0gf6;->A05:LX/0qnu;

    iput-boolean v12, v8, LX/0gf6;->A0C:Z

    iput-boolean v12, v8, LX/0gf6;->A0B:Z

    iput-boolean v12, v8, LX/0gf6;->A09:Z

    iput-object v0, v8, LX/0gf6;->A07:LX/02bQ;

    iput v12, v8, LX/0gf6;->A04:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0ghB;->A0F:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0ghB;->A0G:LX/1aYm;

    const/16 v0, 0x5e

    new-instance v1, LX/0S5P;

    invoke-direct {v1, v4, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ghB;->A05:LX/0VUU;

    const/16 v0, 0x5d

    new-instance v1, LX/0S5P;

    invoke-direct {v1, v4, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ghB;->A04:LX/0VUU;

    const/16 v0, 0x5f

    new-instance v1, LX/0S5P;

    invoke-direct {v1, v4, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ghB;->A06:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ghB;->A07:LX/0VUU;

    new-instance v3, LX/0fFA;

    invoke-direct {v3, v4}, LX/0fFA;-><init>(LX/0ghB;)V

    iput-object v3, v4, LX/0ghB;->A02:LX/0fFA;

    const/16 v1, 0x60

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v4, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0gff;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0gff;->A0E:LX/1aXn;

    iput-object v3, v2, LX/0gff;->A06:LX/0fFA;

    iput-object v6, v2, LX/0gff;->A07:LX/0cgb;

    iput-object v0, v2, LX/0gff;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0gff;->A0B:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0gff;->A04:Landroid/os/Handler;

    new-instance v0, LX/0mQA;

    invoke-direct {v0, v2}, LX/0mQA;-><init>(LX/0gff;)V

    iput-object v0, v2, LX/0gff;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/0fEM;

    invoke-direct {v0, v2}, LX/0fEM;-><init>(LX/0gff;)V

    iput-object v0, v2, LX/0gff;->A05:LX/0fEM;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ghB;->A01:LX/0gff;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01yb;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1e
    monitor-exit v5

    return-object v4

    :pswitch_19
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A00(LX/0LEW;)LX/0aV2;

    move-result-object v0

    iget-object v5, v0, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_3
    const-class v2, LX/0ghc;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ghc;

    if-nez v0, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, LX/0ghc;

    if-nez v3, :cond_26

    const/16 v1, 0x187

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v3, LX/0ghc;

    invoke-direct {v3, v0}, LX/0ghc;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/01yb;

    invoke-direct {v0, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_1a
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1C()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v7, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LEW;

    invoke-virtual {v7}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    const-wide v0, 0x8108a6000a319eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/0LEW;->A00(LX/0LEW;)LX/0aV2;

    move-result-object v4

    invoke-virtual {v7}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v7, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jHD;

    iget-object v0, v7, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghe;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0ghf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ghf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0ghf;->A00:LX/0jHD;

    iput-object v0, v3, LX/0ghf;->A02:LX/0ghe;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_4
    const-class v2, LX/0gh9;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gh9;

    if-eqz v0, :cond_20

    move-object v6, v1

    :cond_20
    check-cast v6, LX/0gh9;

    if-nez v6, :cond_21

    invoke-virtual {v3}, LX/0ghf;->Aa1()LX/0jqL;

    move-result-object v6

    new-instance v0, LX/01yb;

    invoke-direct {v0, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_21
    monitor-exit v5

    return-object v6

    :cond_22
    return-object v6

    :pswitch_1c
    iget-object v2, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LEW;

    iget-object v1, v2, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JSP;

    iget-object v0, v2, LX/0LEW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PBk;

    new-instance v4, LX/0Gde;

    invoke-direct {v4, v0}, LX/0Gde;-><init>(LX/0QRm;)V

    const/4 v0, 0x4

    new-instance v3, LX/0pzd;

    invoke-direct {v3, v2, v0}, LX/0pzd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0STI;

    invoke-direct {v1, v2, v0}, LX/0STI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Gl3;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0Gl3;-><init>(LX/0Gde;LX/0JSP;LX/1aXn;LX/01yd;)V

    return-object v0

    :pswitch_1d
    iget-object v1, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    invoke-static {v1}, LX/0LEW;->A00(LX/0LEW;)LX/0aV2;

    move-result-object v12

    const/16 v0, 0x2e

    new-instance v13, LX/0TXW;

    invoke-direct {v13, v1, v0}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0LEW;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HIP;

    iget-object v0, v1, LX/0LEW;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gfd;

    iget-object v0, v1, LX/0LEW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PBk;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v8

    iget-object v0, v1, LX/0LEW;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M8f;

    const/16 v0, 0x18

    new-instance v6, LX/0WQ9;

    invoke-direct {v6, v1, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v5, LX/0SE8;

    invoke-direct {v5, v1, v0}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0RyC;

    invoke-direct {v4, v1, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0SYC;

    invoke-direct {v3, v1, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0ghv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0ghv;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0ghv;->A01:LX/0HIP;

    iput-object v10, v2, LX/0ghv;->A02:LX/0Gfd;

    iput-object v9, v2, LX/0ghv;->A03:LX/0PBk;

    iput-object v8, v2, LX/0ghv;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v7, v2, LX/0ghv;->A04:LX/0M8f;

    iput-object v6, v2, LX/0ghv;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0ghv;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0ghv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ghv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0ghv;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v12, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_5
    const-class v1, LX/0ghe;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ghe;

    if-nez v0, :cond_23

    const/4 v3, 0x0

    :cond_23
    check-cast v3, LX/0ghe;

    if-nez v3, :cond_26

    invoke-virtual {v2}, LX/0ghv;->Aa1()LX/0jqL;

    move-result-object v3

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_1e
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    new-instance v2, LX/071h;

    invoke-direct {v2, v0}, LX/071h;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;)V

    const/16 v1, 0x186

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0D7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0D7O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v2, v1, LX/0D7O;->A01:LX/071h;

    iput-object v0, v1, LX/0D7O;->A03:Lkotlin/jvm/functions/Function0;

    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_20
    iget-object v10, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v10, LX/0LEW;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v9

    invoke-static {v10}, LX/0LEW;->A00(LX/0LEW;)LX/0aV2;

    move-result-object v8

    invoke-virtual {v10}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    const/16 v0, 0x15

    new-instance v5, LX/0e2F;

    invoke-direct {v5, v10, v0}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v4, LX/0T0t;

    invoke-direct {v4, v0, v1, v9, v10}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v3, LX/1Nmc;

    invoke-direct {v3, v1, v10, v0}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0eSe;

    invoke-direct {v1, v10, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    sget-object v18, LX/02bT;->A01:LX/02bT;

    sget-object v13, LX/03Wu;->A09:LX/03Wu;

    const/16 v19, 0x1

    new-instance v11, LX/0gIN;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v19

    invoke-direct/range {v11 .. v27}, LX/0gIN;-><init>(LX/0GyU;LX/03Wu;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;LX/02bQ;ZZZZZZZZZ)V

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v10

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v2, LX/0ghg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ghg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0ghg;->A03:Linstagram/core/camera/CaptureState;

    iput-object v11, v2, LX/0ghg;->A04:LX/0gIN;

    iput-object v5, v2, LX/0ghg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0ghg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ghg;->A07:LX/1aXn;

    iput-object v1, v2, LX/0ghg;->A08:LX/01yd;

    iput-object v9, v2, LX/0ghg;->A02:LX/0KXZ;

    iput-object v10, v2, LX/0ghg;->A01:LX/08xo;

    iput-object v0, v2, LX/0ghg;->A09:LX/01BK;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_6
    const-class v1, LX/0ghd;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ghd;

    if-nez v0, :cond_24

    const/4 v3, 0x0

    :cond_24
    check-cast v3, LX/0ghd;

    if-nez v3, :cond_26

    invoke-virtual {v2}, LX/0ghg;->Aa1()LX/0jqL;

    move-result-object v3

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    :goto_7
    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_21
    iget-object v2, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LEW;

    invoke-static {v2}, LX/0LEW;->A00(LX/0LEW;)LX/0aV2;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v9, LX/1LA4;

    invoke-direct {v9, v2, v3, v0}, LX/1LA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v2, LX/0LEW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bsw;

    const/16 v0, 0x5e

    new-instance v7, LX/0Sw6;

    invoke-direct {v7, v2, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_7
    const-class v6, LX/0ghS;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v6}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ghS;

    if-eqz v0, :cond_25

    move-object v3, v1

    :cond_25
    check-cast v3, LX/0ghS;

    if-nez v3, :cond_26

    const/4 v4, 0x0

    new-instance v3, LX/0ghS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ghS;->A05:LX/01yc;

    iput-object v8, v3, LX/0ghS;->A01:LX/0bsw;

    iput-object v7, v3, LX/0ghS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0ghS;->A03:LX/0NaO;

    const/4 v2, 0x0

    new-instance v0, LX/0gGx;

    invoke-direct {v0, v2, v4, v4}, LX/0gGx;-><init>(Landroid/graphics/Bitmap;ZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0ghS;->A06:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0ghS;->A07:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0ghS;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01yb;

    invoke-direct {v0, v6}, LX/01yb;-><init>(Ljava/lang/Class;)V

    :goto_8
    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_26
    :goto_9
    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_22
    iget-object v2, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LEW;

    invoke-virtual {v2}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0JWP;

    invoke-direct {v0, v2, v1}, LX/0JWP;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLP;

    iget-object v2, v0, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v1, "prompt_sticker_creative_config"

    const-class v0, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_25
    iget-object v3, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/0HCx;

    const/16 v1, 0x10

    new-instance v0, LX/0TTv;

    invoke-direct {v0, v3, v1}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v4, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0cQ1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cQ1;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0dFO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dFO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0dFO;->A01:LX/0cQ1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0coa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0coa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0coa;->A02:LX/0cQ1;

    iput-object v2, v1, LX/0coa;->A01:LX/0dFO;

    :goto_a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GH7;

    iget-object v0, v0, LX/0GH7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099f0000377fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KHf;

    invoke-direct {v0, v1}, LX/0KHf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    iget-object v1, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KDf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KDf;->A0K(Z)V

    iget-object v2, v1, LX/0KDf;->A0a:LX/0QOl;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0QOl;->GWh(LX/0JsP;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KDf;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0KDf;->A0K(Z)V

    iget-boolean v0, v1, LX/0KDf;->A0o:Z

    iget-object v1, v1, LX/0KDf;->A0a:LX/0QOl;

    if-eqz v0, :cond_27

    invoke-interface {v1}, LX/0QOl;->GWk()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0QOl;->GWh(LX/0JsP;Z)V

    goto :goto_b

    :pswitch_2b
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0KDf;->A0K(Z)V

    iget-object v1, v0, LX/0KDf;->A0a:LX/0QOl;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0QOl;->GWh(LX/0JsP;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v3, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KDf;

    iget-object v1, v3, LX/0KDf;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v5, 0x0

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/0gKz;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/0gML;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/0gKz;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :goto_c
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    new-instance v4, LX/0JsP;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v11}, LX/0JsP;-><init>(LX/0fLp;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v5, v4

    :cond_29
    iget-object v1, v3, LX/0KDf;->A0a:LX/0QOl;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0QOl;->GWh(LX/0JsP;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    move-object v10, v5

    goto :goto_c

    :pswitch_2d
    iget-object v0, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v4, v1, LX/0SWF;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810df800004f39L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0n:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1860

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewStub;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:LX/07An;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dCK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0dCK;->A00:Landroid/app/Application;

    iput-object v0, v4, LX/0dCK;->A01:Landroid/view/ViewStub;

    iput-object v3, v4, LX/0dCK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0dCK;->A02:LX/07An;

    const/16 v0, 0x48

    new-instance v6, LX/0S97;

    invoke-direct {v6, v4, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe4

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x53c

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0N0C;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x20b

    new-instance v2, LX/0TUV;

    invoke-direct {v2, v5, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c4

    new-instance v1, LX/0STg;

    invoke-direct {v1, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v6, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v4, LX/0dCK;->A07:LX/0VUU;

    new-instance v0, LX/0ele;

    invoke-direct {v0, v4}, LX/0ele;-><init>(LX/0dCK;)V

    iput-object v0, v4, LX/0dCK;->A04:LX/0ele;

    const/16 v1, 0xa5

    new-instance v0, LX/0STG;

    invoke-direct {v0, v4, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0dCK;->A06:LX/0VUU;

    const/16 v1, 0xa4

    new-instance v0, LX/0STG;

    invoke-direct {v0, v4, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0dCK;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2d
        :pswitch_2d
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2d
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2d
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2d
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
