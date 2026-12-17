.class public final LX/0TsA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public A00:LX/0M9X;


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TsA;->A00:LX/0M9X;

    iget-object v0, v1, LX/0M9X;->A02:LX/07B9;

    new-instance v6, LX/0Apx;

    invoke-direct {v6, v0, p2}, LX/0Apx;-><init>(LX/07B9;LX/0Woi;)V

    iget-object v5, v1, LX/0M9X;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0M9X;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v1, v1, LX/0M9X;->A03:Ljava/lang/String;

    invoke-static {p1, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/change_password/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {p1, v1}, LX/032X;->A0d(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enc_new_password"

    invoke-static {v2, v0, v1, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5, v4, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
