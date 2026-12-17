.class public final LX/0JFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public A00:Z

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JFh;->A04:Landroid/app/Activity;

    const/16 v1, 0x1f4

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    iput-object v0, p0, LX/0JFh;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f3

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    iput-object v0, p0, LX/0JFh;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v3, p0, LX/0JFh;->A04:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_1

    const v2, 0x7f1342a0

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1342bb    # 1.95743E38f

    invoke-static {v3, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, LX/0JFh;->A04:Landroid/app/Activity;

    const/16 v0, 0x1e

    const v2, 0x7f1342ba

    if-lt v1, v0, :cond_0

    const v2, 0x7f134281

    goto :goto_0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/0JFh;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0JFh;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JFh;->A04:Landroid/app/Activity;

    invoke-static {v1}, LX/06Cc;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A02(Landroid/app/Activity;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/06Cc;->A00(Ljava/util/Map;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, LX/0JFh;->A00:Z

    :cond_0
    iget-boolean v0, p0, LX/0JFh;->A00:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    iget-object v1, p0, LX/0JFh;->A04:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iput-boolean v2, p0, LX/0JFh;->A03:Z

    iput-object p1, p0, LX/0JFh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0JFh;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0JFh;->A04:Landroid/app/Activity;

    invoke-static {v0, p0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    return-void
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-boolean v0, p0, LX/0JFh;->A03:Z

    invoke-static {p1}, LX/06Cc;->A00(Ljava/util/Map;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0JFh;->A00:Z

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JFh;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JFh;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0JFh;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
