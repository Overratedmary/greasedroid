.class public final LX/0ZgH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teD;


# instance fields
.field public final synthetic A00:LX/05ED;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ZgH;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ZgH;->A00:LX/05ED;

    iput-object p3, p0, LX/0ZgH;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0ZgH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 3

    iget-object v2, p0, LX/0ZgH;->A00:LX/05ED;

    iget-object v0, v2, LX/05ED;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0aMh;

    invoke-direct {v0, v2}, LX/0aMh;-><init>(LX/05ED;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 10

    :try_start_0
    move-object v8, p1

    iget-object v3, p0, LX/0ZgH;->A03:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v0, :cond_0

    :try_start_2
    invoke-static {v0}, LX/07D4;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ZgH;->A00:LX/05ED;

    iget-object v0, v5, LX/05ED;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810559000518daL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/05ED;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x290

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iget-object v6, p0, LX/0ZgH;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0ZgH;->A02:Ljava/lang/String;

    const/4 v9, 0x6

    new-instance v4, LX/0qhz;

    invoke-direct/range {v4 .. v9}, LX/0qhz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, v3, v0, v4}, LX/0Fy9;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0ZgH;->A00:LX/05ED;

    iget-object v1, p0, LX/0ZgH;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ZgH;->A02:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/05ED;->A01(LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to parse url from link navigation"

    const-string v0, "ThreadCanNavigateToLink"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0ZgH;->A00:LX/05ED;

    iget-object v1, p0, LX/0ZgH;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ZgH;->A02:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/05ED;->A01(LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
