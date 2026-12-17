.class public final LX/0N4U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/02qj;

.field public A02:LX/0t1l;


# virtual methods
.method public final A00(LX/0GFD;)V
    .locals 15

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0GFD;->A0D:LX/0N5u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0QgV;->A02:LX/0QgV;

    move-object v9, p0

    iget-object v0, p0, LX/0N4U;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0N4U;->A01:LX/02qj;

    iget-object v0, v8, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0N5u;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0N4U;->A02:LX/0t1l;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0QgV;->A02(Landroid/app/Activity;LX/01za;LX/0t1l;Ljava/lang/String;)V

    iget-object v6, p0, LX/0N4U;->A00:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, LX/0N4U;->A01:LX/02qj;

    iget-object v0, v8, LX/0GFD;->A0D:LX/0N5u;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0N5u;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v1, v8, LX/0GFD;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v8, LX/0GFD;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v4, v7, v3, v1, v0}, LX/0QVc;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, v8, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v2

    :cond_3
    iget-object v12, v8, LX/0GFD;->A0K:LX/0KT5;

    if-eqz v12, :cond_8

    iget-object v0, v8, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0N5u;->A06:LX/0Q4h;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v8}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v13

    invoke-virtual {v8}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v11

    new-instance v5, LX/0JS3;

    invoke-direct/range {v5 .. v14}, LX/0JS3;-><init>(LX/07An;LX/02qj;LX/0GFD;LX/0N4U;Lcom/instagram/phonenumber/model/CountryCodeData;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_5
    move-object v3, v10

    goto :goto_1

    :cond_6
    const-string v1, ""

    goto :goto_0

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Next button helper cannot be null or we\'ll crash onStart"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
