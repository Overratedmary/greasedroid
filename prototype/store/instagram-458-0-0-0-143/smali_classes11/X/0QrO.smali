.class public final LX/0QrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QrO;->$t:I

    iput-object p1, p0, LX/0QrO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0QrO;

    invoke-direct {v0, p1, p2}, LX/0QrO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 12

    iget v0, p0, LX/0QrO;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_1b

    iget-object v8, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GF4;

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    iget-object v0, v8, LX/0GF4;->A02:LX/02qj;

    const-string v6, "loggedOutSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "register_username_focused"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v7, v1, v2, v3, v4}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v7}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v5

    const-string v0, "waterfall_id"

    invoke-static {v7, v0, v5, v3, v4}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v0, "account_linking"

    invoke-static {v7, v0}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0L8M;->A0A:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v8, LX/0GF4;->A02:LX/02qj;

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    if-eqz p2, :cond_1b

    iget-object v7, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G8L;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v3

    iget-object v0, v7, LX/0G8L;->A05:LX/02qj;

    const-string v8, "loggedOutSession"

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "password_reset_field_pwd_focus"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v5, v6}, LX/0248;->A1C(LX/01AY;J)V

    invoke-static {v2, v5, v6, v3, v4}, LX/024Q;->A19(LX/01AY;JJ)V

    long-to-double v0, v3

    invoke-static {v2, v0, v1}, LX/0248;->A18(LX/01AY;D)V

    const-string v0, "password_reset"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A17(LX/01AY;)V

    invoke-static {v2, v0}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A15(LX/01AY;)V

    iget-object v0, v7, LX/0G8L;->A05:LX/02qj;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    if-eqz p2, :cond_1b

    iget-object v8, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0G8L;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v2

    iget-object v0, v8, LX/0G8L;->A05:LX/02qj;

    const-string v6, "loggedOutSession"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "password_reset_field_pwd_conf_focus"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7, v4, v5}, LX/0248;->A1C(LX/01AY;J)V

    invoke-static {v7, v4, v5, v2, v3}, LX/024Q;->A19(LX/01AY;JJ)V

    long-to-double v0, v2

    invoke-static {v7, v0, v1}, LX/0248;->A18(LX/01AY;D)V

    const-string v0, "password_reset"

    invoke-static {v7, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7}, LX/024Q;->A17(LX/01AY;)V

    invoke-static {v7, v0}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7}, LX/024Q;->A15(LX/01AY;)V

    iget-object v0, v8, LX/0G8L;->A05:LX/02qj;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GYb;

    iget-object v0, v3, LX/0GYb;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a10000039d1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v1, "searchEditText"

    if-eqz p2, :cond_3

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0GYb;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0GYb;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_11

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    if-eqz p2, :cond_1b

    iget-object v0, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GE9;

    iget-object v8, v0, LX/0GE9;->A0C:LX/0M8K;

    if-nez v8, :cond_12

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    if-eqz p2, :cond_1b

    iget-object v0, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GE9;

    iget-object v8, v0, LX/0GE9;->A0C:LX/0M8K;

    if-nez v8, :cond_13

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GF7;

    if-eqz p2, :cond_16

    iget-object v0, v4, LX/0GF7;->A01:LX/02qj;

    if-nez v0, :cond_14

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GF7;

    if-eqz p2, :cond_1c

    iget-object v11, v1, LX/0GF7;->A01:LX/02qj;

    if-nez v11, :cond_17

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_0

    :pswitch_7
    if-eqz p2, :cond_1b

    iget-object v0, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEh;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v11

    invoke-virtual {v0}, LX/0GEh;->BxK()LX/0L6J;

    move-result-object v10

    invoke-virtual {v0}, LX/0GEh;->DVv()LX/0L6I;

    move-result-object v9

    invoke-virtual {v0}, LX/0GEh;->getModuleName()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :pswitch_8
    if-eqz p2, :cond_1b

    iget-object v0, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xeh;

    invoke-interface {v0}, LX/0Xeh;->FS7()V

    return-void

    :pswitch_9
    if-nez p2, :cond_1b

    iget-object v0, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ss1;

    iget-object v0, v0, LX/0Ss1;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_a
    if-nez p2, :cond_1b

    iget-object v7, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0N5T;

    iget-object v6, v7, LX/0N5T;->A03:Landroid/widget/EditText;

    invoke-static {v6}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v4, :cond_7

    move v0, v4

    if-nez v1, :cond_4

    move v0, v2

    :cond_4
    invoke-static {v5, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_7
    invoke-static {v5, v4, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_8

    iput-boolean v3, v7, LX/0N5T;->A06:Z

    iget-object v2, v7, LX/0N5T;->A03:Landroid/widget/EditText;

    iget-object v1, v7, LX/0N5T;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f136a95

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0N5T;->A06:Z

    iget-object v2, v7, LX/0N5T;->A03:Landroid/widget/EditText;

    iget-object v1, v7, LX/0N5T;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_b
    if-nez p2, :cond_1b

    iget-object v3, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N5T;

    iget-object v0, v3, LX/0N5T;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0N5T;->A02:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0N5T;->A06:Z

    if-nez v0, :cond_1b

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0N5T;->A05:Z

    iget-object v2, v3, LX/0N5T;->A02:Landroid/widget/EditText;

    iget-object v1, v3, LX/0N5T;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f136a9b

    :goto_2
    invoke-static {v0}, LX/0Eg6;->A03(I)V

    return-void

    :pswitch_c
    if-eqz p2, :cond_1b

    iget-object v0, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GL7;

    iget-object v1, v2, LX/0GL7;->A01:Landroid/view/View;

    if-eqz v1, :cond_1b

    if-eqz p2, :cond_9

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    invoke-static {v2}, LX/0GL7;->A05(LX/0GL7;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_e
    if-nez p2, :cond_1b

    iget-object v2, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GG7;

    iget-object v0, v2, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x7f136c74

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GG7;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    if-nez p2, :cond_1b

    iget-object v2, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GFW;

    iget-object v0, v2, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x7f136c74

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GFW;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_10
    if-eqz p2, :cond_1b

    iget-object v2, p0, LX/0QrO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GM7;

    iget-object v0, v2, LX/0GM7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    iget-object v0, v2, LX/0GM7;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    iget-boolean v0, v2, LX/0GM7;->A0F:Z

    if-nez v0, :cond_1b

    invoke-virtual {v2}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0GM7;->A0A:Ljava/lang/Integer;

    return-void

    :cond_d
    invoke-static {v0}, LX/0432;->A02(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_e
    iget-object v1, v7, LX/0G8L;->A02:Landroid/widget/EditText;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_f
    invoke-static {v0}, LX/0432;->A02(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()V

    return-void

    :cond_11
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    return-void

    :cond_12
    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    iget-object v6, v8, LX/0M8K;->A00:LX/02qj;

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "log_in_username_focus"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v7, v1, v2, v3, v4}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v7}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v5

    const-string v0, "waterfall_id"

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    iget-object v6, v8, LX/0M8K;->A00:LX/02qj;

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "log_in_password_focus"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v7, v1, v2, v3, v4}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v7}, LX/024Q;->A17(LX/01AY;)V

    const-string v5, "waterfall_log_in"

    const-string v0, "containermodule"

    :goto_4
    invoke-static {v7, v0, v5, v3, v4}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v0, v8, LX/0M8K;->A01:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7, v1, v2}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v7}, LX/0QkI;->A06(LX/01AY;)V

    invoke-static {v6}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "source"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_14
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    iget-object v0, v4, LX/0GF7;->A0E:LX/0L6J;

    if-nez v0, :cond_15

    sget-object v0, LX/0L6J;->A06:LX/0L6J;

    :cond_15
    iget-object v5, v0, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "register_full_name_focused"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {v7, v1, v2, v3, v4}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v7, v5}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7}, LX/0293;->A13(LX/01AY;)V

    invoke-static {v7, v1, v2}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    goto :goto_7

    :cond_16
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0GF7;->A03(LX/0GF7;Ljava/lang/Integer;)V

    return-void

    :cond_17
    iget-object v10, v1, LX/0GF7;->A0E:LX/0L6J;

    if-nez v10, :cond_18

    sget-object v10, LX/0L6J;->A06:LX/0L6J;

    :cond_18
    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v9, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v8, v1, LX/0GF7;->A0M:Ljava/lang/String;

    :goto_6
    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {v11}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "register_password_focused"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v7, v4, v5, v2, v3}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v7}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v7, v4, v5}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v7}, LX/0QkI;->A06(LX/01AY;)V

    const-string v0, "module"

    invoke-static {v7, v11, v0, v8}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0L6J;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    if-eqz v9, :cond_19

    iget-object v6, v9, LX/0L6I;->A01:Ljava/lang/String;

    :cond_19
    invoke-static {v7, v6}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    invoke-static {v7, v0}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_time"

    :goto_7
    invoke-interface {v7, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_8
    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v1}, LX/0GF7;->A04(LX/0GF7;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
