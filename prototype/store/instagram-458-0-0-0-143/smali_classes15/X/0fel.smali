.class public final LX/0fel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lse;
.implements LX/0She;


# instance fields
.field public final synthetic A00:LX/0Vn7;

.field public final synthetic A01:LX/0YDn;

.field public final synthetic A02:LX/0Xr2;

.field public final synthetic A03:LX/0YCM;

.field public final synthetic A04:LX/0XyK;

.field public final synthetic A05:LX/0fdp;

.field public final synthetic A06:LX/0Xh5;

.field public final synthetic A07:LX/0XyL;

.field public final synthetic A08:LX/0Xh6;

.field public final synthetic A09:LX/0fdo;


# direct methods
.method public constructor <init>(LX/0Vn7;)V
    .locals 7

    iput-object p1, p0, LX/0fel;->A00:LX/0Vn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v5

    iget-object v4, p1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p1, LX/0Vn7;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XMb;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0lgv;

    invoke-direct {v0, p1, v1}, LX/0lgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0YDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YDn;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0YDn;->A04:LX/0Vui;

    iput-object v4, v1, LX/0YDn;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v3, v1, LX/0YDn;->A03:LX/0XMb;

    iput-object v2, v1, LX/0YDn;->A01:Landroid/os/Bundle;

    iput-object v0, v1, LX/0YDn;->A05:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fel;->A01:LX/0YDn;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Xr2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xr2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0Xr2;->A01:LX/0Vui;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fel;->A02:LX/0Xr2;

    invoke-virtual {p1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p1, LX/0USj;->A02:LX/0Mar;

    iget-object v0, p1, LX/0USj;->A01:LX/0C6e;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0YCM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YCM;->A00:Landroid/app/Activity;

    iput-object v4, v1, LX/0YCM;->A04:LX/0Vui;

    iput-object v3, v1, LX/0YCM;->A01:Landroid/os/Bundle;

    iput-object v2, v1, LX/0YCM;->A03:LX/0Mar;

    iput-object v0, v1, LX/0YCM;->A02:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fel;->A03:LX/0YCM;

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fdo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fdo;->A00:LX/0Vui;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fel;->A09:LX/0fdo;

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v3

    iget-object v2, p1, LX/0Vn7;->A0D:LX/0lrw;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/0Vn7;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrw;

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/0lfn;

    invoke-direct {v0, p1, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XyK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XyK;->A01:LX/0Vui;

    iput-object v2, v1, LX/0XyK;->A00:LX/0lrw;

    iput-object v0, v1, LX/0XyK;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fel;->A04:LX/0XyK;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-object v0, p1, LX/0Vn7;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoJ;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0fdp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fdp;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0fdp;->A02:LX/0Vui;

    iput-object v0, v1, LX/0fdp;->A01:LX/0aoJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xh5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xh5;->A00:LX/0Vui;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fel;->A06:LX/0Xh5;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-object v0, p1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XyL;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0XyL;->A02:LX/0Vui;

    iput-object v0, v1, LX/0XyL;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fel;->A07:LX/0XyL;

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xh6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xh6;->A00:LX/0Vui;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fel;->A08:LX/0Xh6;

    return-void
.end method

.method public static A00(LX/0fel;LX/0bAp;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0fel;->A0B(LX/0bAp;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0fel;->A00:LX/0Vn7;

    iget-object v1, v2, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Vn7;->A08:LX/0F8b;

    if-eqz v0, :cond_0

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A20:Z

    if-eqz v0, :cond_1

    const-string v0, "form_open_privacy_policy_modal"

    invoke-static {v0}, LX/0b3z;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0Vn7;->A09(LX/0Vn7;)V

    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v3, p0, LX/0fel;->A00:LX/0Vn7;

    iget-object v0, v3, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v3}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v1

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Vui;->A1C(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consumer_question_multi_step_page_next_click_error"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v0}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_form_primary_cta_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v0}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_multi_step_consumer_questions"

    const-string v0, "scroll_to_bottom_for_privacy_view"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05()V
    .locals 7

    iget-object v0, p0, LX/0fel;->A00:LX/0Vn7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v5

    invoke-static {v0}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v0, "arg_form_page_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0CES;

    invoke-direct {v3}, LX/0CES;-><init>()V

    invoke-static {v1, v3, v4}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0glo;

    invoke-direct {v0, v3, v1}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0X:LX/0saZ;

    const/4 v0, 0x5

    invoke-static {v2, v5, v0}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    iget-object v4, v5, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v5, LX/0bWl;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_iab_prefill_disclaimer_bottom_sheet"

    const-string v0, "lead_gen_iab_bottom_sheet_disclaimer_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v3}, LX/0F7I;->A06(LX/0Vn7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0atL;->A0E:LX/0atQ;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0Vn7;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "empty"

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "error_type"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "field_type"

    invoke-static {v0, v2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "native_validation_error"

    invoke-static {v4, v0, v1, v1, v2}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v6

    invoke-static {v3}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0bb0;->A00:LX/0bb0;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    invoke-virtual {v1, p1, v0}, LX/0bb0;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v6, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "answer_empty"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 7

    iget-object v3, p0, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v3}, LX/0F7I;->A06(LX/0Vn7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0atL;->A0E:LX/0atQ;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0Vn7;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "invalid"

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "error_type"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "field_type"

    invoke-static {v0, v2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "native_validation_error"

    invoke-static {v4, v0, v1, v1, v2}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v6

    invoke-static {v3}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0bb0;->A00:LX/0bb0;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    invoke-virtual {v1, p1, v0}, LX/0bb0;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v6, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "answer_error"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 7

    iget-object v2, p0, LX/0fel;->A00:LX/0Vn7;

    iget-object v0, v2, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Vui;->A1K(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0bAp;)V

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v4

    iget-object v3, v1, LX/0bAp;->A0B:LX/078a;

    iget-boolean v0, v3, LX/078a;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Vui;->A19:LX/021X;

    invoke-static {v0}, LX/0BTH;->A0z(LX/021X;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    iget-boolean v0, v0, LX/078a;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/0Vui;->A0A:LX/0bWl;

    sget-object v0, LX/0bb0;->A00:LX/0bb0;

    invoke-virtual {v0, p1, v3}, LX/0bb0;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_4

    const-string v4, "custom_question_form_edited_pii_prefill"

    :goto_0
    iget-object v3, v6, LX/0bWl;->A00:LX/0C4E;

    iget-object v2, v6, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0, v5}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "pii_only_form_edited_prefill"

    goto :goto_0
.end method

.method public final A09(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0lqu;Z)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fel;->A00:LX/0Vn7;

    iget-object v0, v5, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v6

    sget-object v2, LX/0bb0;->A00:LX/0bb0;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    invoke-virtual {v2, p1, v0}, LX/0bb0;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0}, LX/0bb0;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v6, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "open_country_picker_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0Vn7;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XMb;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0bAp;->A0B:LX/078a;

    :goto_0
    new-instance v3, LX/0UOx;

    invoke-direct {v3}, LX/0UOx;-><init>()V

    iget-object v0, v10, LX/0XMb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "arg_should_include_country_code"

    invoke-static {v0, p3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    iget-boolean v0, v10, LX/0XMb;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "args_is_form_extension"

    invoke-static {v3, v0, v1, v5, v2}, LX/0BTa;->A0q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)V

    const/4 v6, 0x7

    new-instance v5, LX/1Lgx;

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v3, LX/0UOx;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0qmM;

    invoke-direct {v0, v1, v3, v4, v10}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v0}, LX/0XMb;->A00(LX/0D3G;LX/0XMb;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V
    .locals 70

    const/4 v8, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fel;->A00:LX/0Vn7;

    iget-object v5, v1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_a

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v11, v0, LX/0Vui;->A1X:Z

    move-object/from16 v0, p1

    if-nez p3, :cond_0

    invoke-static {v1}, LX/0F7I;->A06(LX/0Vn7;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v6, LX/0atL;->A0E:LX/0atQ;

    if-eqz v6, :cond_0

    iget-object v4, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0Vn7;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v7, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0atQ;->A03:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "field_type"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "was_prefilled"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "native_field_edit"

    invoke-static {v6, v2, v3, v3, v4}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v9

    iget v5, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v9, v5}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v2

    move-object/from16 v6, p2

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_8

    if-nez p3, :cond_2

    iput-boolean v8, v9, LX/0Vui;->A1X:Z

    iget-object v4, v9, LX/0Vui;->A0e:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A07:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v10, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0aMT;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-eqz v3, :cond_f

    const-string v7, "muse_form_fill_answer_removed"

    :goto_0
    if-eqz v2, :cond_e

    const-string v4, "single_select"

    :goto_1
    const-string v3, "click"

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v10, v7, v3, v4, v2}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v4, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v10, v9, LX/0Vui;->A19:LX/021X;

    invoke-static {v10}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bAp;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v3, :cond_4

    iput-object v6, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :cond_4
    iget-object v7, v9, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0kcm;->A00:LX/0kcm;

    const-class v2, LX/0a5A;

    invoke-virtual {v7, v2, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0a5A;

    iget-object v3, v9, LX/0Vui;->A02:LX/00mq;

    const-string v2, "spillover_launch_token"

    invoke-virtual {v3, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v12, v9, LX/0Vui;->A0v:Ljava/lang/String;

    move-object v7, v6

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0a5A;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xye;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0Xye;->A00:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v3, LX/0Xye;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v4, v3, LX/0Xye;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v7, v3

    :cond_5
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v9, v9, LX/0Vui;->A0Z:LX/0Xi3;

    invoke-static {v10}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    if-eqz v7, :cond_8

    iget-object v2, v7, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;->A00:Ljava/util/List;

    move-object/from16 v21, v2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v7, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;->A01:Ljava/util/Map;

    move-object/from16 v20, v2

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    add-int/lit8 v2, v5, 0x1

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bAp;

    if-eqz v7, :cond_8

    iget-object v12, v7, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v12, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v12, :cond_8

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    move-object/from16 v19, v13

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    move-object/from16 v17, v13

    iget-object v15, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v14, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0A:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0D:Ljava/lang/String;

    iget-boolean v12, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0U:Z

    const-string v47, ""

    sget-object v61, LX/02jc;->A00:LX/02jc;

    sget-object v37, LX/018G;->A00:LX/018G;

    new-instance v38, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v21

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v37

    move-object/from16 v60, v20

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v64, v3

    move/from16 v65, v8

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v12

    move/from16 v69, v8

    invoke-direct/range {v38 .. v69}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0BQU;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0Wp3;LX/0XGH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    invoke-interface {v4, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    sget-object v26, LX/078a;->A06:LX/078a;

    iget-boolean v14, v7, LX/0bAp;->A0Y:Z

    iget-boolean v13, v7, LX/0bAp;->A0a:Z

    iget-object v12, v7, LX/0bAp;->A03:LX/0BQU;

    iget-boolean v9, v9, LX/0Xi3;->A00:Z

    iget-boolean v7, v7, LX/0bAp;->A0b:Z

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0bAp;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v38, v37

    move/from16 v39, v14

    move/from16 v40, v13

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v9

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v7

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v64}, LX/0bAp;-><init>(LX/0XDi;LX/0XBu;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/0YhH;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0YnF;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v15, v8}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v2, :cond_7

    add-int/lit8 v5, v5, 0x2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_7
    invoke-interface {v10, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    if-nez v11, :cond_9

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-boolean v2, v2, LX/0Vui;->A1X:Z

    if-eqz v2, :cond_9

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0Vn7;->A0N(LX/0Vn7;Ljava/lang/Integer;)V

    :cond_9
    if-nez p3, :cond_a

    invoke-static {v1}, LX/0F7I;->A06(LX/0Vn7;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v5, LX/0atL;->A05:LX/0atL;

    sget-boolean v2, LX/0atL;->A0K:Z

    if-eqz v2, :cond_a

    invoke-virtual {v5}, LX/0atL;->A01()V

    iget-boolean v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v2, :cond_a

    iget-object v2, v1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_a

    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v8, v2, 0x1

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    iget-boolean v2, v3, LX/0XGH;->A01:Z

    if-eqz v2, :cond_b

    const-string v2, "contact_info"

    :goto_3
    new-instance v7, LX/0YQJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0YQJ;->A00:I

    iput-object v2, v7, LX/0YQJ;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0Wp3;

    sget-object v2, LX/0Wp3;->A05:LX/0Wp3;

    if-eq v4, v2, :cond_10

    sget-object v2, LX/0Wp3;->A03:LX/0Wp3;

    if-eq v4, v2, :cond_10

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v8, LX/0XGH;->A0B:LX/0XGH;

    sget-object v9, LX/0XGH;->A09:LX/0XGH;

    sget-object v10, LX/0XGH;->A0A:LX/0XGH;

    sget-object v11, LX/0XGH;->A08:LX/0XGH;

    sget-object v12, LX/0XGH;->A0C:LX/0XGH;

    sget-object v13, LX/0XGH;->A04:LX/0XGH;

    filled-new-array/range {v8 .. v13}, [LX/0XGH;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, LX/0Vn7;->A0T:Ljava/util/Map;

    iget-object v8, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0Vn7;->A0U:Ljava/util/Map;

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-interface {v3, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0Vn7;->A0S:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    invoke-static {v2}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    invoke-static {v1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/16 v2, 0x15

    invoke-static {v7, v0, v1, v4, v2}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    iget-object v4, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0Wp3;

    sget-object v2, LX/0Wp3;->A05:LX/0Wp3;

    if-eq v4, v2, :cond_c

    sget-object v2, LX/0Wp3;->A03:LX/0Wp3;

    if-eq v4, v2, :cond_c

    const-string v2, "saq"

    goto :goto_3

    :cond_c
    const-string v2, "mcq"

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_e
    const-string v4, "short_answer"

    goto/16 :goto_1

    :cond_f
    const-string v7, "muse_form_fill_answer_edited"

    goto/16 :goto_0

    :cond_10
    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v7, v1, v0}, LX/0atL;->A04(LX/0YQJ;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final A0B(LX/0bAp;Ljava/util/List;ZZ)V
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0fel;->A00:LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-object v1, v0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_b

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    invoke-static {v2, v1}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p3, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v7, v1, LX/0Vui;->A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v9, v1, LX/0Vui;->A08:LX/0aRZ;

    invoke-static {v0}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v13, v1, LX/0Vui;->A0y:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v11

    iget-object v8, v0, LX/0USj;->A02:LX/0Mar;

    iget-object v6, v0, LX/0USj;->A01:LX/0C6e;

    const/16 v1, 0x9

    new-instance v2, LX/0ldd;

    invoke-direct {v2, v0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    iget-object v4, v7, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A02:Ljava/lang/String;

    :goto_1
    iput-object v4, v1, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v3, v1, LX/0DJs;->A1k:Z

    const-string v4, "lead_gen_disqualifying_bottom_sheet"

    new-instance v5, LX/0blS;

    invoke-direct/range {v5 .. v15}, LX/0blS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v1, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const v5, 0x7f133919

    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v3, v1, LX/0DJs;->A1p:Z

    new-instance v5, LX/0mdF;

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v1, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    new-instance v2, LX/0gml;

    invoke-direct {v2, v14, v9, v3}, LX/0gml;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    if-eqz v7, :cond_1

    iget-object v1, v7, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A01:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v10, v1, v0}, LX/0URz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0URz;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v3, v9, LX/0aRZ;->A00:LX/0C4E;

    iget-object v2, v9, LX/0aRZ;->A01:Ljava/lang/String;

    invoke-static {v9, v14}, LX/0aRZ;->A00(LX/0aRZ;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_sheet_impression"

    invoke-static {v1, v3, v2, v4, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    iput-boolean v15, v0, LX/0Vn7;->A0L:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v13, v0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v13, :cond_0

    iget-object v14, v0, LX/0Vn7;->A08:LX/0F8b;

    if-eqz v14, :cond_0

    const/16 v18, 0x6

    new-instance v12, LX/0C1b;

    move-object/from16 v17, p2

    move/from16 v19, p4

    move-object/from16 v16, v2

    move-object v15, v3

    invoke-direct/range {v12 .. v19}, LX/0C1b;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0F8b;LX/0fel;LX/0bAp;Ljava/util/List;IZ)V

    iget-object v1, v2, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v1, LX/0XGH;->A0C:LX/0XGH;

    if-ne v2, v1, :cond_4

    :goto_3
    check-cast v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v11, :cond_c

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v3, v1, LX/0Vui;->A0c:LX/0amK;

    iget-object v1, v3, LX/0amK;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-nez v2, :cond_5

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v1, v3, LX/0amK;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0aPB;

    invoke-virtual {v1}, LX/0aPB;->A03()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    :goto_4
    check-cast v3, LX/0aPB;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0aPB;->A00:LX/0BQU;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v7

    iget-boolean v1, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v1, :cond_c

    iget-object v1, v7, LX/0Vui;->A0H:LX/0Yh9;

    iget-boolean v6, v1, LX/0Yh9;->A00:Z

    iget-boolean v5, v1, LX/0Yh9;->A02:Z

    iget-boolean v3, v1, LX/0Yh9;->A03:Z

    iget-boolean v2, v7, LX/0Vui;->A1q:Z

    iget-object v1, v7, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v5, v3, v2}, LX/0bFz;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0Vn7;->A0L:Z

    const/4 v10, 0x1

    invoke-static {v0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    iget v7, v13, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v14}, LX/06Og;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v5

    if-eq v7, v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    const/16 v1, 0xb

    new-instance v9, LX/0TSC;

    invoke-direct {v9, v1, v4, v0, v6}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v8, LX/0qck;

    invoke-direct {v8, v12, v0, v1}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v7, LX/0qpQ;

    invoke-direct {v7, v1, v6, v0, v11}, LX/0qpQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    new-instance v5, LX/0UQB;

    invoke-direct {v5}, LX/0UQB;-><init>()V

    const-string v1, "arg_entered_phone_number"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "arg_is_last_page"

    invoke-static {v1, v10}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v5, v1}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    const/16 v2, 0x19

    new-instance v1, LX/1Lmn;

    invoke-direct {v1, v2, v6, v9, v8}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/0UQB;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const v1, 0x7f135193

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v2, 0x3

    new-instance v1, LX/0gmk;

    invoke-direct {v1, v6, v7, v2}, LX/0gmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v4, v5, v3}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-static {v0}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "phone_number_validation_bottom_sheet_open"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v3, v6

    goto/16 :goto_4

    :cond_a
    move-object v11, v6

    goto/16 :goto_3

    :cond_b
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v12}, LX/0C1b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v0}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "inline_context_card_expand_description"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Z)V
    .locals 5

    iget-object v0, p0, LX/0fel;->A07:LX/0XyL;

    iget-object v2, v0, LX/0XyL;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0XyL;->A02:LX/0Vui;

    iget-boolean v0, v1, LX/0Vui;->A1v:Z

    if-nez v0, :cond_0

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0Vui;->A1T(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vui;->A1v:Z

    iget-object v0, v1, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "short_answer_validation_error_message_impression"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0E(ZLjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v0}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "inline_context_card_short_description_impression"

    :goto_0
    invoke-static {v0, p2}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v1}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "inline_context_card_long_description_impression"

    goto :goto_0
.end method

.method public final Emn()V
    .locals 1

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {v0}, LX/0fdp;->Emn()V

    return-void
.end method

.method public final EoN()V
    .locals 1

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {v0}, LX/0fdp;->EoN()V

    return-void
.end method

.method public final EoO()V
    .locals 1

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {v0}, LX/0fdp;->EoO()V

    return-void
.end method

.method public final EoP(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {v0, p1}, LX/0fdp;->EoP(Ljava/lang/String;)V

    return-void
.end method

.method public final EoQ(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {v0, p1, p2}, LX/0fdp;->EoQ(ZLjava/lang/String;)V

    return-void
.end method

.method public final EoR(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {v0, p1, p2}, LX/0fdp;->EoR(ZLjava/lang/String;)V

    return-void
.end method

.method public final EoS()V
    .locals 1

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {v0}, LX/0fdp;->EoS()V

    return-void
.end method

.method public final EoT()V
    .locals 1

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {v0}, LX/0fdp;->EoT()V

    return-void
.end method

.method public final FwS()V
    .locals 1

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {v0}, LX/0fdp;->FwS()V

    return-void
.end method

.method public final FwT(LX/0XDi;LX/0Wm8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0fdp;->FwT(LX/0XDi;LX/0Wm8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final FwV(LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0fdp;->FwV(LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GC3()V
    .locals 1

    iget-object v0, p0, LX/0fel;->A09:LX/0fdo;

    invoke-virtual {v0}, LX/0fdo;->GC3()V

    return-void
.end method

.method public final I24()V
    .locals 1

    iget-object v0, p0, LX/0fel;->A05:LX/0fdp;

    invoke-virtual {v0}, LX/0fdp;->I24()V

    return-void
.end method
