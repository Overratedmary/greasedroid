.class public final LX/0Uiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QTL;

.field public A03:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 11

    const v4, 0x7f134beb

    iget-object v2, p0, LX/0Uiv;->A02:LX/0QTL;

    iget v0, v2, LX/0QTL;->A04:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v3

    const/16 v1, 0x16

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, p0, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Tza;

    invoke-direct {v5, v0, v4, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const v0, 0x7f134be7

    iput v0, v5, LX/0Tza;->A02:I

    iget-object v7, p0, LX/0Uiv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/01VN;->A00(Landroid/content/Context;)LX/01VN;

    move-result-object v0

    invoke-virtual {v0}, LX/01VN;->A03()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uiv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0Uiv;->A03:Z

    if-eqz v0, :cond_8

    const v0, 0x7f134be8

    if-eqz v1, :cond_2

    const v0, 0x7f134bea

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iget v0, v2, LX/0QTL;->A03:I

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-object v0, v2, LX/0QTL;->A0I:LX/005J;

    iget-boolean v0, v0, LX/005J;->A08:Z

    const-string v3, "thread_details"

    if-nez v1, :cond_3

    if-eqz v0, :cond_7

    :cond_3
    if-eqz v10, :cond_7

    iget-object v1, p0, LX/0Uiv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0OT3;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "show_disabled_hide_message_previews_toggle"

    invoke-static {v1, v0, v3, v2}, LX/032X;->A1G(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v8, v5, LX/0Tza;->A0G:Z

    iput-boolean v8, v5, LX/0Tza;->A0I:Z

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v4, LX/0QZG;

    invoke-direct {v4, v0}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f140307

    iput v0, v4, LX/0QZG;->A01:I

    :cond_5
    :goto_2
    new-instance v3, Lcom/instagram/common/ui/base/IgView;

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/16 v1, 0x10

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f04076c

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3167c0f9

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    if-eqz v4, :cond_6

    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0Uiv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0OT3;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "show_hide_message_previews_toggle"

    invoke-static {v1, v0, v3, v2}, LX/032X;->A1G(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    const v0, 0x7f134be9

    goto/16 :goto_0

    :cond_9
    move-object v10, v4

    goto/16 :goto_1
.end method

.method public final isEnabled()Z
    .locals 6

    iget-object v5, p0, LX/0Uiv;->A02:LX/0QTL;

    invoke-virtual {v5}, LX/0QTL;->A08()Z

    move-result v4

    invoke-static {v5}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v3

    invoke-virtual {v5}, LX/0QTL;->A04()Ljava/util/List;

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

    iget v0, v5, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Uiv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106bb000022edL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method
