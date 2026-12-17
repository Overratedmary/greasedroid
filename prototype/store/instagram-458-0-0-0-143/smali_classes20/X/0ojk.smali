.class public final LX/0ojk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/linklauncher/FoaLinkLauncher;


# static fields
.field public static final synthetic A00:LX/0ojk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ojk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ojk;->A00:LX/0ojk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v3}, LX/0Fsz;->A00(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_2

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, v4}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v3}, LX/03NF;->A0I(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x486

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x253

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_3
    const-string v4, "com.whatsapp"

    goto :goto_1

    :pswitch_4
    const-string v4, "com.instagram.android"

    goto :goto_1

    :pswitch_5
    const-string v4, "com.facebook.orca"

    goto :goto_1

    :pswitch_6
    const-string v4, "com.facebook.katana"

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    const-string v1, "com.facebook.pronest.debug"

    goto :goto_2

    :cond_4
    const/16 v0, 0x8e6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/16 v0, 0xa4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-string v1, "com.facebook.wakizashi"

    :goto_2
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_8
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_7
    :goto_3
    move-object v1, v4

    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v3}, LX/03NF;->A0I(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x17

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, p1, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_a
    invoke-static {v3}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03pj;->A2Q:LX/03pj;

    invoke-static {p1, v1, v0, p4}, LX/032X;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    move-result v2

    :cond_c
    :pswitch_7
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
