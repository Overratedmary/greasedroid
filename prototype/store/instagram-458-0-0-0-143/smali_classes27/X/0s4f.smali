.class public final LX/0s4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbF;


# instance fields
.field public A00:LX/07An;


# virtual methods
.method public final Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0s4f;->A00:LX/07An;

    new-instance v1, LX/0DVx;

    invoke-direct {v1, v0, p3}, LX/0DVx;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0BE3;->A08:LX/0BE3;

    invoke-virtual {v1, v0}, LX/0DVx;->A05(LX/0BE3;)V

    return-void
.end method
