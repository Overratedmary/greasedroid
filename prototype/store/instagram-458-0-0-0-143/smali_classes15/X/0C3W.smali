.class public final LX/0C3W;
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

    iput p2, p0, LX/0C3W;->$t:I

    iput-object p1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0C3W;)Ljava/lang/Object;
    .locals 10

    sget-object v4, LX/0FMj;->A00:LX/0FMj;

    iget-object v3, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EE1;

    iget-object v7, v3, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Nz4;->A03:LX/0Nz4;

    iget-object v5, v3, LX/0EE1;->A0N:LX/0KDc;

    iget-object v0, v3, LX/0EE1;->A0S:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v9, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    invoke-static {v3}, LX/0EE1;->A01(LX/0EE1;)Ljava/util/Map;

    move-result-object p0

    const-string v8, "post_capture_wearables_toolkit"

    invoke-virtual/range {v4 .. v10}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/0EE1;->A0C:LX/0OPc;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget-object v0, v2, LX/0OPc;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/0EE1;->A03:I

    iget v0, v2, LX/0OPc;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0EE1;->A09:LX/0EEL;

    iget-object v0, v2, LX/0OPc;->A02:LX/0EEL;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0EE1;->A08:LX/0EEQ;

    iget-object v0, v2, LX/0OPc;->A01:LX/0EEQ;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0EE1;->A0I:Ljava/util/List;

    iget-object v0, v2, LX/0OPc;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v3, LX/0EE1;->A0K:Z

    iget-boolean v0, v2, LX/0OPc;->A05:Z

    if-eq v1, v0, :cond_3

    :cond_0
    iget-object v0, v2, LX/0OPc;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget v0, v2, LX/0OPc;->A00:I

    iput v0, v3, LX/0EE1;->A03:I

    iget-object v0, v2, LX/0OPc;->A02:LX/0EEL;

    iput-object v0, v3, LX/0EE1;->A09:LX/0EEL;

    iget-object v0, v2, LX/0OPc;->A01:LX/0EEQ;

    iput-object v0, v3, LX/0EE1;->A08:LX/0EEQ;

    iget-object v0, v2, LX/0OPc;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0EE1;->A0I:Ljava/util/List;

    iget-boolean v1, v3, LX/0EE1;->A0K:Z

    iget-boolean v0, v2, LX/0OPc;->A05:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, v3, LX/0EE1;->A0K:Z

    invoke-static {v3}, LX/0EE1;->A02(LX/0EE1;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, LX/0EE1;->A05(LX/0EE1;ZZ)V

    :cond_2
    :goto_0
    iput-object v4, v3, LX/0EE1;->A0C:LX/0OPc;

    iget-boolean v1, v3, LX/0EE1;->A0J:Z

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0EE1;->A04(LX/0EE1;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v3, LX/0EE1;->A0A:LX/0B2I;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0B2I;->A0D()V

    iput-object v4, v3, LX/0EE1;->A0A:LX/0B2I;

    iget-object v1, v3, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    iget-object v0, v3, LX/0EE1;->A0U:LX/0ED1;

    iput-object v4, v0, LX/0ED1;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A01(LX/0C3W;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01kT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/01kT;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07ZE;

    invoke-direct {v0}, LX/07ZE;-><init>()V

    iput-object v0, v2, LX/01kT;->A07:LX/07ZE;

    new-instance v0, LX/0VWm;

    invoke-direct {v0, v2}, LX/0VWm;-><init>(LX/01kT;)V

    iput-object v0, v2, LX/01kT;->A05:LX/01rr;

    new-instance v0, LX/0BaW;

    invoke-direct {v0, v2}, LX/0BaW;-><init>(LX/01kT;)V

    iput-object v0, v2, LX/01kT;->A01:LX/0Mrb;

    const/16 v1, 0x12

    new-instance v0, LX/0eAy;

    invoke-direct {v0, v2, v1}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01kT;->A03:LX/02qn;

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v2, LX/01kT;->A06:LX/02po;

    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, p0}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    iput-object v0, v2, LX/01kT;->A02:LX/0aaF;

    invoke-static {v2}, LX/01kT;->A01(LX/01kT;)V

    iget-object v1, v2, LX/01kT;->A02:LX/0aaF;

    iget-object v0, v2, LX/01kT;->A01:LX/0Mrb;

    invoke-interface {v1, v0}, LX/0aaF;->ADh(LX/0Mrb;)V

    invoke-static {v2}, LX/01kT;->A01(LX/01kT;)V

    iget-object v0, v2, LX/01kT;->A02:LX/0aaF;

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    iget v0, v0, LX/03vy;->A01:I

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01kT;->A02(LX/01kT;J)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/0C3W;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eza;

    iget-object p0, v1, LX/0Eza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/000a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/000a;

    if-eqz v4, :cond_1

    iget-object v2, v1, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Application;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0F2m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0F2m;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0F2m;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0F2m;->A00:Landroid/app/Application;

    invoke-static {v0, v4}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0F3M;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static A03(LX/0C3W;)Ljava/lang/Object;
    .locals 9

    sget-object v4, LX/0FMj;->A00:LX/0FMj;

    iget-object v3, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EE1;

    iget-object v7, v3, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Nz4;->A03:LX/0Nz4;

    iget-object v5, v3, LX/0EE1;->A0N:LX/0KDc;

    iget-object v0, v3, LX/0EE1;->A0S:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v8, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    invoke-static {v3}, LX/0EE1;->A01(LX/0EE1;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual/range {v4 .. v9}, LX/0FMj;->A04(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/0EE1;->A0U:LX/0ED1;

    const/16 v0, 0x712

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0ED1;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0EE1;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0ED1;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0EE1;->A0C:LX/0OPc;

    iget-boolean v1, v3, LX/0EE1;->A0J:Z

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0EE1;->A04(LX/0EE1;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0C3W;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const v0, 0x58019

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;->A00:LX/0aHi;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/genai/restylepresets/toptemplate/RestylePresetTopTemplateRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/0C3W;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FyV;

    iget-object p0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Fxi;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, p0, LX/0Fxi;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, LX/0FyV;->A00(Lcom/instagram/common/session/UserSession;LX/0Pre;Z)LX/0FyX;

    move-result-object v2

    iget-object v1, p0, LX/0Fxi;->A0H:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FyX;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method


# virtual methods
.method public final A06()LX/0aTJ;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0aTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aTJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0aTJ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0C3W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOe;

    iget-object v0, v0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00zD;->A00(Lcom/instagram/common/session/UserSession;)LX/08rz;

    move-result-object v3

    iget-boolean v0, v3, LX/08rz;->A01:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v3, LX/08rz;->A00:LX/0tym;

    const-wide v0, 0x8114c500167482L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    iget-boolean v2, v3, LX/08rz;->A04:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0b7a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iuf;

    invoke-static {v3}, LX/0Iuf;->A00(LX/0Iuf;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d80

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0eB0;

    invoke-direct {v0, v3, v1}, LX/0eB0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNx;

    iget-object v1, v0, LX/0HNx;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IYL;->A04:LX/0IYL;

    invoke-static {v0, v1}, LX/0IYO;->A00(LX/0IYL;Lcom/instagram/common/session/UserSession;)LX/0IYO;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsy;

    iget-object v1, v0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ab8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08131a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v4}, LX/0KDF;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsy;

    iget-object v1, v0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ac6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01tU;->A09(Landroid/view/View;I)V

    invoke-static {v1}, LX/01tU;->A08(Landroid/view/View;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsy;

    iget-object v1, v0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ac5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01tU;->A09(Landroid/view/View;I)V

    invoke-static {v1}, LX/01tU;->A08(Landroid/view/View;)V

    const v0, 0x7ed9fd6b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsy;

    iget-object v1, v0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ac2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsy;

    iget-object v1, v0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ac3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsy;

    iget-object v1, v0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a4d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsy;

    iget-object v1, v0, LX/0Dsy;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a29

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v1}, LX/0KDF;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IxA;

    iget-object v0, v2, LX/0IxA;->A0S:LX/0GOp;

    iget-object v1, v0, LX/0GOp;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0GOp;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0IxA;->A09(LX/0IxA;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fxi;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Fxi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a500006884L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1o:LX/0Cdw;

    iget-object v0, v0, LX/0Cdw;->A01:LX/0CeS;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsk;

    invoke-interface {v0}, LX/0lsk;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v1, LX/0ltM;->A00:LX/0ltM;

    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v0, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ltM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x25d3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    new-instance v3, LX/0a77;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0C3W;->A00:Ljava/lang/Object;

    const/16 v1, 0x20c

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0a77;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_17
    iget-object v1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AL4;

    new-instance v0, LX/0Orh;

    invoke-direct {v0, v1}, LX/0Orh;-><init>(LX/0AL4;)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06hS;

    invoke-direct {v0, v1}, LX/06hS;-><init>([LX/0Lsi;)V

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v4, LX/02po;

    invoke-static {v4}, LX/0akL;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LX/0akL;->A00:LX/0Gpm;

    sget-object v0, LX/0akL;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83133d000506fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VY;

    iget-object v0, v0, LX/09VY;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VY;

    iget-object v0, v0, LX/09VY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A29:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0C3W;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0obw;

    invoke-direct {v0, v2, v1}, LX/0obw;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QAY;

    check-cast v0, LX/0Pcv;

    iget-object v0, v0, LX/0Pcv;->A00:LX/05mi;

    invoke-virtual {v0}, LX/05mi;->A05()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049700131415L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D55;

    iget-object v0, v0, LX/0D55;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A06(Lcom/instagram/common/session/UserSession;)LX/08wx;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dql;

    iget-object v0, v0, LX/0dql;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A06(Lcom/instagram/common/session/UserSession;)LX/08wx;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-virtual {p0}, LX/0C3W;->A06()LX/0aTJ;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_26
    iget-object v1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_27
    invoke-static {p0}, LX/0C3W;->A05(LX/0C3W;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Hnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hnr;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A09:LX/0GZs;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2S:LX/02pq;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mk9;

    iget-object v0, v1, LX/0Mk9;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yk9;

    iget-object v1, v0, LX/0Yk9;->A02:LX/06Vx;

    sget-boolean v0, LX/07Vl;->A06:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yk9;

    iget-object v1, v0, LX/0Yk9;->A03:LX/06Vx;

    sget-boolean v0, LX/07Vl;->A06:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aVU;

    iget-object v0, v0, LX/0aVU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v3, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f13852e

    const/4 v1, 0x1

    const-string v0, "qa_banner_delete_failed"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/03KS;

    iget-object v0, v0, LX/03KS;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Xi4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    const-class v0, LX/0Xi4;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    iput-object v0, v3, LX/0Xi4;->A00:LX/0lrz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x25

    new-instance v1, LX/0BRG;

    invoke-direct {v1, v2, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Iht;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iht;

    new-instance v0, LX/0Ihj;

    invoke-direct {v0, v1}, LX/0Ihj;-><init>(LX/0Iht;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWm;

    invoke-interface {v0}, LX/0QWm;->E4f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PmD;

    iget-object v0, v0, LX/0PmD;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PmD;

    iget-object v0, v0, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AD3;

    iget-object v0, v0, LX/0AD3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Xe5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xe5;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3b
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AD3;

    iget-object v0, v0, LX/0AD3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/048y;->A00(Lcom/instagram/common/session/UserSession;)LX/048y;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AD3;

    iget-object v2, v0, LX/0AD3;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x14024

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0C3W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0IQk;

    invoke-direct {v0, v1}, LX/0IQk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0C3W;->A00(LX/0C3W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0C3W;->A01(LX/0C3W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0C3W;->A02(LX/0C3W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0C3W;->A03(LX/0C3W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0C3W;->A04(LX/0C3W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_3f
        :pswitch_28
        :pswitch_2e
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
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_27
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_42
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3e
        :pswitch_41
    .end packed-switch
.end method
