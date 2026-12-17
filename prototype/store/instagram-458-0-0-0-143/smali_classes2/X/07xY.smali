.class public final LX/07xY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0Mar;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07xY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07xY;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/07xY;->A04:LX/0Mar;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/07xY;->A03:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v1, p0, LX/07xY;->A04:LX/0Mar;

    sget-object v0, LX/0U3J;->A04:Ljava/lang/String;

    invoke-static {p2, v1, v0}, LX/0U3J;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "newsfeed_you"

    const-string v0, "ActionBarNewsfeedControllerIcon"

    invoke-virtual {v2, v1, v0, v3}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/09Br;

    invoke-direct {v1, p1, p2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02(ZZ)Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A09()V

    return-void
.end method
