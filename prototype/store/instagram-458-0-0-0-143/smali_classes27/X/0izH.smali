.class public final LX/0izH;
.super LX/07An;
.source ""

# interfaces
.implements LX/0saZ;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserPaySupporterListBottomSheetFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0o3r;

.field public A03:LX/0duH;

.field public A04:LX/0me8;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x1a

    new-instance v0, LX/0E3a;

    invoke-direct {v0, p0, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0izH;->A0G:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0izH;->A08:Ljava/lang/String;

    sget-object v0, LX/0me8;->A02:LX/0me8;

    iput-object v0, p0, LX/0izH;->A04:LX/0me8;

    const/16 v1, 0x19

    new-instance v0, LX/0E3a;

    invoke-direct {v0, p0, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0izH;->A0F:LX/0VUU;

    const-string v0, "UserPaySupporterListBottomSheetFragment"

    iput-object v0, p0, LX/0izH;->A0E:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0izH;->A0H:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0izH;)Z
    .locals 4

    iget-object v0, p0, LX/0izH;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0izH;->A04:LX/0me8;

    sget-object v0, LX/0me8;->A02:LX/0me8;

    if-ne v1, v0, :cond_1

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0izH;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0izH;->A0A:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0izH;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0izH;->A04:LX/0me8;

    sget-object v0, LX/0me8;->A04:LX/0me8;

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, 0x7f1354e3

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0izH;->A0A:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, LX/01sB;->A21(Z)V

    return-void
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v1, p0, LX/0izH;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0izH;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0izH;->A0H:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0izH;->A0C:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130d94

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b4056

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4fb6d1cc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x3a049a30

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "UserPaySupporterListBottomSheetFragment.FRAGMENT_ARGUMENTS_MEDIA_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0izH;->A08:Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const-string v0, "UserPaySupporterListBottomSheetFragment.FRAGMENT_ARGUMENTS_INSIGHTS_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0izH;->A07:Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    const-string v0, "UserPaySupporterListBottomSheetFragment.FRAGMENT_ARGUMENTS_NUM_SUPPORTERS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0izH;->A05:Ljava/lang/Integer;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const-string v0, "UserPaySupporterListBottomSheetFragment.FRAGMENT_ARGUMENTS_MEDIA_INSIGHT_TITLE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0izH;->A09:Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v0, "UserPaySupporterListBottomSheetFragment.FRAGMENT_ARGUMENTS_MEDIA_INSIGHT_DATETIME"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0izH;->A06:Ljava/lang/Long;

    iget-object v5, p0, LX/0izH;->A0F:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    const-string v0, "UserPaySupporterListBottomSheetFragment.FRAGMENT_ARGUMENTS_ENTRY_POINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0me8;

    if-eqz v0, :cond_3

    check-cast v1, LX/0me8;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0me8;->A02:LX/0me8;

    :cond_4
    iput-object v1, p0, LX/0izH;->A04:LX/0me8;

    :goto_4
    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0izH;->A04:LX/0me8;

    sget-object v0, LX/0me8;->A04:LX/0me8;

    if-ne v1, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    :goto_5
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {p0}, LX/0izH;->A00(LX/0izH;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0duH;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v1, v2, LX/0duH;->A00:LX/0C6e;

    iput-object p0, v2, LX/0duH;->A03:LX/0izH;

    iput-boolean v0, v2, LX/0duH;->A04:Z

    iput-boolean v4, v2, LX/0duH;->A05:Z

    const/4 v6, 0x0

    new-instance v0, LX/0VUM;

    invoke-direct {v0, v6}, LX/0VUM;-><init>(LX/0lkp;)V

    iput-object v0, v2, LX/0duH;->A01:LX/0VUM;

    sget-object v1, LX/0eJh;->A07:LX/0eJh;

    new-instance v0, LX/0eab;

    invoke-direct {v0, v1}, LX/0eab;-><init>(LX/0eJh;)V

    iput-object v0, v2, LX/0duH;->A02:LX/0eab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0izH;->A03:LX/0duH;

    iget-object v0, p0, LX/0izH;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0n8l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0n8l;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0n8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0n8m;->A00:LX/0n8l;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0o3r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0o3r;->A03:LX/0n8m;

    iput-boolean v5, v2, LX/0o3r;->A05:Z

    const-string v0, "amount"

    iput-object v0, v2, LX/0o3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0ptz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ptz;->A01:Ljava/util/ArrayList;

    iput-object v6, v1, LX/0ptz;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0ptz;->A03:Z

    iput-boolean v4, v1, LX/0ptz;->A02:Z

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0o3r;->A00:LX/00kA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0ptz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ptz;->A01:Ljava/util/ArrayList;

    iput-object v6, v1, LX/0ptz;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0ptz;->A03:Z

    iput-boolean v4, v1, LX/0ptz;->A02:Z

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0o3r;->A01:LX/00kA;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v2, LX/0o3r;->A02:LX/01GM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0izH;->A02:LX/0o3r;

    const-string v4, "interactor"

    iget-object v1, p0, LX/0izH;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0izH;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/0o3r;->A01(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v4, p0, LX/0izH;->A0A:Z

    goto/16 :goto_5

    :cond_7
    if-eqz v2, :cond_9

    const-string v0, "UserPaySupporterListBottomSheetFragment.FRAGMENT_ARGUMENTS_IS_FROM_SETTINGS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, LX/0izH;->A0A:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "UserPaySupporterListBottomSheetFragment.FRAGMENT_ARGUMENTS_IS_POST_LIVE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    iput-boolean v0, p0, LX/0izH;->A0B:Z

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    move-object v0, v1

    goto/16 :goto_3

    :cond_b
    move-object v0, v1

    goto/16 :goto_2

    :cond_c
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    move-object v0, v1

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, LX/0o3r;->A00()LX/00kA;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0E37;

    invoke-direct {v0, p0, v1}, LX/0E37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {p0}, LX/0izH;->A00(LX/0izH;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/0izH;->A02:LX/0o3r;

    if-nez v2, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "time"

    iput-object v0, v2, LX/0o3r;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0izH;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0izH;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/0o3r;->A01(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_10

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, LX/0o3r;->A00()LX/00kA;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0E37;

    invoke-direct {v0, p0, v1}, LX/0E37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_11
    const v0, 0x6949529e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x55baf7cb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e08b0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x79b29f29

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v6, p0, LX/0izH;->A0H:LX/0VUU;

    invoke-static {v6}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81118100016367L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v10, "interactor"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0izH;->A02:LX/0o3r;

    if-nez v1, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "amount"

    iput-object v0, v1, LX/0o3r;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0o3r;->A00()LX/00kA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ju;->A03(LX/000X;)V

    iget-object v0, p0, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0o3r;->A00()LX/00kA;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0E37;

    invoke-direct {v0, p0, v1}, LX/0E37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {p0}, LX/0izH;->A00(LX/0izH;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0izH;->A02:LX/0o3r;

    if-nez v1, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "time"

    iput-object v0, v1, LX/0o3r;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0o3r;->A00()LX/00kA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ju;->A03(LX/000X;)V

    iget-object v0, p0, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0o3r;->A00()LX/00kA;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0E37;

    invoke-direct {v0, p0, v1}, LX/0E37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_4
    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_13

    const-string v0, "UserPaySupporterListBottomSheetFragment.FRAGMENT_ARGUMENTS_NUM_BADGES"

    const-string v9, "0"

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    invoke-static {p0}, LX/0izH;->A00(LX/0izH;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0b4303

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v7, 0xa

    invoke-static {v9, v7}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101a1

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x988f500

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v9, v7}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0b3d0b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7a7a18af

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b3d07

    invoke-static {p1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0izH;->A01:Landroid/widget/TextView;

    const-string v0, "timeSortButton"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0izH;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x2d

    invoke-static {v1, v0, p1, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b3d06

    invoke-static {p1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0izH;->A00:Landroid/widget/TextView;

    const-string v0, "amountSortButton"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0izH;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_9

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x2e

    invoke-static {v1, v0, p1, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    const v0, 0x7f0b3f70

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x21c8e20c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f130d96

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b15d3

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, -0xf89553f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f1397ee

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b15d4

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, -0x74300bc3

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v1, "UserPaySupporterListBottomSheetFragment.FRAGMENT_ARGUMENTS_BADGES_ESTIMATED_EARNINGS"

    const-string v0, "$0"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b20b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1d4e321b

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_b
    iget-object v1, p0, LX/0izH;->A04:LX/0me8;

    sget-object v0, LX/0me8;->A05:LX/0me8;

    if-ne v1, v0, :cond_e

    const v0, 0x7f0b4303

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v0, p0, LX/0izH;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v0, v1}, LX/03gx;->A01(D)Ljava/lang/String;

    move-result-object v4

    :cond_c
    iget-object v0, p0, LX/0izH;->A09:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, p0, LX/0izH;->A09:Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_f

    const v1, 0x7f130d89

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_2
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x60e15eea

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x800003

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0izH;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_d

    const v0, 0x7f0b3f70

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, -0x4e25624b

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11030c

    invoke-static {v1, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    const v0, 0x7f0b139f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x25c337c9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    :goto_3
    const v0, 0x7f0b4057

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0b2i;

    invoke-direct {v2, p0, v0}, LX/0b2i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0JBy;->A07:LX/0JBy;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v3, v0, v2, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/0izH;->A03:LX/0duH;

    if-nez v0, :cond_11

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_f
    move-object v0, v2

    goto :goto_2

    :cond_10
    const v0, 0x7f130d8a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0izH;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0izH;->A00(LX/0izH;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100e4000102a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0izH;->A04:LX/0me8;

    sget-object v0, LX/0me8;->A05:LX/0me8;

    if-eq v1, v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    iget-object v0, p0, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, LX/0o3r;->A00()LX/00kA;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Wcp;

    invoke-direct {v0, p1, p0, v1}, LX/0Wcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_13
    return-void
.end method
