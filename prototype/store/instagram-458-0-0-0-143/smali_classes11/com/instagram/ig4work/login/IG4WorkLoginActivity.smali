.class public final Lcom/instagram/ig4work/login/IG4WorkLoginActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# instance fields
.field public A00:LX/01za;

.field public A01:Z

.field public final A02:LX/0XVg;

.field public final A03:LX/0XSu;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public volatile A08:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const v1, 0x256c6250

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A05:Ljava/util/concurrent/Executor;

    const/16 v1, 0x50

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A06:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0XVg;

    invoke-direct {v0, p0, v1}, LX/0XVg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A02:LX/0XVg;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A04:Ljava/lang/Object;

    new-instance v0, LX/0XSu;

    invoke-direct {v0}, LX/0XSu;-><init>()V

    iput-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A03:LX/0XSu;

    const/16 v1, 0x9

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07:LX/0VUU;

    return-void
.end method

.method private final A06(Landroid/content/Intent;)V
    .locals 13

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.ig4work.PROCESS_LOGIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    move-object v7, p0

    if-nez v0, :cond_0

    const-string v2, "untrusted_caller"

    const-string v1, "unexpected_action"

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v2, "flow_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v6, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A08:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v12, v0, 0x1

    monitor-exit v6

    sget-object v3, LX/0mBG;->A00:LX/0mBG;

    const v5, 0x18711d71

    invoke-static {v5, v12, v10, v4}, LX/0mBG;->A00(IILjava/lang/String;Z)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "deeplink_received"

    invoke-virtual {v1, v5, v12, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02HK;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0, p0, p1}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    monitor-enter v6

    :try_start_3
    iput v12, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A08:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    const-string v0, "shared_account_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "handoff_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "bp_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    const-string v0, "missing_mandatory_params"

    invoke-static {p0, v0, v2, v1}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "missing_flow_id"

    :goto_1
    invoke-virtual {v3, v12, v0}, LX/0mBG;->A02(ILjava/lang/String;)V

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    const v0, 0x7f137995

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0, v4}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_3
    const-string v1, "missing_mandatory_params"

    const-string v0, "launch_extras"

    invoke-static {p0, v1, v0, v10}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "missing_launch_extras"

    goto :goto_1

    :catch_0
    :try_start_4
    const-string v2, "untrusted_caller"

    const-string v1, "bad_signature"

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const/4 v2, 0x0

    const-string v1, "untrusted_caller"

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "caller_rejected"

    invoke-virtual {v3, v12, v0}, LX/0mBG;->A02(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A01:Z

    if-nez v0, :cond_5

    :try_start_5
    iget-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9d;

    invoke-virtual {v0}, LX/0Q9d;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A01:Z

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/4 v2, 0x0

    const-string v1, "server_exception"

    const-string v0, "loader_overlay"

    invoke-static {p0, v1, v0, v2}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A05:Ljava/util/concurrent/Executor;

    new-instance v6, LX/0Vik;

    invoke-direct/range {v6 .. v12}, LX/0Vik;-><init>(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v3, LX/0QYg;->A00:LX/0QYg;

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v4

    const-string v2, "bizapp_deeplink"

    const-string v1, "bizapp_ig_sso"

    const/4 v0, 0x0

    new-instance v5, LX/0Q6m;

    invoke-direct {v5, v2, v0, v1, p3}, LX/0Q6m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "sso_open_deeplink"

    const-string v0, "reason"

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual/range {v3 .. v8}, LX/0QYg;->A01(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A00:LX/01za;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7011992e

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A00:LX/01za;

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x4f0a1f70

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x53af8466

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A03:LX/0XSu;

    invoke-virtual {v1, v0, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    invoke-static {p0}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A06(Landroid/content/Intent;)V

    const v0, -0x21c01c1d

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x8dce4d

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    iget-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A02:LX/0XVg;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    sget-object v0, LX/0QZd;->A06:LX/0QZd;

    invoke-virtual {v0}, LX/0QZd;->A01()V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const v0, 0x1f17decc

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A00:LX/01za;

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A06(Landroid/content/Intent;)V

    return-void
.end method
