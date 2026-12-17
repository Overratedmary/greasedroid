.class public final LX/0quv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0quv;->$t:I

    iput-object p1, p0, LX/0quv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    move-object v6, p2

    move v7, p3

    move-wide v8, p4

    iget v1, p0, LX/0quv;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0quv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fy8;

    iget-object v0, v2, LX/0Fy8;->A00:LX/0t1m;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0t1m;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0, v3}, LX/0t1m;->HDo(Lcom/instagram/phonenumber/model/CountryCodeData;)V

    :cond_1
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v8

    iget-object v0, v2, LX/0Fy8;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/instagram/phonenumber/model/CountryCodeData;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "register_country_code_selected"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, v4, v5, v2, v3}, LX/0293;->A14(LX/01AY;DD)V

    invoke-static {v1}, LX/0233;->A1B(LX/01AY;)V

    const-string v0, "search_term"

    invoke-interface {v1, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_country"

    invoke-static {v1, v0, v6, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v1}, LX/0248;->A17(LX/01AY;)V

    const-string v0, "phone"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_2
    iget-object v1, p0, LX/0quv;->A00:Ljava/lang/Object;

    check-cast v1, LX/008g;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/008g;->A0X()V

    :cond_3
    return-void

    :cond_4
    iget-object v4, p0, LX/0quv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v4, :cond_3

    invoke-interface/range {v4 .. v9}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0quv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pdW;

    iget-object v0, v2, LX/0pdW;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.nux.autocomplete.account.AutoCompleteAccount"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0tEe;

    invoke-static {p2}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, v2, LX/0pdW;->A03:LX/0t1K;

    invoke-interface {v0, v1}, LX/0t1K;->F17(LX/0tEe;)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0quv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dSh;

    if-gez p3, :cond_10

    iget-object v2, v1, LX/0dSh;->A02:LX/0qwT;

    iget-object v0, v2, LX/0qwT;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/0dSh;->A00(LX/0dSh;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v4

    if-eqz v4, :cond_b

    if-eqz p2, :cond_9

    if-gez p3, :cond_a

    :cond_9
    iget-object v3, v1, LX/0dSh;->A02:LX/0qwT;

    iget-object v0, v3, LX/0qwT;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v6, 0x0

    :goto_1
    iget-object v2, v3, LX/0qwT;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v7, -0x1

    :goto_2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_c

    const-wide/high16 v8, -0x8000000000000000L

    :cond_a
    :goto_3
    iget-object v0, v1, LX/0dSh;->A02:LX/0qwT;

    iget-object v5, v0, LX/0qwT;->A0A:LX/0dPd;

    invoke-interface/range {v4 .. v9}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_b
    iget-object v0, v1, LX/0dSh;->A02:LX/0qwT;

    invoke-virtual {v0}, LX/0qwT;->dismiss()V

    return-void

    :cond_c
    iget-object v0, v3, LX/0qwT;->A0A:LX/0dPd;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v8

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/0qwT;->A0A:LX/0dPd;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v7

    goto :goto_2

    :cond_e
    iget-object v0, v3, LX/0qwT;->A0A:LX/0dPd;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v6

    goto :goto_1

    :cond_f
    iget-object v0, v2, LX/0qwT;->A0A:LX/0dPd;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_10
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
