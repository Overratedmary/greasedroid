.class public final LX/0UkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01VN;

.field public A03:LX/01VB;

.field public A04:LX/0QTL;

.field public A05:LX/0DJt;

.field public A06:LX/0M2W;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0UkM;Z)V
    .locals 7

    iget-object v6, p0, LX/0UkM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02Tv;->A00(Lcom/instagram/common/session/UserSession;)LX/02Tv;

    move-result-object v0

    iget-object v0, v0, LX/02Tv;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v4, 0xa

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    iget-object v3, p0, LX/0UkM;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f134be6

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f134bda

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/024Q;->A13(Landroidx/fragment/app/Fragment;LX/0T94;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, p0, LX/0UkM;->A04:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    const-string v2, "thread_details_page"

    invoke-static {v6}, LX/0QZv;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7bf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/032X;->A1G(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0UkM;->A02:LX/01VN;

    iget-object v1, p0, LX/0UkM;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Siv;

    invoke-direct {v0, p0, p1}, LX/0Siv;-><init>(LX/0UkM;Z)V

    invoke-virtual {v2, v1, v0, p1}, LX/01VN;->A01(Landroidx/fragment/app/Fragment;LX/0Mye;Z)V

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 9

    sget-object v3, LX/0QZv;->A00:LX/0QZv;

    iget-object v8, p0, LX/0UkM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0UkM;->A04:LX/0QTL;

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    const-string v0, "thread_details_page"

    invoke-virtual {v3, v8, v0, v1}, LX/0QZv;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f134be3

    iget v1, v2, LX/0QTL;->A03:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v3

    sget-object v2, LX/0Qst;->A00:LX/0Qst;

    const/16 v1, 0x19

    new-instance v0, LX/0Sso;

    invoke-direct {v0, p0, v1}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Tza;

    invoke-direct {v6, v2, v0, v4, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    iget-object v1, p0, LX/0UkM;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f134be1

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f134be2

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103fc000610baL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v5}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0KHW;

    invoke-direct {v0, v4, p0, v1}, LX/0KHW;-><init>(Landroid/content/Context;LX/0UkM;I)V

    invoke-static {v2, v0, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/0QZG;

    invoke-direct {v1, v2}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f1402b9

    iput v0, v1, LX/0QZG;->A01:I

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v7}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 5

    iget-object v0, p0, LX/0UkM;->A02:LX/01VN;

    invoke-virtual {v0}, LX/01VN;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UkM;->A04:LX/0QTL;

    invoke-virtual {v0}, LX/0QTL;->A08()Z

    move-result v4

    invoke-static {v0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v3

    invoke-virtual {v0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v4, v3}, LX/04CJ;->A03(Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UkM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
