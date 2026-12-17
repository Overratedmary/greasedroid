.class public final LX/0bcN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/text/TextWatcher;

.field public A03:Landroid/widget/EditText;

.field public A04:Landroid/widget/ListView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/07An;

.field public A09:LX/0C6e;

.field public A0A:LX/04np;

.field public A0B:LX/02eH;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0VDy;

.field public A0E:LX/0XHb;

.field public A0F:LX/0XHb;

.field public A0G:LX/0a67;

.field public A0H:LX/0a68;

.field public A0I:LX/0aD8;

.field public A0J:LX/0bMz;

.field public A0K:LX/089r;

.field public A0L:LX/0aJz;

.field public A0M:LX/0aKN;

.field public A0N:LX/06HN;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;


# direct methods
.method public static final A00(LX/0bcN;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03yC;->A00(Lcom/instagram/common/session/UserSession;)LX/03yC;

    move-result-object v1

    iget-object v0, p0, LX/0bcN;->A09:LX/0C6e;

    invoke-virtual {v1, v0}, LX/03yC;->A02(LX/0C6e;)Lcom/instagram/profile/analytics/ProfileSession;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A05:Lcom/instagram/profile/analytics/ProfileSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/profile/analytics/ProfileSession;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Landroid/text/Editable;LX/0bcN;)V
    .locals 7

    iget-object v6, p1, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v5, p1, LX/0bcN;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v5, v2

    const/4 v3, 0x0

    if-gez v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v1, 0x1

    if-gtz v5, :cond_2

    iget-object v0, p1, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v0

    iput-boolean v1, v0, LX/0JPp;->A0Y:Z

    :cond_2
    iget-object v4, p1, LX/0bcN;->A05:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408ac

    if-eqz v3, :cond_3

    const v0, 0x7f040883

    :cond_3
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110206

    if-eqz v3, :cond_4

    const v0, 0x7f110205

    neg-int v5, v5

    :cond_4
    invoke-static {v1, v5, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0bcN;->A0H:LX/0a68;

    iget-object v0, v0, LX/0a68;->A00:LX/0UxJ;

    iput-boolean v3, v0, LX/0UxJ;->A07:Z

    invoke-static {v0}, LX/0UxJ;->A01(LX/0UxJ;)V

    :cond_5
    return-void
.end method

.method public static A02(Landroid/widget/EditText;LX/0bcN;Ljava/util/Iterator;I)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ta;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0E4C;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p3, v3, LX/0E4C;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0bcN;->A0Q:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v1, LX/01Ta;->A01:I

    iget v1, v1, LX/01Ta;->A00:I

    const/16 v0, 0x21

    invoke-interface {p0, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final A03(Landroid/widget/TextView;Z)V
    .locals 1

    if-eqz p0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x6c83bc05

    invoke-static {p0, v0, p1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0bcN;)V
    .locals 3

    iget-object v2, p0, LX/0bcN;->A08:LX/07An;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bcN;->A0O:Ljava/lang/String;

    const-string v0, "nux_profile_card_bio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/00gi;->A0e()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0bcN;)V
    .locals 7

    iget-object v0, p0, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0bcN;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bcN;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0bcN;->A03:Landroid/widget/EditText;

    invoke-static {v4}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0408a7

    invoke-static {v5, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v3

    const/16 v2, 0x372

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Nk;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/01Nk;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p0, v1, v3}, LX/0bcN;->A02(Landroid/widget/EditText;LX/0bcN;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, v6}, LX/01Nk;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p0, v1, v3}, LX/0bcN;->A02(Landroid/widget/EditText;LX/0bcN;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0bcN;->A0E:LX/0XHb;

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XHb;->A03(LX/04xt;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    return-void
.end method

.method public static final A06(LX/0bcN;)V
    .locals 6

    iget-object v1, p0, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f11005b

    iget v1, p0, LX/0bcN;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v0, v3, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_too_long"

    invoke-static {v5, v1, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public static final A07(LX/0bcN;LX/0TZN;)V
    .locals 5

    iget-object v0, p0, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/080n;

    invoke-direct {v0, v2, v3, v1}, LX/080n;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4, v3, v0, p1, v1}, LX/0bbK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZN;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/0bcN;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 5

    iget-object p0, p0, LX/0bcN;->A0D:LX/0VDy;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VDy;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean p3, p0, LX/0VDy;->A06:Z

    iput-object p1, p0, LX/0VDy;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v0, p0, LX/0VDy;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xt0;

    iget-object v4, v0, LX/0Xt0;->A01:LX/02gl;

    iget-object v3, v0, LX/0Xt0;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v4, :cond_1

    new-instance v0, LX/0BtF;

    invoke-direct {v0}, LX/0BtF;-><init>()V

    iput p1, v0, LX/0BtF;->A01:I

    iput p1, v0, LX/0BtF;->A00:I

    invoke-virtual {v0}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v2

    new-instance v1, LX/0BSh;

    invoke-direct {v1, v4}, LX/0BSh;-><init>(LX/02gl;)V

    iget-object v0, p0, LX/0VDy;->A01:LX/0R8d;

    :goto_1
    invoke-virtual {p0, v0, v1, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_0

    new-instance v0, LX/0BtF;

    invoke-direct {v0}, LX/0BtF;-><init>()V

    iput p1, v0, LX/0BtF;->A01:I

    iput p1, v0, LX/0BtF;->A00:I

    invoke-virtual {v0}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v2

    new-instance v1, LX/0RjI;

    invoke-direct {v1, v3}, LX/0RjI;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    iget-object v0, p0, LX/0VDy;->A00:LX/0R8c;

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0VDy;->A06:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0VDy;->A02:LX/0aaD;

    iget-object v1, p0, LX/0VDy;->A03:LX/07Bz;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/0bcN;->A08:LX/07An;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0bcN;->A0A()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bcN;->A0J:LX/0bMz;

    const-string v0, "bio_remained_same"

    invoke-virtual {v1, v0, v5}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0bcN;->A04(LX/0bcN;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bcN;->A09:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_profile_curation_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "edit_bio_success"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0bcN;->A00(LX/0bcN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_wwai_generated"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "wwai_prompt"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    iget-object v1, p0, LX/0bcN;->A0E:LX/0XHb;

    iget-object v0, p0, LX/0bcN;->A0F:LX/0XHb;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0axu;->A00:LX/0rNh;

    invoke-static {v1}, LX/0XHb;->A02(LX/0XHb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0axu;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v2, LX/0GuV;->A05:LX/0GuV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0bcN;->A0J:LX/0bMz;

    const-string v0, "bio_change_confirmed"

    invoke-virtual {v1, v0, v5}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0bcN;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v7}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02ix;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, v6, v4}, LX/01Nk;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Ta;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x18d30ee2

    invoke-static {v8, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v9, LX/01Ta;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/0bcN;->A09:LX/0C6e;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v4}, LX/0222;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_8
    invoke-static {v7}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v3

    const-string v0, "profile_tagging_mas_account_linked"

    invoke-static {v2, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "mas_account_pks"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_9
    iget-object v0, p0, LX/0bcN;->A0E:LX/0XHb;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0XHb;->A01:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    const-string v3, "classic"

    :cond_b
    iget-object v2, p0, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v4, p0, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, p1, v0, v3}, LX/0Zi3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/16 v0, 0x21

    invoke-static {v3, p0, v0}, LX/0D2X;->A01(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iget-object v0, p0, LX/0bcN;->A0G:LX/0a67;

    iget-object v0, v0, LX/0a67;->A00:LX/0UxJ;

    iput-boolean v5, v0, LX/0UxJ;->A08:Z

    invoke-static {v0}, LX/0UxJ;->A01(LX/0UxJ;)V

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/01sB;->A20(Z)V

    return-void
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/0bcN;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bcN;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcN;->A0E:LX/0XHb;

    iget-object v0, p0, LX/0bcN;->A0F:LX/0XHb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
