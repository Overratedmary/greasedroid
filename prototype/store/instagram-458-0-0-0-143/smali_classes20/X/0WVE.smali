.class public abstract LX/0WVE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0sAN;)LX/0oiv;
    .locals 3

    instance-of v0, p0, LX/0mmL;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0mmL;

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0mmL;->A02:LX/0riy;

    :goto_0
    instance-of v0, v1, LX/0V4B;

    if-eqz v0, :cond_1

    check-cast v1, LX/0V4B;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0V4B;->A04:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/019Y;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, LX/0oiv;

    invoke-direct {v2, v1}, LX/0oiv;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0sai;)LX/0WTS;
    .locals 1

    sget-object v0, LX/0V6g;->A02:LX/0V6g;

    invoke-interface {p0, v0}, LX/0sai;->CsO(LX/0V6g;)LX/0rcF;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.bloks.foa.cds.bottomsheet.intf.CdsBloksBottomSheetBehavior"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0WTS;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/0sAN;LX/0WTS;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;Ljava/lang/String;)LX/0sa3;
    .locals 10

    move-object v8, p1

    move-object p1, p4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0sAN;->Cef()Ljava/lang/String;

    move-result-object v2

    const-string v0, "screen_query"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "legacy_screen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trying to create a CDS screen of an unknown type: "

    invoke-static {v0, v2}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, p0

    if-nez v1, :cond_2

    const-string v0, "legacy_screen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-static {p5, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0T8x;

    invoke-direct {v1, p0}, LX/0T8x;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0WTV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/0WTV;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0WTV;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0WTV;->A01:Landroid/view/View;

    sget-object v0, LX/0V6g;->A02:LX/0V6g;

    iput-object v0, v2, LX/0WTV;->A03:LX/0V6g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0a14

    invoke-virtual {v7, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, p1

    check-cast v0, LX/0Cm4;

    iget-object v4, v0, LX/0Cm4;->A00:LX/01za;

    new-instance v3, LX/0WTT;

    invoke-direct {v3, p2}, LX/0WTT;-><init>(LX/0WTS;)V

    iget-object v1, p2, LX/0WTS;->A00:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.instagram.bloks.hosting.cds.IgCdsBottomSheetFragment"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/0WTS;->A03:LX/08tr;

    invoke-static {v1, v3, v4, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object p0

    check-cast v8, LX/0X1V;

    move-object v9, p3

    invoke-static/range {v6 .. v11}, LX/0WRV;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0X1V;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/0qvk;)LX/0WRV;

    move-result-object v3

    invoke-virtual {v3, v6, p2}, LX/0WRV;->A0A(Landroid/content/Context;LX/0rOA;)Z

    iget-object v1, v3, LX/0WRV;->A06:LX/0VE7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cds_bottomsheet"

    invoke-virtual {v1, v0, v5}, LX/0VE7;->A0T(Ljava/lang/String;Z)V

    iput-object v3, v2, LX/0WTV;->A02:LX/0WRV;

    return-object v2

    :cond_1
    invoke-static {v2}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v8, LX/0mmL;

    check-cast p1, LX/0Cm4;

    iget-object v3, p1, LX/0Cm4;->A00:LX/01za;

    new-instance v2, LX/0WTT;

    invoke-direct {v2, p2}, LX/0WTT;-><init>(LX/0WTS;)V

    iget-object v1, p2, LX/0WTS;->A00:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.instagram.bloks.hosting.cds.IgCdsBottomSheetFragment"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/0WTS;->A03:LX/08tr;

    invoke-static {v1, v2, v3, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WWg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0WWg;->A00:Landroid/content/Context;

    new-instance v0, LX/00lk;

    invoke-direct {v0, v2}, LX/00lk;-><init>(LX/000X;)V

    iput-object v0, v2, LX/0WWg;->A01:LX/00lk;

    iget-object v1, v2, LX/0WWg;->A00:Landroid/content/Context;

    new-instance v0, LX/0T8x;

    invoke-direct {v0, v1}, LX/0T8x;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0WWg;->A03:LX/0T8x;

    iget-object v0, v8, LX/0mmL;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0WWg;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/0mmL;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0WWg;->A07:Ljava/lang/String;

    sget-object v0, LX/0V6g;->A02:LX/0V6g;

    iput-object v0, v2, LX/0WWg;->A05:LX/0V6g;

    iget-object v1, v2, LX/0WWg;->A00:Landroid/content/Context;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v8, v2, v3, v0}, LX/0WUR;->A01(Landroid/content/Context;LX/0mmL;LX/0sa7;LX/0rkl;Ljava/lang/Integer;)LX/0WUR;

    move-result-object v0

    iput-object v0, v2, LX/0WWg;->A02:LX/0WUR;

    iget-object v1, v2, LX/0WWg;->A01:LX/00lk;

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Cannot dismiss without an existing bottom sheet."

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, p0}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0gkB;

    invoke-direct {v0, v1}, LX/0gkB;-><init>(LX/0V6x;)V

    invoke-interface {p0, v0, v1}, LX/0rzw;->Ait(LX/0gkB;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0VVU;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, p0}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0sai;->BSi()LX/0V50;

    move-result-object v0

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v0, LX/0VUV;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3, v0}, LX/0V4d;->A01(LX/0VVU;Z)LX/0rxn;

    move-result-object v7

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move-object v5, v4

    move-object v6, v4

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    move-object p3, v4

    invoke-static/range {v2 .. v12}, LX/0VN6;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sai;->Hv6(LX/0VPv;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "Cannot update a full screen using the UpdateBottomSheet action."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot update bottom sheet without an existing bottom sheet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/content/Context;LX/0gkE;)V
    .locals 2

    const-string v1, "Cannot pop without an existing bottom sheet."

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, p0}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0rzw;->DF3()I

    invoke-interface {v0, p1}, LX/0rzw;->GkG(LX/0gkE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0WRh;->A01()V

    const-string v1, "CDSBloksBottomSheetController"

    const-string v0, "Failed to pop bottom sheet."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/0gkE;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "Cannot pop without an existing bottom sheet."

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, p0}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0rzw;->GkK(LX/0gkE;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0WRh;->A01()V

    const-string v0, "Failed to pop to "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bottom sheet."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A07(Landroid/content/Context;LX/0rcl;)V
    .locals 1

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, p0}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0sai;->Huz(LX/0rcl;)V

    return-void

    :cond_0
    const-string v0, "Cannot update back button override without an existing bottom sheet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Cannot dismiss without an existing bottom sheet."

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, p0}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0gkB;

    invoke-direct {v0, v1}, LX/0gkB;-><init>(LX/0V6x;)V

    invoke-interface {p0, v0, p1}, LX/0rzw;->Ait(LX/0gkB;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A09(LX/008g;Landroidx/fragment/app/FragmentActivity;LX/0sAN;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;LX/0WUD;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {p0, p1, v0, v2}, LX/0V5h;->A00(LX/008g;Landroidx/fragment/app/FragmentActivity;LX/1aXn;Z)V

    new-instance v2, LX/0prE;

    invoke-direct/range {v2 .. v9}, LX/0prE;-><init>(LX/008g;Landroidx/fragment/app/FragmentActivity;LX/0sAN;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;LX/0WUD;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 p5, 0x1388

    add-long/2addr p5, v0

    new-instance p1, LX/0pps;

    move-object p3, p0

    move-object p4, v2

    invoke-direct/range {p1 .. p6}, LX/0pps;-><init>(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;J)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
