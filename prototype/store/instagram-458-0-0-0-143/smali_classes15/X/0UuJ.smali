.class public abstract LX/0UuJ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToDirectoryBaseFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UuJ;->A00:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x101

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x385

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F5F;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x151

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UuJ;->A02:LX/0VUU;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UuJ;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Neu;
    .locals 1

    invoke-static {p0}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v0, v0, LX/0aVW;->A00:LX/0Neu;

    return-object v0
.end method

.method public final A01()LX/05YH;
    .locals 2

    invoke-virtual {p0}, LX/0UuJ;->A03()LX/0Wg8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05YH;->A0D:LX/05YH;

    return-object v0

    :cond_0
    sget-object v0, LX/05YH;->A0E:LX/05YH;

    return-object v0

    :cond_1
    sget-object v0, LX/05YH;->A0F:LX/05YH;

    return-object v0
.end method

.method public final A02()Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;
    .locals 10

    invoke-static {p0}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v3, v0, LX/0aVW;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0aVW;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0aVW;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0aVW;->A08:LX/02bQ;

    iget-object v6, v0, LX/0aVW;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0aVW;->A00:LX/0Neu;

    iget-object v7, v0, LX/0aVW;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0aVW;->A07:LX/02bQ;

    iget-object v2, v0, LX/0aVW;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    new-instance v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;-><init>(LX/0Neu;Lcom/instagram/schools/management/data/SchoolInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    return-object v0
.end method

.method public A03()LX/0Wg8;
    .locals 1

    instance-of v0, p0, LX/0WEy;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Wg8;->A04:LX/0Wg8;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WEx;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Wg8;->A03:LX/0Wg8;

    return-object v0

    :cond_1
    sget-object v0, LX/0Wg8;->A02:LX/0Wg8;

    return-object v0
.end method

.method public final A04()V
    .locals 5

    invoke-virtual {p0}, LX/0UuJ;->A03()LX/0Wg8;

    move-result-object v4

    invoke-static {p0}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v0, v0, LX/0aVW;->A07:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Wg8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0Wg8;

    const/4 v0, -0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {p0}, LX/0UuJ;->A02()Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    move-result-object v0

    new-instance v1, LX/0WEx;

    invoke-direct {v1}, LX/0UuJ;-><init>()V

    invoke-static {v0, v1}, LX/0BTa;->A0k(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {p0}, LX/0UuJ;->A02()Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    move-result-object v0

    new-instance v1, LX/0WEy;

    invoke-direct {v1}, LX/0UuJ;-><init>()V

    invoke-static {v0, v1}, LX/0BTa;->A0k(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {p0}, LX/0UuJ;->A02()Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    move-result-object v0

    new-instance v1, LX/0WEo;

    invoke-direct {v1}, LX/0UuJ;-><init>()V

    invoke-static {v0, v1}, LX/0BTa;->A0k(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0UuJ;->A05(Z)V

    :cond_6
    return-void
.end method

.method public final A05(Z)V
    .locals 6

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0UuJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5F;

    iget-object v0, v0, LX/0F5F;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSK;

    iget-object v5, v0, LX/0aSK;->A00:LX/0aVW;

    iget-object v0, v5, LX/0aVW;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0aVW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_5

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0eAP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130568

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, LX/0aVW;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0aVW;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130572

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    const-string v0, "android_purge_26_q4_AddToDirectoryBaseFragment_onBackPressed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UuJ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    invoke-virtual {p0}, LX/0UuJ;->A01()LX/05YH;

    move-result-object v1

    invoke-static {p0}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v0, v0, LX/0aVW;->A00:LX/0Neu;

    invoke-virtual {v2, v0, v1}, LX/05Xy;->A0O(LX/0Neu;LX/05YH;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
