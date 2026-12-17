.class public final LX/0qkE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qkE;->$t:I

    iput-object p1, p0, LX/0qkE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0qkE;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0iQc;->A1O:LX/0iQc;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0iQc;->A1P:LX/0iQc;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0iQc;->A2Q:LX/0iQc;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0qkE;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, Lcom/instagram/model/venue/Venue;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qkE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTY;

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/006H;->A00:LX/005X;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0HTY;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, LX/005X;->A01(Landroid/content/Context;DD)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0qkE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X34;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0iQc;->A05:LX/0iQc;

    if-ne p1, v0, :cond_6

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0X34;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0X34;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_4

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81042a000f1155L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    int-to-long v2, v0

    :cond_4
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0QjF;->A03(Lcom/instagram/common/session/UserSession;JZ)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x15180

    goto :goto_1

    :cond_6
    sget-object v0, LX/0iQc;->A1Q:LX/0iQc;

    if-ne p1, v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111db00036512L    # 4.073983879193158E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211db00071ed7L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    sget-object v4, LX/08sA;->A0l:LX/08sA;

    const-string v0, "IG_FOR_PROFESSIONALS_SETTING"

    invoke-static {v0, v6, v7}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A09(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-static/range {v3 .. v8}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0iQc;->A1v:LX/0iQc;

    if-ne p1, v0, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208112f2000069a2L    # 4.07499993228135E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/08sA;->A0x:LX/08sA;

    const-string v2, "IG_SETTINGS_PRO_SUBS_META_ONE"

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A09(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x3c

    goto :goto_2

    :cond_8
    sget-object v3, LX/0iQc;->A1O:LX/0iQc;

    if-eq p1, v3, :cond_9

    sget-object v0, LX/0iQc;->A1P:LX/0iQc;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/0iQc;->A2Q:LX/0iQc;

    if-ne p1, v0, :cond_1

    :cond_9
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v4, LX/0gBn;

    invoke-direct {v4, v0, v2}, LX/0gBn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x62

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v2, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    if-ne p1, v3, :cond_a

    sget-object v5, LX/0hEH;->A0g:LX/0hEH;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0iQc;->A1P:LX/0iQc;

    if-ne p1, v0, :cond_b

    sget-object v5, LX/0hEH;->A0f:LX/0hEH;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0iQc;->A2Q:LX/0iQc;

    if-ne p1, v0, :cond_1

    sget-object v5, LX/0hEH;->A0h:LX/0hEH;

    :goto_3
    :try_start_0
    invoke-virtual {v1}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    sget-object v6, LX/0cFV;->A0F:LX/0cFV;

    if-eqz v0, :cond_c

    const/16 v0, 0x189

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    :goto_4
    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v4 .. v10}, LX/0gBn;->A01(LX/0hEH;LX/0cFV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v1

    sget-object v0, LX/0bpB;->A02:LX/0bpB;

    if-ne v1, v0, :cond_1

    goto :goto_5

    :cond_c
    sget-object v10, LX/02jc;->A00:LX/02jc;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v1}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    :try_start_1
    const-string v1, "maisa_settings_impression"

    const-string v0, "MAISA settings impression could not be logged"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_f
    invoke-static {v1}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, p0, LX/0qkE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKH;

    invoke-static {v2}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/02wS;->A0M()I

    move-result v0

    :goto_6
    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_12

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    float-to-int v1, v1

    const/4 v5, 0x0

    iget-object v0, v0, LX/0izS;->A00:LX/0gKh;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5, v5, v5, v1}, LX/0gKh;->A02(IIII)V

    :cond_13
    iget-object v3, v2, LX/0cKH;->A0V:LX/0lGm;

    if-nez v3, :cond_14

    const-string v0, "checkInButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v3, LX/0lGm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9200004cfeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0lGm;->A04:Lcom/instagram/friendmap/visits/ui/MapCheckInButton;

    const v0, -0x1f57f957

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v4, v1

    sub-int/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_15
    check-cast p1, LX/0CQb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qkE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Upg;

    iget-object v0, v2, LX/0Upg;->A01:LX/0llh;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_16
    invoke-static {v2}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    iget-object v1, v2, LX/0Upg;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_17

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v2, LX/0Upg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_18

    const-string v0, "loadingSpinnerSubtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x6174ee9f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    iget-object v3, v2, LX/0Upg;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_7

    :cond_19
    check-cast p1, LX/0CQb;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qkE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UWN;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0UWN;->A06:LX/0llh;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1a
    invoke-static {v2}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    iget-object v0, v2, LX/0UWN;->A07:LX/0asJ;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v0, v3}, LX/01sB;->A20(Z)V

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    iget-object v3, v2, LX/0UWN;->A08:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0UWN;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0mxG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mxG;->A00:LX/0CQb;

    iput-object v3, v1, LX/0mxG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
