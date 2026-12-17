.class public final LX/0HOs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HOs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HOs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HOs;->A00:LX/0HOs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A0H:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_1
    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0H:Lcom/instagram/bugreporter/source/BugReportSource;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A06:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x0

    if-eqz v4, :cond_5

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v1, LX/0HOs;->A00:LX/0HOs;

    iget-object v0, v6, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0HOs;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a80013741fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0LM9;

    invoke-direct {v0, v6, v4, v5}, LX/0LM9;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01vk;)V

    invoke-static {v6, v0}, LX/0WVE;->A08(Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0GzL;->A07(LX/0HDn;)LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-object v3

    :cond_3
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0WVE;->A08(Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0GzL;->A07(LX/0HDn;)LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_4
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v1, v0, v4}, LX/0HWi;->A00(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :cond_5
    return-object v3
.end method

.method private final A01(Ljava/util/List;)Z
    .locals 4

    invoke-static {p1}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0rnS;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, LX/0rnS;

    invoke-interface {v2}, LX/0rnS;->BDc()LX/0sai;

    return v1

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0HOs;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
