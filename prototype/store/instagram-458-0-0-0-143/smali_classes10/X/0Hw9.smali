.class public final LX/0Hw9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:LX/0HGS;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0AHC;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HGS;LX/0C6e;LX/0HDn;Lcom/instagram/common/session/UserSession;LX/0AHC;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Hw9;->A02:LX/0HDn;

    iput-object p6, p0, LX/0Hw9;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Hw9;->A01:LX/0C6e;

    iput-object p1, p0, LX/0Hw9;->A00:LX/0HGS;

    iput-object p4, p0, LX/0Hw9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Hw9;->A04:LX/0AHC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 35

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Hw9;->A02:LX/0HDn;

    move-object/from16 v16, v0

    iget-object v5, v2, LX/0Hw9;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Hw9;->A01:LX/0C6e;

    move-object/from16 v19, v0

    iget-object v8, v2, LX/0Hw9;->A00:LX/0HGS;

    iget-object v1, v2, LX/0Hw9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Hw9;->A04:LX/0AHC;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v18, "Opening FOA URL "

    invoke-interface/range {v19 .. v19}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_0

    const/16 v0, 0x202

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_0
    const-string v17, "non_iab_destination"

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v7}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v2

    :cond_2
    if-eq v2, v1, :cond_3

    if-eqz v4, :cond_3

    const/16 v0, 0x7b1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_3
    const-string v0, "https://www.facebook.com/payments/offsite/demo/"

    invoke-static {v5, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "https://www.facebook.com/payments/offsite/meta_checkout"

    invoke-static {v5, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz p2, :cond_4

    invoke-static/range {p2 .. p2}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-nez v10, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v12, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_6

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_6
    invoke-static {v2, v5, v3}, LX/01ZE;->A03(LX/01za;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v14, v0, v2, v5}, LX/01ZE;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eclipse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v9, "com.meta.eclipse"

    invoke-static {v0, v9, v6}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    instance-of v0, v7, Landroid/app/Activity;

    if-nez v0, :cond_7

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    invoke-static {v7, v1}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    if-eqz v12, :cond_9

    sget-object v1, LX/0QPt;->A00:LX/0QPt;

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v13, v10, v0}, LX/0QPt;->A00(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v13}, Landroid/net/Uri;->isOpaque()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/high16 v1, 0x10000000

    const-string v9, "android.intent.action.VIEW"

    if-eqz v0, :cond_a

    :try_start_1
    invoke-virtual {v13}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v13}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v7, v0}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_4

    :cond_a
    const-string v0, "https"

    invoke-static {v13, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v15, LX/0G5k;->A00:Ljava/util/Set;

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "barcelona"

    invoke-static {v13, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    invoke-static {v7, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14, v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v14, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0x400

    invoke-virtual {v14, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "com.instagram.barcelona"

    :goto_0
    invoke-virtual {v14, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_d
    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/mainfeed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-static/range {v16 .. v16}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x83033d000b0113L

    invoke-static {v15, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v7}, LX/07Dy;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14, v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.android.vending"

    goto :goto_0

    :cond_f
    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14, v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_10
    :goto_1
    if-eqz v12, :cond_11

    if-eqz v14, :cond_11

    invoke-static {v7, v14}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_4

    :cond_11
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v14, 0x1

    invoke-virtual {v0, v11, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/07Dy;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v15

    if-eqz v15, :cond_12

    const/4 v0, 0x4

    if-ne v15, v0, :cond_13

    goto :goto_2

    :cond_12
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v10, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_4

    :goto_2
    invoke-static {v7, v1}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v16, "BKBloksActionNavigationOpenUrlImpl"

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, " was unsuccessful."

    invoke-static {v0, v15}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    const-string v0, "whatsapp"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v7, v0}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_4

    :cond_14
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0H0z;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0H0z;->A00(Landroid/net/Uri;)Z

    move-result v15

    if-eqz v15, :cond_15

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    invoke-static {v7, v1}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_4

    :cond_15
    const-string v0, "basel"

    invoke-static {v13, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_16

    const/high16 v1, 0x14000000

    :cond_16
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_17
    const/16 v0, 0x641

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v13}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v10, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_4

    :cond_18
    sget-object v0, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v0}, LX/00FY;->A00()LX/00FV;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaH;

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v11, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v10, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_4

    :cond_19
    const-string v0, "download/redirect"

    invoke-static {v5, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_1a

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1a

    const-string v1, "tifu"

    move-object/from16 v0, v19

    invoke-static {v10, v0, v2, v1}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1a
    :goto_4
    if-eqz v4, :cond_1b
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_1b
    return-void

    :cond_1c
    :try_start_2
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    if-eqz v0, :cond_20

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/03pj;->A0R:LX/03pj;

    sget-object v0, LX/0Gy9;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    sget-object v25, LX/018G;->A00:LX/018G;

    const/16 v19, 0x0

    new-instance v18, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v25

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    invoke-direct/range {v18 .. v32}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v9, LX/0HY0;

    move-object v10, v7

    move-object/from16 v11, v18

    move-object v12, v2

    move-object v14, v5

    move v15, v6

    invoke-direct/range {v9 .. v16}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iput-object v3, v9, LX/0HY0;->A0R:Ljava/lang/String;

    iput-object v4, v9, LX/0HY0;->A0C:LX/0AHC;

    iget-object v0, v8, LX/0HGS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v2, v9, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v2, v0}, LX/0BJ5;->A04(Ljava/lang/String;)V

    iget-object v0, v8, LX/0HGS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0BJ5;->A02(Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v8, LX/0HGS;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v9, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v8, LX/0HGS;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-boolean v1, v9, LX/0HY0;->A0c:Z

    :cond_1f
    invoke-virtual {v9}, LX/0HY0;->A0M()Z

    return-void

    :cond_20
    const/16 v19, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v1

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v34}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v7, v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    throw v2

    :catch_0
    move-exception v2

    const/4 v1, 0x1

    goto :goto_5

    :catch_1
    move-exception v2

    const/4 v1, 0x0

    :goto_5
    if-eqz v4, :cond_21

    :try_start_3
    const-string v0, "routing_exception"

    invoke-virtual {v4, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_21
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    if-nez v1, :cond_22

    goto :goto_6

    :catchall_2
    move-exception v2

    :goto_6
    if-eqz v4, :cond_22

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_22
    throw v2
.end method
