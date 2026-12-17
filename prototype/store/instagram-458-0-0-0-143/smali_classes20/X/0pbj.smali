.class public final LX/0pbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B5k;


# direct methods
.method public constructor <init>(LX/0B5k;)V
    .locals 0

    iput-object p1, p0, LX/0pbj;->A00:LX/0B5k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, LX/0nBz;->A02:LX/0nBz;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0cM9;->A00(LX/0nBz;Z)LX/0cM9;

    move-result-object v2

    iget-object v3, p0, LX/0pbj;->A00:LX/0B5k;

    iget-object v0, v3, LX/0B5k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v4, v1, LX/0DJs;->A1O:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iget-object v1, v3, LX/0B5k;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0oaa;

    invoke-direct {v0, v3, v1}, LX/0oaa;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/02wT;

    iput-object v0, v2, LX/02wT;->A0O:LX/0rnJ;

    :cond_0
    return-void
.end method
