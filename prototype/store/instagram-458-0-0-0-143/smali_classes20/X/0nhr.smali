.class public final LX/0nhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Los;


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/015i;

.field public final A03:Ljava/util/Map;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/015i;Ljava/util/Map;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nhr;->A01:Landroid/content/Context;

    iput-boolean p5, p0, LX/0nhr;->A04:Z

    iput-object p3, p0, LX/0nhr;->A02:LX/015i;

    iput-object p4, p0, LX/0nhr;->A03:Ljava/util/Map;

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0nhr;->A00:LX/0tym;

    return-void
.end method


# virtual methods
.method public final FEW(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nhr;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nhr;->A03:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2f1dccbc

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x45340888

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0nhr;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.facebook.wakizashi"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_3

    :try_start_0
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0nhr;->A00:LX/0tym;

    const-wide v0, 0x810559000218d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0T9g;

    invoke-direct {v0, v5, p0, v6, v1}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3, v7, v2, v0}, LX/0Fy9;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v2, "com.facebook.katana"

    :cond_2
    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    :catch_0
    :cond_3
    :goto_0
    iget-object v0, p0, LX/0nhr;->A02:LX/015i;

    iget-object v1, v0, LX/015i;->A05:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-eq v0, v1, :cond_6

    sget-object v0, LX/00lZ;->A0F:LX/00lZ;

    if-eq v0, v1, :cond_6

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    if-eq v0, v1, :cond_6

    sget-object v0, LX/00lZ;->A08:LX/00lZ;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/08Ur;->A00:LX/08Ur;

    invoke-virtual {v0, p3, v1}, LX/08Ur;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, ""

    goto :goto_1

    :cond_6
    const-string v1, "post_view"

    goto :goto_1
.end method
