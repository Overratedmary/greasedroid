.class public final LX/0p0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0p0k;->$t:I

    iput-object p1, p0, LX/0p0k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgx(Landroid/content/Context;LX/0Puf;LX/0zAH;)V
    .locals 4

    iget v1, p0, LX/0p0k;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0p0k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpT;

    invoke-virtual {v1}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1, v0, p2, p3}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0p0k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eJH;

    iget-object v0, v1, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0p0k;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0p0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    new-instance v2, LX/0qlO;

    invoke-direct {v2, p1, p2, v0}, LX/0qlO;-><init>(Landroid/content/Context;LX/0Puf;LX/0X34;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
