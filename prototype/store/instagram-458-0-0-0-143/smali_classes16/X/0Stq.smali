.class public final LX/0Stq;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0sAY;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppreciationCreatorInsightsFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0co0;

    invoke-direct {v0, p0, v1}, LX/0co0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Stq;->A01:LX/0VUU;

    const/4 v0, 0x2

    new-instance v4, LX/0qat;

    invoke-direct {v4, p0, v0}, LX/0qat;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7a

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F66;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x4c

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Stq;->A03:LX/0VUU;

    const-string v0, "AppreciationCreatorInsightsFragment"

    iput-object v0, p0, LX/0Stq;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Stq;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 2

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    new-instance v0, LX/0fo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 8

    iget-object v0, p0, LX/0Stq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F66;

    iget-object v0, v0, LX/0F66;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810293000609a5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Stq;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0Stq;->A00:Ljava/lang/String;

    new-instance v0, LX/0qat;

    if-eqz v4, :cond_0

    invoke-direct {v0, p0, v6}, LX/0qat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0lCo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0lCo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0lCo;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v4, LX/0lCo;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0lCo;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0lFh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0sw0;

    invoke-direct {v0, p0, v6}, LX/0sw0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0l3r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0l3r;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0l61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0l61;->A00:LX/0Stq;

    iput-object v0, v1, LX/0l61;->A01:LX/0C6e;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v3, v2, v1}, [LX/0JcS;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {v0, p0, v7}, LX/0qat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lCo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lCo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0lCo;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0lCo;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0lCo;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lFh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0JcS;

    move-result-object v0

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130adf

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0810bf

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f130a81

    iput v0, v1, LX/0TTE;->A06:I

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final F8y()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Xpc;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    move-result-object v1

    iget-object v0, p0, LX/0Stq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a7g;

    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v7, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    invoke-virtual/range {v2 .. v7}, LX/0a7g;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Stq;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Stq;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Xpc;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    move-result-object v1

    iget-object v0, p0, LX/0Stq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a7g;

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v7, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    invoke-virtual/range {v2 .. v7}, LX/0a7g;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v3

    new-instance v2, LX/0b2i;

    invoke-direct {v2, p0, v5}, LX/0b2i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0JBy;->A07:LX/0JBy;

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v3, v0, v2, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/4 v1, 0x0

    invoke-static {p0, v5}, LX/0D9W;->A04(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/0ciV;

    invoke-direct {v0, p0, v1, v5}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
