.class public abstract LX/0O2o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LX/0qHu;->A03:LX/0qHu;

    invoke-virtual {v0}, LX/0qHu;->A00()V

    const/4 v3, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0IO4;->A00:LX/0IO4;

    invoke-static {v0, v1}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v6

    check-cast v6, LX/02qj;

    invoke-static {p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.login.delegate.LoginFailureDelegate"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0tFG;

    new-instance v1, LX/050g;

    invoke-direct {v1, v2}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v9, LX/0L6I;->A0Z:LX/0L6I;

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v5

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0BXu;->A00(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v4

    const/4 v8, 0x0

    new-instance v2, LX/0JN5;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object p0, v8

    move-object p1, v8

    invoke-direct/range {v2 .. v15}, LX/0HOD;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V

    iput-object v6, v2, LX/0JN5;->A00:LX/02qj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/07B9;->A07(LX/05Pp;)V

    return-object v8
.end method
