.class public final LX/0Glg;
.super LX/0MCN;
.source ""


# instance fields
.field public final A00:LX/0GnW;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0C6e;LX/0aHq;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0Glb;LX/0QMl;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LX/0MCN;-><init>(Landroid/view/View;LX/0C6e;LX/0aHq;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0Glb;LX/0QMl;)V

    iget-object v3, p0, LX/0MCN;->A06:Landroid/content/Context;

    iget-object v6, p0, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Gn8;

    invoke-direct {v7, p0}, LX/0Gn8;-><init>(LX/0Glg;)V

    iget-object v4, p0, LX/0MCN;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v5, p0, LX/0MCN;->A00:LX/0J7l;

    new-instance v2, LX/0GnW;

    invoke-direct/range {v2 .. v8}, LX/0GnW;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0J7l;Lcom/instagram/common/session/UserSession;LX/0Wqm;Z)V

    iput-object v2, p0, LX/0Glg;->A00:LX/0GnW;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 10

    iget-object v4, p0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0MCN;->A03:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0MCN;->A0L:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Glg;->A00:LX/0GnW;

    invoke-virtual {v0}, LX/0GnW;->A01()Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v6, p0, LX/0MCN;->A00:LX/0J7l;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0F:LX/0Gmg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gmg;->A08:LX/0Gmg;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {v5, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v8, p0, LX/0MCN;->A0I:LX/0Gm9;

    iget-object v0, v8, LX/0Gm9;->A01:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v6, v8, LX/0Gm9;->A07:Landroid/view/View;

    const v0, 0x7f0b0137

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, LX/0Gm9;->A01:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0135

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0Gm9;->A00:Landroid/view/View;

    const v0, 0x7f0b248d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v1, v8, LX/0Gm9;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0qtj;->A00:LX/0qtj;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v8, LX/0Gm9;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b248e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f140488

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientColors(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    iget-object v0, v8, LX/0Gm9;->A08:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b0132

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, LX/0Gm9;->A02:Landroid/widget/ImageView;

    iget-object v1, v8, LX/0Gm9;->A06:Landroid/content/Context;

    const v0, 0x7f120032

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v2}, LX/04w3;->AEg(Z)LX/0TaA;

    :cond_3
    iget-object v0, v8, LX/0Gm9;->A02:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v8, LX/0Gm9;->A02:Landroid/widget/ImageView;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/0glF;

    invoke-direct {v0, v7, v8, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b0133

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v8, LX/0Gm9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0glE;

    invoke-direct {v0, v8, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v8, LX/0Gm9;->A02:Landroid/widget/ImageView;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/07sq;->A0J(Landroid/view/View;)I

    move-result v0

    iget v6, v8, LX/0Gm9;->A05:I

    add-int/2addr v0, v6

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v1, v8, LX/0Gm9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/07sq;->A0J(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v1, v8, LX/0Gm9;->A00:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0moe;

    invoke-direct {v0, v1, v8}, LX/0moe;-><init>(Landroid/view/View;LX/0Gm9;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v6, v8, LX/0Gm9;->A0A:LX/0GmZ;

    iget-object v8, v8, LX/0Gm9;->A01:Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0135

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0GmZ;->A00:Landroid/view/View;

    const v0, 0x7f0b0134

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v7, LX/02mQ;

    invoke-direct {v7, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v7, v6, LX/0GmZ;->A05:LX/02mQ;

    const/4 v1, 0x2

    new-instance v0, LX/0KXj;

    invoke-direct {v0, v6, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/02mQ;->A02:LX/0EA7;

    const v0, 0x7f0b0131

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v6, LX/0GmZ;->A04:LX/02mQ;

    const v0, 0x7f0b0954

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v6, LX/0GmZ;->A03:LX/02mQ;

    iget-object v0, v6, LX/0GmZ;->A05:LX/02mQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0952

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, v6, LX/0GmZ;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    const v0, 0x7f0b0950

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/0GmZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v6, LX/0GmZ;->A09:LX/0Gma;

    iget-object v0, v6, LX/0GmZ;->A05:LX/02mQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gma;->A04(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QOi;->HIZ(Z)V

    invoke-virtual {v4, v5}, LX/0Gm4;->A06(Ljava/util/List;)V

    :cond_5
    iput-boolean v2, p0, LX/0MCN;->A05:Z

    iget-object v3, p0, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v3}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v1

    iget-object v0, p0, LX/0MCN;->A0F:LX/0keX;

    invoke-interface {v1, v4, v0}, LX/0QOi;->AWA(LX/0Gm4;LX/0keX;)V

    invoke-virtual {v3}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QOi;->HIZ(Z)V

    invoke-virtual {v3}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->HhT()V

    const v0, 0x4870a400    # 246416.0f

    invoke-static {v4, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v1, p0, LX/0MCN;->A0C:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :cond_6
    iget-object v0, p0, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    iget-object v2, v3, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_start_session"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v5, v3, LX/07Fk;->A05:LX/07dk;

    sget-object v4, LX/07T8;->A07:LX/07T8;

    iput-object v4, v5, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "IG_CAMERA_START_CREATE_MODE_SESSION"

    const-string/jumbo v0, "legacy_falco_event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CREATE_MODE"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/07dk;->A0B:LX/07je;

    const-string/jumbo v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_8
    return-void

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, LX/0Glg;->A00:LX/0GnW;

    invoke-virtual {v0}, LX/0GnW;->A00()LX/0J7l;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
