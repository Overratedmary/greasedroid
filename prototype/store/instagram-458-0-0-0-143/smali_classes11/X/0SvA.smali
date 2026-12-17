.class public final LX/0SvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tFG;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/base/activity/IgFragmentActivity;

.field public A02:LX/07An;

.field public A03:LX/0C6e;

.field public A04:LX/0N1R;

.field public A05:LX/0KT6;

.field public A06:LX/0Q3a;


# virtual methods
.method public final F1b(Ljava/lang/String;)V
    .locals 24

    const/4 v5, 0x3

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0SvA;->A04:LX/0N1R;

    iget-object v1, v7, LX/0N1R;->A03:LX/0NGX;

    iget-object v2, v1, LX/0NGX;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v1, LX/0NGX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NT8;

    iget-object v15, v0, LX/0NT8;->A03:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    iget-object v4, v6, LX/0SvA;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, v4}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    :try_start_0
    sget-object v3, LX/0Boc;->A00:LX/0Boc;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0N1R;->A02:LX/02qj;

    iget-object v0, v7, LX/0N1R;->A04:LX/0L6I;

    invoke-virtual {v3, v4, v1, v0, v2}, LX/0Boc;->A05(Landroid/app/Activity;LX/02qj;LX/0L6I;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_0
    iget-object v0, v7, LX/0N1R;->A03:LX/0NGX;

    iget-object v2, v0, LX/0NGX;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v2, v6, LX/0SvA;->A04:LX/0N1R;

    iget-object v7, v2, LX/0N1R;->A02:LX/02qj;

    iget-object v4, v6, LX/0SvA;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v1, v2, LX/0N1R;->A04:LX/0L6I;

    iget-object v0, v6, LX/0SvA;->A03:LX/0C6e;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0JNL;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0JNL;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;LX/0C6e;LX/02qj;LX/0SvA;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v2, LX/0N1R;->A03:LX/0NGX;

    iget-object v2, v1, LX/0NGX;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v1, LX/0NGX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N7s;

    iget-object v13, v0, LX/0N7s;->A00:Ljava/lang/String;

    invoke-static {}, LX/0QkF;->A00()I

    move-result v17

    const/4 v10, 0x0

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object v11, v10

    move-object/from16 v16, v10

    invoke-static/range {v7 .. v17}, LX/0BVY;->A06(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const-string v0, "Invalid account source "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Invalid account source "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Invalid account source "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fly()V
    .locals 6

    sget-object v5, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v5}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    iget-object v0, p0, LX/0SvA;->A04:LX/0N1R;

    iget-object v4, v0, LX/0N1R;->A02:LX/02qj;

    invoke-virtual {v1, v4}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v0

    iget-object v3, p0, LX/0SvA;->A05:LX/0KT6;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0BVT;->A00(LX/0BVT;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0KT6;->A0B(LX/02qj;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0KT6;->A03(LX/0KT6;)V

    return-void
.end method

.method public final synthetic Fne(LX/0Q4d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0Q4d;->A00(Z)V

    return-void
.end method

.method public final Ft6()V
    .locals 5

    new-instance v3, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0SvA;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    const-string v0, "null cannot be cast to non-null type com.instagram.multipleaccounts.delegate.MultipleAccountsDelegate"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, LX/0Wuo;

    invoke-interface {v0}, LX/0Wuo;->CLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v2, v1, v0}, LX/0Q9e;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/0GFD;

    move-result-object v3

    sget-object v2, LX/0QkE;->A00:LX/0QkE;

    invoke-static {v4}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const-string v0, "android.nux.ContactPointTriageFragment"

    invoke-virtual {v2, v3, v1, v0}, LX/0QkE;->A08(Landroidx/fragment/app/Fragment;LX/00gi;Ljava/lang/String;)V

    return-void
.end method

.method public final GH6()V
    .locals 4

    iget-object v3, p0, LX/0SvA;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    sget-object v2, LX/0BVY;->A00:LX/0BVY;

    iget-object v0, p0, LX/0SvA;->A04:LX/0N1R;

    iget-object v1, v0, LX/0N1R;->A02:LX/02qj;

    iget-object v0, v0, LX/0N1R;->A03:LX/0NGX;

    iget-object v0, v0, LX/0NGX;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/0BVY;->A0A(Landroid/content/Context;LX/02qj;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HNI;

    invoke-direct {v0, v3}, LX/0HNI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final GH8()V
    .locals 10

    iget-object v8, p0, LX/0SvA;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0SvA;->A04:LX/0N1R;

    iget-object v9, v0, LX/0N1R;->A02:LX/02qj;

    iget-object v3, v0, LX/0N1R;->A03:LX/0NGX;

    iget-object v2, v3, LX/0NGX;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0NGX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NT8;

    iget-object v7, v0, LX/0NT8;->A03:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v8}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v8}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v3, "guid"

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0VIB;->A00:LX/0VIB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v9}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v1

    const-string v0, "accounts/send_password_reset/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1, v4, v7, v6}, LX/032X;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v5}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HNI;

    invoke-direct {v0, v8}, LX/0HNI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v8, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const-string v0, "Invalid account source "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GH9()V
    .locals 5

    iget-object v4, p0, LX/0SvA;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    sget-object v3, LX/0BVY;->A00:LX/0BVY;

    iget-object v0, p0, LX/0SvA;->A04:LX/0N1R;

    iget-object v2, v0, LX/0N1R;->A02:LX/02qj;

    iget-object v0, v0, LX/0N1R;->A03:LX/0NGX;

    iget-object v1, v0, LX/0NGX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0BVY;->A09(Landroid/content/Context;LX/02qj;Ljava/lang/String;Z)LX/02IZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final GLh(LX/0N6K;)V
    .locals 2

    iget-object v1, p0, LX/0SvA;->A06:LX/0Q3a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Q3a;->A00(LX/0N6K;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GLr(LX/02qj;LX/0FvD;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SvA;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Vea;

    invoke-direct {v0, p1, p2, p0}, LX/0Vea;-><init>(LX/02qj;LX/0FvD;LX/0SvA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GLs()V
    .locals 5

    iget-object v1, p0, LX/0SvA;->A04:LX/0N1R;

    iget-object v0, v1, LX/0N1R;->A03:LX/0NGX;

    iget-object v0, v0, LX/0NGX;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0N1R;->A02:LX/02qj;

    iget-object v0, p0, LX/0SvA;->A02:LX/07An;

    new-instance v2, LX/0K2K;

    invoke-direct {v2, v0, v3}, LX/0K2K;-><init>(LX/07An;LX/02qj;)V

    iget-object v1, p0, LX/0SvA;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v0, v4}, LX/0BVY;->A01(Landroid/content/Context;LX/02qj;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final HjY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
