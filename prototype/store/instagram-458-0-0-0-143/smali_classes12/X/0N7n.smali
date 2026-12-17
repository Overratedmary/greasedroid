.class public final LX/0N7n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ITk;LX/0N7n;)V
    .locals 4

    iget-object v3, p1, LX/0N7n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0N7n;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0N7n;->A02:Ljava/lang/String;

    invoke-static {p0, v3, v2, v1, v0}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
