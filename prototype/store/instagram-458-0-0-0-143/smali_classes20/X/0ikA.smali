.class public final LX/0ikA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0D79;->A0b()LX/06SU;

    move-result-object v0

    iget-object v2, p0, LX/0ikA;->A01:LX/0C6e;

    iget-object v3, p0, LX/0ikA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, LX/06SU;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[I)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
