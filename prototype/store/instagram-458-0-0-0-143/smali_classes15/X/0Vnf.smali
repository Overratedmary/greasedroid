.class public abstract LX/0Vnf;
.super LX/0USj;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final A0F:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsThankYouScreenBaseFragment"


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:LX/08tr;

.field public A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A09:LX/0bZn;

.field public A0A:LX/0m6i;

.field public A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

.field public A0C:LX/0aoW;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/06hS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0XEj;->A03:LX/0XEj;

    sget-object v1, LX/0XEj;->A04:LX/0XEj;

    sget-object v0, LX/0XEj;->A05:LX/0XEj;

    filled-new-array {v2, v1, v0}, [LX/0XEj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Vnf;->A0F:Ljava/util/Set;

    return-void
.end method

.method public static A04(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ezp;

    iget-object p0, p0, LX/0ezp;->A05:Ljava/lang/String;

    return-object p0
.end method

.method public static final A05(LX/0Vnf;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const/4 v1, 0x0

    iput v1, v2, LX/04Cq;->A01:I

    iput-object p1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A08(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0c:Z

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    iput v1, v2, LX/04Cq;->A02:I

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0Vnf;LX/02gl;)Z
    .locals 6

    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "com.facebook.orca"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "com.facebook.orca"

    invoke-static {v1, v0}, LX/07Dy;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Fsv;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "fb-messenger://threads"

    :goto_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    return v5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "http://play.google.com/store/apps/details?id=com.facebook.orca"

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/062k;

    invoke-direct {v4, v0}, LX/062k;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p0}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "direct_thread"

    iget-object v0, p0, LX/0USj;->A01:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    iput-object v4, v0, LX/08KF;->A0I:LX/0PSw;

    iput-boolean v5, v0, LX/08KF;->A1M:Z

    invoke-virtual {v0}, LX/08KD;->A0B()V

    return v5

    :cond_6
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public final A0T()LX/0atQ;
    .locals 4

    sget-object v3, LX/0atL;->A0E:LX/0atQ;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_offsite_converted_leadgen_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method

.method public final A0U(LX/0YoE;)Ljava/lang/CharSequence;
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p1, LX/0YoE;->A00:LX/0BQU;

    invoke-static {p0, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v4, p1, LX/0YoE;->A08:Ljava/lang/String;

    invoke-static {v5, v4, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-ltz v3, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/08W0;

    invoke-direct {v2, v0}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x11

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0O:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f1351ad

    iget-object v0, p1, LX/0YoE;->A08:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    return-object v1
.end method

.method public final A0V()LX/0TXc;
    .locals 6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-string v0, "mediaID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0USj;->A0R()LX/0F7I;

    invoke-static {v4}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/02y6;->A00:LX/0Nbz;

    const-string v0, "Thread: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-instance v5, LX/0TXc;

    invoke-direct {v5, v4, p0, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    return-object v5

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public final A0W()V
    .locals 10

    instance-of v0, p0, LX/0Vn9;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Vn9;

    iget-object v0, v3, LX/0Vn9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v1

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0X:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v2, v1, LX/0YBT;->A00:I

    iget-object v1, v1, LX/0YBT;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    const-string v1, "user_closed_thank_you"

    const-string v0, "click"

    invoke-static {v3, v1, v0}, LX/0Vn9;->A03(LX/0Vn9;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0W:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0BXH;->A0n(Landroid/app/Activity;LX/07Dc;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, p0

    check-cast v2, LX/0Vn8;

    iget-object v1, v2, LX/0Vn8;->A04:LX/0VUU;

    invoke-static {v1}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0W:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BXH;->A0n(Landroid/app/Activity;LX/07Dc;)V

    return-void

    :cond_3
    sget-object v2, LX/0bAw;->A00:LX/0bAw;

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v4, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v5, v0, LX/0VuZ;->A0R:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0bAw;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    return-void

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v1}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v8, v0, LX/0VuZ;->A0R:Z

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0UZv;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0UZv;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0UZv;->A03:LX/02wS;

    :cond_5
    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/0bAw;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0UZv;LX/0lrw;LX/02wS;ZZ)V

    return-void
.end method

.method public final A0X()V
    .locals 13

    instance-of v0, p0, LX/0Vn9;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Vn9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "mediaID"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0VuZ;->A07(LX/0VuZ;)LX/0aJI;

    move-result-object v9

    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0bJl;->A00:LX/0bJl;

    iget-object v0, v2, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v7, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v8, v2, LX/0USj;->A02:LX/0Mar;

    iget-object v6, v2, LX/0USj;->A01:LX/0C6e;

    invoke-virtual/range {v3 .. v11}, LX/0bJl;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aJI;LX/0aoW;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0Vn8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Vnf;->A0T()LX/0atQ;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v0}, LX/0HTr;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    const-string v1, "browser_available"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thank_you_website_click"

    invoke-static {v4, v0, v1, v1, v2}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0HTr;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0Vnf;->A0T()LX/0atQ;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "thank_you_website"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0atQ;->A0A(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "mediaID"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/0Vn8;->A04:LX/0VUU;

    invoke-static {v2}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    invoke-static {v0}, LX/0VuZ;->A07(LX/0VuZ;)LX/0aJI;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_form_extension"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v10, LX/0aJI;->A02:Ljava/lang/String;

    move-object v0, v2

    if-nez v2, :cond_4

    iget-object v0, v10, LX/0aJI;->A09:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v4, v0}, LX/0BXH;->A0r(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LX/0aJI;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-nez v2, :cond_5

    if-nez v0, :cond_6

    return-void

    :cond_5
    move-object v0, v2

    :cond_6
    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_7
    sget-object v4, LX/0bJl;->A00:LX/0bJl;

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    iget-object v9, v3, LX/0USj;->A02:LX/0Mar;

    iget-object v7, v3, LX/0USj;->A01:LX/0C6e;

    iget-object v11, v3, LX/0Vnf;->A0C:LX/0aoW;

    invoke-virtual/range {v4 .. v12}, LX/0bJl;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aJI;LX/0aoW;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Y()V
    .locals 8

    instance-of v0, p0, LX/0Vn9;

    if-nez v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0Vn8;

    iget-object v4, v5, LX/0Vn8;->A04:LX/0VUU;

    invoke-static {v4}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0VuZ;->A07(LX/0VuZ;)LX/0aJI;

    move-result-object v0

    iget-object v0, v0, LX/0aJI;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e900023370L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "formID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/0Vnf;->A0C:LX/0aoW;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v5, LX/0XJF;->A02:LX/0XJF;

    invoke-static {v4}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v0

    iget-object v1, v0, LX/02y6;->A00:LX/0Nbz;

    const-string v0, "LeadId: "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    if-eqz v7, :cond_0

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string v0, "android.permission.CALL_PHONE"

    invoke-static {v2, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0aoW;->A0A:Z

    iget-object v2, v6, LX/0aoW;->A04:LX/02kA;

    const-string v1, "lead_ads_p2b_call_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0exe;->A02:LX/0exe;

    invoke-static {v0, v5, v1, v6}, LX/0BXH;->A11(LX/01AK;LX/01AK;LX/01AY;LX/0aoW;)V

    const-string v0, "lead_form_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "lead_id"

    invoke-interface {v1, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method

.method public final A0Z()V
    .locals 5

    instance-of v0, p0, LX/0Vn9;

    if-nez v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0Vn8;

    iget-object v1, v4, LX/0Vn8;->A04:LX/0VUU;

    invoke-static {v1}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    invoke-static {v0}, LX/0VuZ;->A07(LX/0VuZ;)LX/0aJI;

    move-result-object v0

    iget-object v0, v0, LX/0aJI;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e900023370L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Vnf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x208f2676

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, v4, LX/0Vnf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f135238

    invoke-static {v1, v4, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1
    return-void
.end method

.method public final A0a()V
    .locals 6

    instance-of v0, p0, LX/0Vn9;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Vn9;

    iget-object v0, v5, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    invoke-static {v0}, LX/0VuZ;->A07(LX/0VuZ;)LX/0aJI;

    move-result-object v0

    iget-object v4, v0, LX/0aJI;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0aJI;->A06:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0bjz;

    invoke-direct {v0, v4, v5, v1}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Huu;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A0b(LX/0YoE;)V
    .locals 8

    instance-of v0, p0, LX/0Vn9;

    if-nez v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0Vn8;

    const/4 v2, 0x0

    iget-object v7, v4, LX/0Vn8;->A04:LX/0VUU;

    invoke-static {v7}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A05:LX/0asx;

    iget-object v6, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v5, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "lead_gen_thank_you_screen"

    const-string v0, "consumer_thank_you_screen_ctwa_cta_impression"

    invoke-static {v3, v6, v5, v1, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    new-instance v3, LX/0SXR;

    invoke-direct {v3, p1, v4, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v1, v0, LX/0VuZ;->A0b:Z

    invoke-static {v7}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/078A;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f1351df

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v1

    const v0, 0x7f081d3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0, v3, v2}, LX/0Vn8;->A01(LX/0BQU;LX/0Vn8;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_2

    const v0, 0x68ebc183

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v4, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, v4, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    iget-object v1, v4, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_5

    const v0, 0x7f1351df

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v4, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_6

    sget-object v2, LX/04Qt;->A03:LX/04Qt;

    const v0, 0x7f081d3a

    iget-object v1, v1, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_6
    iget-object v2, v4, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v2, :cond_0

    const/16 v1, 0x2a

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v3, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A0c(LX/0YoE;)V
    .locals 14

    instance-of v0, p0, LX/0Vn9;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0Vn9;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0Vn9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0YBT;->A03:Ljava/util/List;

    iget v1, v0, LX/0YBT;->A00:I

    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ezp;

    :goto_0
    iget-object v1, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v1}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v1

    iget-boolean v1, v1, LX/0VuZ;->A0X:Z

    if-eqz v1, :cond_0

    if-nez v5, :cond_0

    const-string v4, "invalid_chain_state"

    const-string v1, "fail"

    invoke-static {v3, v4, v1}, LX/0Vn9;->A03(LX/0Vn9;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0YoE;->A08:Ljava/lang/String;

    invoke-static {v3, p1, v0}, LX/0Vn9;->A02(LX/0Vn9;LX/0YoE;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Vnf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    const v0, 0x7f1351cb

    invoke-static {v2, v3, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1
    iget-object v4, p1, LX/0YoE;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_2

    iget-object v2, v3, LX/0Vn9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0USj;->A01:LX/0C6e;

    invoke-static {v0, v4, v2}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_2
    iget-object v0, v3, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v4}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v4

    iget-boolean v4, v4, LX/0VuZ;->A0Q:Z

    if-nez v4, :cond_a

    if-eqz v5, :cond_a

    invoke-static {v3}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v6

    iget-object v10, p1, LX/0YoE;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v4}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v4

    iget-object v4, v4, LX/0VuZ;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-eqz v4, :cond_5

    iget-object v9, v4, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    :cond_5
    iget-object v8, v5, LX/0ezp;->A03:Ljava/lang/String;

    iget v13, v0, LX/0YBT;->A00:I

    iget-object v4, v0, LX/0YBT;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v4, v13, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "multi_submit_ad_position"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const/4 v5, 0x0

    const-string v4, "multi_submit_ad_count"

    invoke-static {v4, v12}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    sub-int/2addr v12, v1

    if-ne v13, v12, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "multi_submit_reached_end"

    invoke-static {v4, v5, v11, v7}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v11

    if-eqz v10, :cond_7

    const-string v4, "thank_you_button_type"

    invoke-virtual {v11, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v9, :cond_8

    const-string v4, "calendar_type"

    invoke-static {v9, v4, v11}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_8
    if-eqz v8, :cond_9

    const-string v4, "multi_submit_ad_id"

    invoke-virtual {v11, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v5, v6, LX/0asx;->A00:LX/0C4E;

    iget-object v7, v6, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v9, "consumer_thank_you_screen_with_multi_submit_impression"

    const-string v10, "impression"

    invoke-virtual/range {v5 .. v11}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v4}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v4

    iput-boolean v1, v4, LX/0VuZ;->A0Q:Z

    :cond_a
    iget v5, v0, LX/0YBT;->A00:I

    if-ltz v5, :cond_d

    add-int/lit8 v8, v5, 0x1

    iget-object v4, v0, LX/0YBT;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v8, v6, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    iget-object v6, v3, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v6, :cond_b

    const v0, 0x7f1351af

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bkV;

    invoke-direct {v0, v3, v8, v7, v2}, LX/0bkV;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v6, v1, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v2, 0x7f1351b0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-static {v4, v5}, LX/0Vnf;->A04(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/0Vn9;->A02(LX/0Vn9;LX/0YoE;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Vnf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const v0, 0x7f1351cb

    invoke-static {v1, v3, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_c
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    iget-object v2, v0, LX/0ezp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0Vn9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0USj;->A01:LX/0C6e;

    invoke-static {v0, v2, v1}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void

    :cond_d
    add-int/lit8 v5, v5, 0x1

    iget-object v4, v0, LX/0YBT;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_f

    iget-object v1, v3, LX/0Vn9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_e

    const v0, 0x2345b158

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    iget-object v1, v3, LX/0Vnf;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_3

    const v0, 0x6e44c48a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_f
    iget-object v7, v3, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v7, :cond_10

    const v0, 0x7f1351b6

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x2d

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v3, v5}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x2

    if-eq v5, v8, :cond_13

    const/4 v0, 0x3

    if-eq v5, v0, :cond_12

    const/4 v0, 0x4

    if-eq v5, v0, :cond_14

    invoke-virtual {v3, p1}, LX/0Vnf;->A0U(LX/0YoE;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0Vnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    iget-object v0, v0, LX/0ezp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    const v7, 0x7f1351b2

    invoke-static {v4, v2}, LX/0Vnf;->A04(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1}, LX/0Vnf;->A04(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8}, LX/0Vnf;->A04(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_13
    const v7, 0x7f1351b1

    invoke-static {v4, v2}, LX/0Vnf;->A04(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1}, LX/0Vnf;->A04(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_14
    const/4 v0, 0x3

    const v7, 0x7f1351b3

    invoke-static {v4, v2}, LX/0Vnf;->A04(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1}, LX/0Vnf;->A04(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v8}, LX/0Vnf;->A04(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0}, LX/0Vnf;->A04(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v7, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_15
    iget-object v5, v3, LX/0Vn9;->A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz v5, :cond_16

    const/4 v1, 0x4

    iget-object v0, v3, LX/0USj;->A03:Ljava/lang/String;

    invoke-virtual {v5, v6, v1, v0}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x3d8ea38c

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_16
    iget-object v1, v3, LX/0Vn9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_17

    const v0, -0x7a2a5c69

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_17
    iget-object v1, v3, LX/0Vn9;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_18

    const v0, 0x6b7a05e8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_18
    iget-object v2, v3, LX/0Vn9;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v0

    new-instance v1, LX/0F8g;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v4, v1, LX/0F8g;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0F8g;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void

    :cond_19
    move-object v5, v9

    goto/16 :goto_0
.end method

.method public final A0d(LX/0YoE;)V
    .locals 7

    instance-of v0, p0, LX/0Vn9;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0Vn9;

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0d:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0YoE;->A01:LX/0BQU;

    invoke-static {v4, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0boK;

    invoke-direct {v0, p1, v4, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, LX/0Vn8;

    iget-object v1, v4, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    const v0, -0x48de223b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v5, v4, LX/0Vn8;->A04:LX/0VUU;

    invoke-static {v5}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A05:LX/0asx;

    iget-object v6, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v3, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen"

    const-string v0, "consumer_thank_you_screen_ctwa_cta_impression"

    invoke-static {v2, v6, v3, v1, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v2, v0, LX/0VuZ;->A0a:Z

    invoke-static {v5}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v1, v0, LX/0VuZ;->A0b:Z

    invoke-static {v5}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0Zg6;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v1

    const/16 v0, 0x12

    new-instance v3, LX/0C4V;

    invoke-direct {v3, p1, v4, v0, v1}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v1, :cond_3

    const v0, 0x7f081d3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v5}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v1, v0, LX/0VuZ;->A0b:Z

    invoke-static {v5}, LX/0USj;->A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/078A;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0YoE;->A01:LX/0BQU;

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v3, v0}, LX/0Vn8;->A01(LX/0BQU;LX/0Vn8;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_5

    const v0, 0x7d43fc38

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v4, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0YoE;->A01:LX/0BQU;

    invoke-static {v4, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_7

    sget-object v0, LX/04Qt;->A03:LX/04Qt;

    iget-object v1, v1, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_7
    iget-object v2, v4, LX/0Vn8;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v2, :cond_0

    const/16 v1, 0x2b

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v3, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A0e(Ljava/lang/String;)V
    .locals 8

    instance-of v0, p0, LX/0Vn9;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0Vn9;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0Z:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v1, v0, LX/0VuZ;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1351d5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f1351d4

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v4}, LX/0Vnf;->A0V()LX/0TXc;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    const v0, 0x7f1351db

    invoke-static {v4, p1, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BTa;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v2, LX/0WOL;

    invoke-direct {v2, v4, v1, v0}, LX/0WOL;-><init>(LX/0Vn9;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v4, LX/0Vnf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_3
    iget-object v1, v4, LX/0Vnf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, -0x464e0bba

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v4, LX/0Vnf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {v4}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v0

    iget-object v4, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v3, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "auto_message_confirmation_text_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v7, p0

    check-cast v7, LX/0Vn8;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0Vn8;->A04:LX/0VUU;

    invoke-static {v5}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0Z:Z

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v1, v0, LX/0VuZ;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-static {v5}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f1351d4

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const v0, 0x7f1351d5

    :goto_2
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v7}, LX/0Vnf;->A0V()LX/0TXc;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_d

    const v0, 0x7f1351db

    invoke-static {v7, p1, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7}, LX/0BTa;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v2, LX/0WOL;

    invoke-direct {v2, v7, v1, v0}, LX/0WOL;-><init>(LX/0Vn8;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v7, LX/0Vnf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_a
    iget-object v1, v7, LX/0Vnf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    const v0, 0x4a947942    # 4865185.0f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v1, v7, LX/0Vn8;->A00:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_c

    const v0, -0x6120ffd

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v1, v7, LX/0Vnf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-static {v5}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A05:LX/0asx;

    iget-object v4, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v3, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "auto_message_confirmation_text_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    return-void
.end method

.method public final A0f(Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "mediaID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v7, p1

    if-eqz p1, :cond_0

    sget-object v0, LX/0bJl;->A00:LX/0bJl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, p0, LX/0USj;->A02:LX/0Mar;

    iget-object v3, p0, LX/0USj;->A01:LX/0C6e;

    invoke-virtual/range {v0 .. v7}, LX/0bJl;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0bnt;

    invoke-direct {v0, p0, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final getSession()LX/01za;
    .locals 1

    invoke-static {p0}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, LX/0Vnf;->A0T()LX/0atQ;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "back_button"

    const-string v0, "close_source"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thank_you_close"

    invoke-static {v3, v0, v1, v1, v2}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, LX/0Vnf;->A0W()V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x6a1dda02

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0Vnf;->A07:LX/08tr;

    const v0, 0x7f0e0eef

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x534591b4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x4ea3570

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Vnf;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, LX/0Vnf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0Vnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v2, p0, LX/0Vnf;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    iput-object v2, p0, LX/0Vnf;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/0Vnf;->A05:Lcom/instagram/common/ui/base/IgView;

    iput-object v2, p0, LX/0Vnf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0Vnf;->A0A:LX/0m6i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    iput-object v2, p0, LX/0Vnf;->A0A:LX/0m6i;

    iget-object v1, p0, LX/0Vnf;->A09:LX/0bZn;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0bZn;->A04(LX/0bZn;)V

    iget-object v0, v1, LX/0bZn;->A04:LX/0m6i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    iput-object v2, v1, LX/0bZn;->A04:LX/0m6i;

    :cond_2
    iput-object v2, p0, LX/0Vnf;->A09:LX/0bZn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Vnf;->A0E:LX/06hS;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const v0, 0x363f34e7

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Vnf;->A07:LX/08tr;

    if-eqz v0, :cond_6

    invoke-static {p1, v0, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    const v0, 0x7f0b41e2

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Vnf;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b41e4

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vnf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b41e3

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b41df

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vnf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b41e0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenListCell;

    iput-object v0, p0, LX/0Vnf;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    const v0, 0x7f0b41e1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0Vnf;->A00:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b1b00

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0Vnf;->A05:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b0654

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b41dc

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vnf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v7, v0, LX/0VuZ;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0Vnf;->A0A:LX/0m6i;

    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v3, v0, LX/0VuZ;->A04:LX/0aF2;

    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0R:Z

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bZn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bZn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0bZn;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iput-object v4, v2, LX/0bZn;->A04:LX/0m6i;

    iput-object v3, v2, LX/0bZn;->A02:LX/0aF2;

    iput-boolean v0, v2, LX/0bZn;->A06:Z

    if-eqz v3, :cond_5

    new-instance v0, LX/0faz;

    invoke-direct {v0, v3}, LX/0faz;-><init>(LX/0aF2;)V

    :goto_0
    iput-object v0, v2, LX/0bZn;->A03:LX/0ljA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Vnf;->A09:LX/0bZn;

    iput-object v1, p0, LX/0Vnf;->A0A:LX/0m6i;

    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v2, v0, LX/0VuZ;->A05:LX/0asx;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    iget-object v3, v2, LX/0asx;->A00:LX/0C4E;

    iget-object v5, v2, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "calendar_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "lead_gen_thank_you_screen"

    const-string v7, "consumer_embedded_booking_thank_you_screen_impression"

    const-string v8, "impression"

    invoke-virtual/range {v3 .. v9}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v3, v0, LX/0VuZ;->A05:LX/0asx;

    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v2, v0, LX/0VuZ;->A0M:Z

    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0O:Z

    iget-object v4, v3, LX/0asx;->A00:LX/0C4E;

    iget-object v6, v3, LX/0asx;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v7, "lead_gen_thank_you_screen_with_call_button"

    :goto_1
    if-eqz v0, :cond_3

    const-string v8, "consumer_gated_promo_thank_you_screen_impression"

    :goto_2
    invoke-static {v3}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v5

    const-string v9, "impression"

    invoke-virtual/range {v4 .. v9}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Vnf;->A0T()LX/0atQ;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0atQ;->A04:Ljava/util/Set;

    const-string v2, "thank_you_impression"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v1, v1, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0Vnf;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A05:LX/0asx;

    iget-object v4, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v6, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "lead_gen_thank_you_screen"

    const-string v8, "lead_gen_post_submission_otp_verification_impression"

    invoke-virtual/range {v4 .. v9}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x38007

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xlh;

    const-string v0, "trackingToken"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0Xlh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aoW;->A09:Ljava/lang/String;

    const/16 v0, 0x415

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v1, LX/0aoW;->A03:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0aoW;->A04:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vnf;->A0C:LX/0aoW;

    invoke-static {p0}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x38006

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xlw;

    iget-object v2, p0, LX/0Vnf;->A0C:LX/0aoW;

    iget-object v0, v0, LX/0Xlw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0dAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dAl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0dAl;->A01:LX/0aoW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/0Cz0;

    invoke-direct {v0, v1}, LX/06hS;-><init>([LX/0Lsi;)V

    iput-object v0, p0, LX/0Vnf;->A0E:LX/06hS;

    invoke-static {}, LX/07va;->A00()LX/07va;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Vnf;->A0E:LX/06hS;

    invoke-static {v1, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    return-void

    :cond_3
    const-string v8, "consumer_thank_you_screen_impression"

    goto/16 :goto_2

    :cond_4
    const-string v7, "lead_gen_thank_you_screen"

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
