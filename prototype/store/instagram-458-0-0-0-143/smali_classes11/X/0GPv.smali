.class public final LX/0GPv;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FanClubSettingsRecommendationsFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GPv;->A00:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GPv;->A02:LX/0VUU;

    const/16 v0, 0x28

    new-instance v3, LX/0lez;

    invoke-direct {v3, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BwI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x116

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GPv;->A01:LX/0VUU;

    const-string v0, "fan_club_settings_recommendations"

    iput-object v0, p0, LX/0GPv;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f133da7

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GPv;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    move-object v3, p0

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v6, LX/0q06;

    invoke-direct {v6, v0, v2}, LX/0q06;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/0GPv;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x20

    new-instance v2, LX/0pvO;

    invoke-direct/range {v2 .. v8}, LX/0pvO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0q06;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1, p2}, LX/0pvO;->A00(Landroid/content/Context;LX/0BTb;II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5249c206    # 2.166359E11f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1047

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1ae58f1b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x1426485d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0GPv;->A01:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06tv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Vmj;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0Vmj;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x2d70017a

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GPv;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GPv;->A01:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06tv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Vmj;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0Vmj;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0dvf;

    invoke-direct {v5, v0}, LX/0dvf;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    iput-object v0, v5, LX/0dvf;->A00:LX/0C6e;

    const v0, 0x7f0b2ffe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v4

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GPv;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_settings_recommendations_full_screen_impression"

    invoke-static {v1, v3, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, v4, LX/0BXN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v5, p0, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0Vny;->A02(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
