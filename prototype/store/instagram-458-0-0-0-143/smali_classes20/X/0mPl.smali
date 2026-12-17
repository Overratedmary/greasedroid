.class public final LX/0mPl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/00ns;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0lwp;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:LX/001o;

.field public A0D:LX/000E;


# direct methods
.method public static final A00(LX/0mPl;)Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;
    .locals 4

    iget-object v3, p0, LX/0mPl;->A04:LX/00ns;

    iget-object v2, p0, LX/0mPl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mPl;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fpT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0fpT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v3, v0}, LX/00nq;->A00(LX/00gp;LX/00ns;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00nq;->A04(LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0mPl;)V
    .locals 14

    move-object/from16 v12, p5

    iget-object v2, v12, LX/0mPl;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-static {v12}, LX/0mPl;->A00(LX/0mPl;)Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    move-result-object v13

    invoke-static {v4}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v11

    :goto_0
    if-eqz p0, :cond_5

    new-instance v9, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v9, p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    if-eqz p1, :cond_0

    new-instance v10, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v10, p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v3, 0x0

    iget-object v0, v12, LX/0mPl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v2, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0225;->A13(Landroid/view/View;I)V

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v5, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 p0, 0x5

    new-instance v6, LX/1Npf;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v14}, LX/1Npf;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0qPG;LX/0qPG;LX/00Pf;LX/0mPl;Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;I)V

    const v0, -0x22eb07e0

    const/4 v1, 0x1

    invoke-static {v5, v6, v0, v1}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iput-object v5, v12, LX/0mPl;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v9, :cond_1

    move-object/from16 v4, p4

    iput-object v4, v12, LX/0mPl;->A0B:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v12, LX/0mPl;->A00:F

    const v0, -0x56d19bea

    invoke-static {v4, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v12, LX/0mPl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v12, LX/0mPl;->A05:LX/0C6e;

    iget-object v5, v12, LX/0mPl;->A09:Ljava/lang/String;

    iget-object v4, v12, LX/0mPl;->A07:LX/0lwp;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v5, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_profile_popover_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "target_id"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v0, v4, LX/0lwp;->A00:LX/0NeW;

    invoke-static {v0, v3}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    sget-object v1, LX/0hLd;->A02:LX/0hLd;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0lwp;->A07:Ljava/lang/String;

    const/16 v0, 0xd86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0lwp;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v3, v4, v0}, LX/0lwp;->A00(LX/01AY;LX/0lwp;Ljava/lang/Long;)V

    :cond_2
    const/4 v3, 0x4

    const/16 v0, 0x2a

    new-instance v1, LX/0Vv8;

    invoke-direct {v1, v12, v3, v0}, LX/0Vv8;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v12, LX/0mPl;->A0C:LX/001o;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    const/4 v0, 0x2

    new-instance v1, LX/0miv;

    invoke-direct {v1, v12, v0}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/0mPl;->A0D:LX/000E;

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v9, v10

    goto/16 :goto_1

    :cond_6
    move-object v11, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0WN6;LX/0mPl;)V
    .locals 8

    iget-object v1, p1, LX/0mPl;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/09Br;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0mPl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0mPl;->A05:LX/0C6e;

    iget-object v7, p1, LX/0mPl;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/0mPl;->A07:LX/0lwp;

    sget-object v2, LX/0hPL;->A04:LX/0hPL;

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LX/0kAp;->A00(LX/0hPL;LX/0WN6;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lwp;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    const-string v1, "peek"

    const-string/jumbo v0, "user_preview"

    invoke-static {v5, v7, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A09()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0mPl;F)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0mPl;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mPl;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iput-object v2, p0, LX/0mPl;->A0A:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/02fl;LX/0mPl;)Z
    .locals 17

    move-object/from16 v4, p1

    iget-object v3, v4, LX/0mPl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v4, LX/0mPl;->A09:Ljava/lang/String;

    sget-object v0, LX/0eG6;->A00:LX/0odg;

    invoke-virtual {v2, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v3}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v5

    iget-object v6, v4, LX/0mPl;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v10

    iget-object v0, v4, LX/0mPl;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0mPl;->A07:LX/0lwp;

    iget-object v1, v0, LX/0lwp;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const-string/jumbo v15, "user_preview"

    const/4 v0, 0x1

    move-object/from16 v7, p0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 p0, v1

    invoke-virtual/range {v5 .. v17}, LX/04YN;->A0G(Landroid/content/Context;LX/02fl;LX/07B9;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0mPl;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/0mPl;->A04:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    iget-object v3, p0, LX/0mPl;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_4

    iput-object v4, p0, LX/0mPl;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, LX/0mPl;->A0B:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0mPl;->A00:F

    const v0, 0x2412a348

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iput-object v4, p0, LX/0mPl;->A0B:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0mPl;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    iput-object v4, p0, LX/0mPl;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0mPl;->A0C:LX/001o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_2
    iput-object v4, p0, LX/0mPl;->A0C:LX/001o;

    iget-object v1, p0, LX/0mPl;->A0D:LX/000E;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0mPl;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_3
    iput-object v4, p0, LX/0mPl;->A0D:LX/000E;

    iget-object v0, p0, LX/0mPl;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void
.end method
