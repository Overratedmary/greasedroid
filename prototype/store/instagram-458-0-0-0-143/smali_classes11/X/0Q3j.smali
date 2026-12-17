.class public final LX/0Q3j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/02qj;

.field public A02:LX/0M2Q;


# direct methods
.method public static final A00(LX/0GFD;LX/0Q3j;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V
    .locals 12

    move-object v10, p1

    iget-object v2, p1, LX/0Q3j;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, LX/0Q3j;->A01:LX/02qj;

    sget-object v0, LX/0BVs;->A04:LX/0BVT;

    invoke-static {v0}, LX/0BVT;->A00(LX/0BVT;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0P:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v7

    move-object v9, p0

    iget-object v8, p0, LX/0GFD;->A0Q:Ljava/util/List;

    move-object v5, p3

    invoke-static/range {v3 .. v8}, LX/0QVc;->A01(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v0

    const/4 p1, 0x1

    new-instance v8, LX/0HJE;

    move-object v11, p2

    move-object p0, p3

    invoke-direct/range {v8 .. v13}, LX/0HJE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0GFD;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A00(Lcom/instagram/registration/model/RegFlowExtras;)Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v4

    invoke-virtual {p1}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-static {v0, v4}, LX/0QVf;->A01(Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/registration/model/RegFlowExtras;)V

    iget-boolean v0, p1, LX/0GFD;->A0R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0Q3j;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v5, p0, LX/0Q3j;->A01:LX/02qj;

    const/4 v2, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFw;->A00:LX/0VFw;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A0B(LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "consent/get_signup_config/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {v7, v1, v0}, LX/0248;->A10(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    const-string v0, "main_account_selected"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "logged_in_user_id"

    invoke-static {v1, v0, v6}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0SzR;

    invoke-direct {v0, p1, p0, v4, p2}, LX/0SzR;-><init>(LX/0GFD;LX/0Q3j;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
