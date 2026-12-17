.class public final LX/0poL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0ac2;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0ac2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0poL;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0poL;->A01:LX/0ac2;

    iput-object p3, p0, LX/0poL;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v6, p0, LX/0poL;->A00:Landroidx/fragment/app/FragmentActivity;

    check-cast v6, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0poL;->A01:LX/0ac2;

    iget-object v7, v0, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0poL;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v6, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    return-void

    :cond_0
    new-instance v2, LX/0fHs;

    invoke-direct {v2}, LX/0fHs;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v5, :cond_1

    const-string v0, "ARGUMENTS_SEGMENT_ID"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, v2, v7}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v1

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v1, LX/0DJs;->A0O:LX/01wL;

    iput-boolean v4, v1, LX/0DJs;->A1r:Z

    iput-boolean v4, v1, LX/0DJs;->A0t:Z

    iput-boolean v4, v1, LX/0DJs;->A11:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    iput v0, v1, LX/0DJs;->A03:F

    iput-boolean v4, v1, LX/0DJs;->A1G:Z

    iput-boolean v3, v1, LX/0DJs;->A1j:Z

    invoke-static {v1, v3}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v4, v1, LX/0DJs;->A1c:Z

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, LX/0DJs;->A0F:I

    iput-object v2, v1, LX/0DJs;->A0Y:LX/0sAY;

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v6, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ClipsVideoEffectBottomSheetInteractor: Failed to launch subject search BottomSheet"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
