.class public final LX/0j0r;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventInfoFragment"


# instance fields
.field public A00:LX/0jwT;

.field public A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

.field public A02:LX/01za;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08Ux;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0j0r;->A02:LX/01za;

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, LX/01sB;->A23(Z)V

    iget-object v0, p0, LX/0j0r;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    const-string v4, "analyticsEventDebugInfo"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0j0r;->A02:LX/01za;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "EventInfoFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const-string v2, "OPTIONS"

    invoke-virtual {v3, v2}, LX/0WRI;->A07(Ljava/lang/String;)V

    const/16 v0, 0xf

    new-instance v1, LX/0Hof;

    invoke-direct {v1, p0, v0}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    const-string v0, "STRING"

    invoke-virtual {v3, v0, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0j0r;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A01:I

    if-ne v0, v5, :cond_2

    const/16 v0, 0xe

    new-instance v1, LX/0Hof;

    invoke-direct {v1, p0, v0}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    const-string v0, "RELOG"

    invoke-virtual {v3, v0, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_2
    const/16 v1, 0xc

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v3, p0, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/01sB;->A1u(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x562

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0xcfcf631

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0T43;->A0Y(Landroidx/fragment/app/Fragment;)LX/01za;

    move-result-object v0

    iput-object v0, p0, LX/0j0r;->A02:LX/01za;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x432

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    iput-object v0, p0, LX/0j0r;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0j0r;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    if-nez v0, :cond_0

    const-string v0, "analyticsEventDebugInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v2, LX/0jwT;

    invoke-direct {v2}, LX/08Kc;-><init>()V

    iput-object v0, v2, LX/0jwT;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    new-instance v1, LX/0k1D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0k1D;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0k1D;->A01:LX/0j0r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0jwT;->A00:LX/0k1D;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0jwT;->A02:Ljava/util/HashMap;

    filled-new-array {v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    invoke-static {v2}, LX/0jwT;->A00(LX/0jwT;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0j0r;->A00:LX/0jwT;

    invoke-virtual {p0, v2}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    const v0, -0x354cfbdb    # -5866002.5f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x395a1d6c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method
