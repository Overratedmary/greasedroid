.class public final LX/069S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0697;

.field public static final A01:LX/069S;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/069S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/069S;->A01:LX/069S;

    const/4 v1, 0x2

    new-instance v0, LX/0697;

    invoke-direct {v0, v1}, LX/0697;-><init>(I)V

    sput-object v0, LX/069S;->A00:LX/0697;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/069S;->A00:LX/0697;

    invoke-static {v0, p1, v2}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "market://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://play.google.com/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0STr;->A04(Landroid/net/Uri;)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_2

    invoke-static {p0, v3}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.whatsapp"

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/07Dy;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.android.vending"

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    return-object v2
.end method

.method public static final A01(Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    invoke-static {p0}, LX/0Frb;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v4, LX/069S;->A00:LX/0697;

    const/4 v3, 0x1

    invoke-static {v4, p0, v3}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "l.instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "u"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Frb;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1, v3}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    return-object v5
.end method

.method public static final A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0HY0;
    .locals 13

    move-object/from16 v7, p5

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_0

    move-object/from16 v5, p19

    if-eqz p19, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v4, p20

    if-eqz p20, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v7, Lcom/facebook/browser/iabcontext/IABAdsContext;

    sget-object v2, LX/0Dy8;->A0V:LX/0Dy8;

    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v1}, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00(LX/0Dy8;Lcom/facebook/browser/iabcontext/IabExperience;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v7

    :cond_0
    new-instance v5, LX/0HY0;

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p11

    iput-object v0, v5, LX/0HY0;->A0J:Ljava/lang/String;

    if-nez p21, :cond_1

    sget-object p21, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static/range {p21 .. p21}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0HY0;->A0S:Ljava/util/List;

    iget-object v0, v5, LX/0HY0;->A1G:LX/0BJ5;

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/0BJ5;->A03(Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LX/0BJ5;->A02(Ljava/lang/String;)V

    move-object/from16 v1, p12

    iput-object v1, v5, LX/0HY0;->A0R:Ljava/lang/String;

    move-object/from16 v1, p13

    invoke-virtual {v0, v1}, LX/0BJ5;->A04(Ljava/lang/String;)V

    move-object/from16 v1, p14

    invoke-virtual {v5, v1}, LX/0HY0;->A0K(Ljava/lang/String;)V

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const/16 v0, 0x480

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p15

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/0HY0;->A0Q:Ljava/lang/String;

    move-object/from16 v2, p16

    if-eqz p16, :cond_2

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "TrackingInfo.ARG_REEL_ID"

    move-object/from16 v2, p17

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v5, LX/0HY0;->A03:Landroid/os/Parcelable;

    iput-object p2, v5, LX/0HY0;->A05:Landroid/os/Parcelable;

    iput-object p1, v5, LX/0HY0;->A06:Landroid/os/Parcelable;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0HY0;->A04:Landroid/os/Parcelable;

    iput-object v3, v5, LX/0HY0;->A0N:Ljava/lang/String;

    iput-object v3, v5, LX/0HY0;->A0M:Ljava/lang/String;

    iput-object v3, v5, LX/0HY0;->A0O:Ljava/lang/String;

    iput-object v3, v5, LX/0HY0;->A0L:Ljava/lang/String;

    iput-object v3, v5, LX/0HY0;->A0P:Ljava/lang/String;

    move-object/from16 v0, p18

    if-eqz p18, :cond_3

    invoke-virtual {v5, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    :cond_3
    return-object v5
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/0Ds3;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)LX/0EM6;
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v4, p9

    move-object/from16 p0, p11

    move-object/from16 v2, p4

    invoke-static {v6, v4}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    invoke-virtual {v0, v3}, LX/0lui;->A02(Landroid/content/Intent;)V

    :cond_0
    if-eqz p11, :cond_1

    const-string v1, "adImpressionClientToken"

    move-object/from16 v0, p0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    move-object/from16 v5, p3

    move-object/from16 v24, p12

    if-eqz p12, :cond_2

    if-eqz p3, :cond_2

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810920005534c7L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v24 .. v24}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    const-string v7, "media_id"

    invoke-virtual {v3, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_2
    if-eqz p7, :cond_3

    const-string v1, "url_source"

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    move-object/from16 v11, p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810920006934d4L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v3}, LX/0Gpe;->A00(Landroid/content/Intent;)V

    :cond_4
    const-string v1, "app"

    move-object/from16 p1, p13

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    const/16 v0, 0x936

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    if-nez v1, :cond_5

    move-object/from16 v1, v22

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    const-string v0, "fb-messenger-family"

    const/4 v9, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v20, "openAdDeepLinkUrl"

    const-string v8, "url"

    const/16 v0, 0x1616

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v7, "hsdp"

    const v14, 0x30c00ee1

    move-object/from16 v12, p14

    if-eqz v1, :cond_e

    sget-object v11, LX/02gx;->A01:LX/02gx;

    const-string v0, "attempting to open messenger intent"

    invoke-static {v11, v0, v14}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    invoke-static {v6, v3}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "3P opener has failed"

    invoke-static {v11, v0, v14}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    :cond_7
    :goto_0
    if-eqz v1, :cond_a

    if-eqz v5, :cond_a

    const-string v0, "fb-messenger"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v15

    iget-object v13, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v11, "page_id=([\\d]+)"

    new-instance v0, LX/019u;

    invoke-direct {v0, v11}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v4}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    const-string v0, "ig_switch_to_messenger"

    invoke-virtual {v15, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    if-eqz v14, :cond_a

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    const/16 v0, 0x64c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v14}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p11, :cond_8

    const/16 v0, 0xb2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    :cond_8
    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p0

    invoke-interface {v10, v14, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v14

    if-eqz v14, :cond_9

    new-instance v0, LX/01p9;

    invoke-direct {v0, v14}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_9
    const-string v0, "ad_id"

    invoke-interface {v10, v0, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "MESSENGER"

    const/16 v0, 0x10

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/083j;->A07:LX/083j;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v11, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_a
    invoke-static {v6}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v11

    const v10, 0x7f010006

    const v0, 0x7f010048

    invoke-virtual {v11, v10, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    if-nez v1, :cond_25

    move-object/from16 v11, p10

    if-eqz p10, :cond_23

    if-eqz v5, :cond_23

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_23

    if-eqz v2, :cond_21

    invoke-static {v6, v10}, LX/0DUn;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Ds3;

    move-result-object v2

    goto/16 :goto_9

    :cond_b
    move-object v14, v11

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0W2Q;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v0, 0x570

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v15

    iget-object v13, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v11, "page_id=([\\d]+)"

    new-instance v0, LX/019u;

    invoke-direct {v0, v11}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v4}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    const-string v0, "ig_switch_to_fb"

    invoke-virtual {v15, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    if-eqz v14, :cond_a

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_d
    move-object v14, v11

    goto :goto_3

    :cond_e
    const-string v18, "activity_not_found"

    move-object/from16 v13, p8

    if-eqz v21, :cond_13

    sget-object v0, LX/069S;->A00:LX/0697;

    invoke-static {v0, v4, v10}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "listing"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x5df3fe9

    const/16 v21, 0x1

    invoke-static {v6, v5, v13, v4, v0}, LX/069S;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gph;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p3, :cond_1d

    if-eqz p8, :cond_15

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v14

    invoke-virtual {v13, v14, v4}, LX/0Gph;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz v11, :cond_f

    invoke-virtual {v11, v14}, LX/0Gpe;->A00(Landroid/content/Intent;)V

    :cond_f
    :try_start_0
    invoke-static {v6, v14, v9}, LX/07uy;->A04(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    move-object/from16 v18, v19

    if-eqz v1, :cond_10

    goto :goto_4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "HSDP opener with CSL has crashed"

    invoke-static {v14, v4, v0}, LX/069S;->A0A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz p14, :cond_11

    const-string v1, "hsdp_csl"

    move-object/from16 v0, v18

    invoke-interface {v12, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v0, "HSDP opener with CSL has failed, defaulting to BAU launcher"

    invoke-static {v14, v4, v0}, LX/069S;->A0A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p7, p1

    move-object/from16 p8, v23

    move-object/from16 p1, v3

    move-object/from16 p3, v6

    invoke-static/range {p1 .. p8}, LX/069S;->A0M(Landroid/content/Intent;Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;Ljava/lang/String;LX/01vk;)Z

    move-result v1

    if-eqz v2, :cond_12

    move-object/from16 v0, v23

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ds3;

    if-nez v2, :cond_12

    invoke-static {v6, v3}, LX/0DUn;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Ds3;

    move-result-object v2

    goto :goto_5

    :goto_4
    if-eqz p4, :cond_12

    sget-object v2, LX/0Ds3;->A05:LX/0Ds3;

    :cond_12
    :goto_5
    move-object v3, v14

    goto/16 :goto_0

    :cond_13
    if-nez p3, :cond_15

    :cond_14
    if-eqz v21, :cond_1d

    if-eqz p3, :cond_1d

    const v0, 0x5df0763

    invoke-static {v6, v5, v13, v4, v0}, LX/069S;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gph;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v16, 0x8104c900031586L

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p8, :cond_2a

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v15

    invoke-virtual {v13, v15, v4}, LX/0Gph;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz v11, :cond_18

    invoke-virtual {v11, v15}, LX/0Gpe;->A00(Landroid/content/Intent;)V

    goto :goto_6

    :cond_15
    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v16, 0x83096e00000441L

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [C

    const/16 v15, 0x2c

    invoke-static {v1, v0, v15}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/069S;->A00:LX/0697;

    invoke-static {v0, v4, v10}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v4}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    if-eqz v11, :cond_16

    invoke-virtual {v11, v13}, LX/0Gpe;->A00(Landroid/content/Intent;)V

    :cond_16
    sget-object v1, LX/069S;->A01:LX/069S;

    move-object/from16 v0, v20

    invoke-virtual {v1, v13, v5, v0}, LX/069S;->A0O(Landroid/content/Intent;LX/07Cy;Ljava/lang/String;)V

    if-eqz p4, :cond_17

    sget-object v2, LX/0Ds3;->A04:LX/0Ds3;

    :cond_17
    invoke-static {v6, v13}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    goto/16 :goto_0

    :cond_18
    :goto_6
    :try_start_1
    invoke-static {v6, v15, v9}, LX/07uy;->A04(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    move-object/from16 v18, v19

    if-eqz v1, :cond_19

    goto :goto_7
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/02gx;->A01:LX/02gx;

    const-string v1, "HSDP opener has crashed"

    invoke-virtual {v0, v1, v14}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v7, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v0, v8, v4}, LX/069S;->A09(Landroid/content/Intent;LX/0Pt7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_19
    if-eqz p14, :cond_1a

    move-object/from16 v0, v18

    invoke-interface {v12, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v11, LX/02gx;->A01:LX/02gx;

    const-string v1, "HSDP opener has failed, defaulting to BAU launcher"

    invoke-virtual {v11, v1, v14}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "HSDP opener has failed"

    invoke-interface {v1, v7, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v1, v8, v4}, LX/069S;->A09(Landroid/content/Intent;LX/0Pt7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_1b
    move-object/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p7, p1

    move-object/from16 p8, v23

    move-object/from16 p1, v3

    move-object/from16 p3, v6

    invoke-static/range {p1 .. p8}, LX/069S;->A0M(Landroid/content/Intent;Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;Ljava/lang/String;LX/01vk;)Z

    move-result v1

    if-eqz v2, :cond_1c

    move-object/from16 v0, v23

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ds3;

    if-nez v2, :cond_1c

    invoke-static {v6, v3}, LX/0DUn;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Ds3;

    move-result-object v2

    goto :goto_8

    :goto_7
    if-eqz p4, :cond_1c

    sget-object v2, LX/0Ds3;->A05:LX/0Ds3;

    :cond_1c
    :goto_8
    move-object v3, v15

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v1, v22

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    if-eqz p8, :cond_20

    invoke-virtual {v13, v1}, LX/0Gph;->A02(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_20

    const-string v11, "market://details"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v11, "http://play.google.com/store/apps/details"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v11, "https://play.google.com/store/apps/details"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const-string v0, "https://play.google.com/d"

    invoke-static {v1, v11, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1f
    sget-object v0, LX/069S;->A00:LX/0697;

    invoke-static {v0, v1, v10}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_20
    move-object/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p7, p1

    move-object/from16 p8, v23

    move-object/from16 p1, v3

    move-object/from16 p3, v6

    invoke-static/range {p1 .. p8}, LX/069S;->A0M(Landroid/content/Intent;Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;Ljava/lang/String;LX/01vk;)Z

    move-result v1

    goto/16 :goto_0

    :cond_21
    :goto_9
    :try_start_2
    invoke-static {v6, v10, v9}, LX/07uy;->A04(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    goto :goto_a
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v0, "Opening app with package name threw an exception"

    invoke-static {v10, v4, v0}, LX/069S;->A0A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_a
    sget-object v13, LX/02gx;->A01:LX/02gx;

    const-string v9, "Deep Link failed, opening app with package name"

    const v0, 0x30c00ee1

    invoke-virtual {v13, v9, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v9

    if-eqz v9, :cond_22

    const-string v0, "Deep link failed"

    invoke-interface {v9, v7, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package"

    invoke-static {v10, v9, v0, v11}, LX/069S;->A09(Landroid/content/Intent;LX/0Pt7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Pt7;->report()V

    :cond_22
    if-nez v1, :cond_25

    :cond_23
    if-eqz p14, :cond_24

    move-object/from16 v7, v19

    move-object/from16 v0, v20

    invoke-interface {v12, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    sget-object v0, LX/0Fr7;->$redex_init_class:LX/0Fr7;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_29

    const/4 v0, 0x3

    if-eq v7, v0, :cond_28

    const/4 v0, 0x4

    if-eq v7, v0, :cond_27

    const v0, 0x7f1369a6

    :goto_b
    invoke-static {v6, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    if-eqz v5, :cond_25

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const v5, 0x30c00ee1

    const-string v0, "openAdDeepLinkUrl failed"

    invoke-virtual {v6, v0, v5}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v3, v5, v8, v4}, LX/069S;->A09(Landroid/content/Intent;LX/0Pt7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "urlType"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Pt7;->report()V

    :cond_25
    if-nez v2, :cond_26

    sget-object v2, LX/0Ds3;->A06:LX/0Ds3;

    :cond_26
    new-instance v3, LX/0EM6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0EM6;->A01:Z

    iput-object v2, v3, LX/0EM6;->A00:LX/0Ds3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_27
    const v0, 0x7f1369a9

    goto :goto_b

    :cond_28
    const v0, 0x7f1369ab

    goto :goto_b

    :cond_29
    const v0, 0x7f136959

    goto :goto_b

    :cond_2a
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v15, v3, v1, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v0, LX/0HY0;

    move-object v6, v2

    move-object v7, v1

    move v8, v15

    move v9, v15

    move-object/from16 v5, p1

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0HY0;->A0R:Ljava/lang/String;

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    invoke-virtual {v0, v1}, LX/0HY0;->A0J(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public static final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v21, p0

    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    move-object/from16 v5, p1

    if-eqz p7, :cond_2

    const/16 v17, 0x0

    move-object/from16 v4, p4

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0Gsc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v6

    :goto_0
    new-instance v1, LX/0HY0;

    move-object/from16 p0, v6

    move/from16 p4, v17

    move/from16 p5, v17

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v27}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iput-object v3, v1, LX/0HY0;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v0, v4}, LX/0BJ5;->A03(Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual {v1, v2}, LX/0HY0;->A0J(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void

    :cond_1
    sget-object v13, LX/018G;->A00:LX/018G;

    const/4 v7, 0x0

    new-instance v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v13

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v6 .. v20}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    goto :goto_0

    :cond_2
    move-object/from16 p4, v3

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/069S;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    const/16 v1, 0x108

    const/16 v0, 0x10

    invoke-static {v1, v0, v4}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/069S;->A01:LX/069S;

    sget-object v1, LX/07Db;->A00:LX/07Da;

    const-string v0, "openFamilyAppUrlOrRunFallback"

    invoke-virtual {v2, v3, v1, v0}, LX/069S;->A0O(Landroid/content/Intent;LX/07Cy;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v3}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/069S;->A0L(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void
.end method

.method public static final A08(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/16 v1, 0x108

    const/16 v0, 0x10

    invoke-static {v1, v0, v3}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v1, p1}, LX/069S;->A0I(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0, p1}, LX/069S;->A0I(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const v0, 0x7f139a4c

    invoke-static {p0, v2, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static A09(Landroid/content/Intent;LX/0Pt7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "intent"

    invoke-interface {p1, p2, p3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00ee1

    const-string v0, "openAdDeepLinkUrl failed"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "message"

    invoke-interface {v2, v0, p2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-interface {v2, v0, p1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "urlType"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public static final A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V
    .locals 9

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 p0, p8

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    move-object/from16 p1, p9

    move-object/from16 p2, p10

    move-object/from16 p3, p11

    move-object/from16 p4, p12

    move-object/from16 p5, p13

    invoke-static/range {v0 .. v14}, LX/069S;->A03(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/0Ds3;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)LX/0EM6;

    return-void
.end method

.method public static final A0C(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0byZ;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v12, 0x0

    move-object v7, p0

    move-object v9, p2

    invoke-static {v12, p0, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object/from16 v3, p7

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x1e1e3638

    invoke-interface {v2, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    const v0, -0x52968505

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    new-instance v6, LX/0HY0;

    move-object v8, p1

    invoke-direct/range {v6 .. v13}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v1, v6, LX/0HY0;->A1G:LX/0BJ5;

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, LX/0BJ5;->A03(Ljava/lang/String;)V

    const v0, 0x687cca6b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, v1, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_PRODUCT_ID"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-virtual {v6, v0}, LX/0HY0;->A0K(Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-virtual {v6, v0}, LX/0HY0;->A0I(Ljava/lang/String;)V

    iput-object v3, v6, LX/0HY0;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v0, "TrackingInfo.ARG_MERCHANT_ID"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v6, v12}, LX/0HY0;->A02(Landroidx/fragment/app/Fragment;LX/0HY0;I)LX/0Drc;

    move-result-object v0

    move-object/from16 v1, p9

    if-eqz p9, :cond_4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v4, LX/0CZh;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v4

    invoke-interface {v2, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01vX;LX/03pj;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v8, p4

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    move-object p4, v1

    invoke-static/range {v0 .. v13}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    return-void
.end method

.method public static final A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v5, v3, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v14, LX/018G;->A00:LX/018G;

    const/4 v8, 0x0

    new-instance v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v8

    move-object/from16 p0, v8

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p1, v1

    invoke-direct/range {v7 .. v21}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v0, LX/0HY0;

    move-object v9, v7

    move-object v11, v4

    move-object v12, v3

    move v13, v1

    move v14, v1

    move-object v7, v0

    move-object v8, v6

    move-object v10, v5

    invoke-direct/range {v7 .. v14}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iput-object v2, v0, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public static final A0F(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    sget-object v4, LX/01vX;->A0B:LX/01vX;

    move-object v0, p0

    move-object v3, p1

    move-object v6, p2

    move-object p0, p3

    move-object p1, p4

    move-object p3, p5

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    move-object p2, v1

    move-object p4, v1

    move-object p5, v1

    invoke-static/range {v0 .. v13}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    return-void
.end method

.method public static final A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    const-string v9, "No deeplink in shim url:["

    const-string v2, "Invalid url:["

    :try_start_0
    const/4 v0, 0x0

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "]"

    if-eqz v4, :cond_7

    :try_start_1
    const-string v2, "l.instagram.com"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "u"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v2, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v4, LX/0JPK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JPK;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_0
    sget-object v2, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v2}, LX/00FY;->A00()LX/00FV;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v6, v0, v7}, LX/02Gt;->A00(Landroid/content/Context;LX/02GG;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2, v7}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    new-instance v4, LX/0JPS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0JPS;->A00:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0ORP;

    goto :goto_4

    :cond_2
    new-instance v4, LX/0JPK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JPK;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v8, v9}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v2}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v2}, LX/00FY;->A00()LX/00FV;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v6, v0, v5}, LX/02Gt;->A00(Landroid/content/Context;LX/02GG;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2, v5}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_5
    new-instance v4, LX/0JPS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JPS;->A00:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0ORP;

    goto :goto_4

    :cond_6
    new-instance v4, LX/0JPK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JPK;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_2
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v4, LX/0JP2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0JP2;->A00:Ljava/lang/Throwable;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_3
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    instance-of v2, v4, LX/0JPK;

    move-object/from16 p1, p4

    if-eqz v2, :cond_22

    check-cast v4, LX/0JPK;

    iget-object v2, v4, LX/0JPK;->A00:Ljava/lang/String;

    move-object/from16 p0, v2

    const/16 v2, 0x47

    new-instance v9, LX/0U71;

    move-object/from16 v5, p5

    invoke-direct {v9, v5, v1, v2}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v3, 0x2

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/069S;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v4, LX/0HMT;->A00:LX/0HMT;

    const/16 v3, 0x22f

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v3}, LX/0SX6;-><init>(I)V

    invoke-virtual {v4, v7, v2}, LX/0HMT;->A01(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/07Dy;->A0E(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, v2}, LX/069S;->A0J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return-void

    :cond_8
    invoke-virtual {v9}, LX/0U71;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    move-object/from16 v3, p7

    if-eqz p7, :cond_20

    move-object/from16 v2, p8

    invoke-static {v3, v2}, LX/0Gsc;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v16

    :goto_5
    if-eqz v7, :cond_a

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810400002210d7L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x6d2fd796

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    move-object v4, v3

    :cond_9
    :goto_6
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_a

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x4d78737c

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_f

    :cond_a
    :goto_7
    new-instance v3, LX/0HY0;

    move-object/from16 v13, p2

    move-object v9, v3

    move-object v10, v6

    move-object/from16 v11, v16

    move-object v12, v1

    move-object/from16 v14, p0

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0HY0;->A0R:Ljava/lang/String;

    if-eqz p5, :cond_b

    iget-object v0, v3, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v0, v5}, LX/0BJ5;->A03(Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.USE_MEDIA_REPORTING_FLOW"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    move-object/from16 v0, p6

    if-eqz p6, :cond_c

    invoke-virtual {v3, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v3}, LX/0HY0;->A0M()Z

    return-void

    :cond_d
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, LX/0CZe;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    invoke-interface {v10, v9, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v3, :cond_a

    :cond_f
    const v2, -0x52cb529c

    invoke-static {v11, v2, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const-string v14, "itas-android"

    const v3, -0x7021d582

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v3, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0CWq;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x6d2fd796

    invoke-interface {v2, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_13

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_10

    move-object v9, v4

    :cond_10
    :goto_8
    check-cast v9, LX/0Crh;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/0Crh;->A09()LX/0CWj;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0Dw8;->A03:LX/0Dw8;

    const v3, 0x463d1658

    invoke-interface {v10, v4, v3}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dw8;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_12

    const/4 v3, 0x2

    if-eq v4, v3, :cond_11

    sget-object v4, LX/0Dy8;->A0g:LX/0Dy8;

    :goto_a
    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    sget-object v4, LX/0Dy8;->A0E:LX/0Dy8;

    goto :goto_a

    :cond_12
    sget-object v4, LX/0Dy8;->A09:LX/0Dy8;

    goto :goto_a

    :cond_13
    invoke-interface {v2, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v4, LX/0Crh;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v9, v4

    invoke-interface {v2, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_15
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    sget-object v18, LX/0Dy8;->A09:LX/0Dy8;

    const/16 v13, 0xd1b

    invoke-interface {v2, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v28

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810400000410c8L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-virtual {v9}, LX/0Crh;->A09()LX/0CWj;

    move-result-object v4

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/iabbwpextension/IABBwPExtension;

    move-object/from16 v20, v3

    move-object/from16 v22, p0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v27, v8

    invoke-direct/range {v20 .. v27}, Lcom/facebook/iabbwpextension/IABBwPExtension;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v17, :cond_1d

    if-eqz v4, :cond_1d

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/0DwA;->A03:LX/0DwA;

    const v4, -0x66576be9

    invoke-interface {v3, v9, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0DwA;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v4, 0x1

    if-eq v9, v4, :cond_1c

    const/4 v4, 0x3

    if-eq v9, v4, :cond_17

    :cond_16
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    :cond_17
    :goto_b
    sget-object v12, LX/02jc;->A00:LX/02jc;

    const/16 v16, 0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v11, "is_1P"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v11, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "bwp_type"

    invoke-static/range {v21 .. v21}, LX/0FMy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v11, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "is_organic"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v11, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_18

    const-string v10, ""

    :cond_18
    const-string v4, "media_id"

    invoke-virtual {v9, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-wide/16 v32, 0x0

    const-string v29, "PRE_CLICK_AD_PROCESSING"

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    invoke-static/range {v28 .. v33}, LX/0FKF;->A00(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const v4, -0x541ec21b

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const v4, -0x3e262d0b

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    const v4, -0x5c926d49

    invoke-interface {v3, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v27

    :cond_19
    const v4, 0x244c5ab6

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x333771ba

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    new-instance v3, Lcom/facebook/iabbwpextension/IABBwPExtension;

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v27}, Lcom/facebook/iabbwpextension/IABBwPExtension;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    move-object/from16 v4, v18

    invoke-virtual {v15, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, -0x57a899df

    invoke-static {v2, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v3, -0x78a2f1f4

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v3, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Cwa;

    invoke-direct {v3, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0Cwa;->A09()LX/0Cq9;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0Cq9;->A09()LX/0CRY;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0Gsb;->A00(LX/06Si;)Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;

    move-result-object v4

    sget-object v3, LX/0Dy8;->A0E:LX/0Dy8;

    invoke-virtual {v15, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const v3, 0x36075f32

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_1b
    invoke-static/range {v19 .. v19}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    invoke-interface {v2, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    new-instance v16, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v30}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    goto/16 :goto_7

    :cond_1c
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1d
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v9

    const-string v4, "Not bwp session with bwp 1P flag %s and bwpExtension null being %s"

    invoke-static {v4, v9}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_1e
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v3, LX/0CZf;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v4, v3

    invoke-interface {v11, v9, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_20
    if-eqz p5, :cond_21

    invoke-static {v1, v5, v0}, LX/0Gsc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v16

    goto/16 :goto_5

    :cond_21
    sget-object v23, LX/018G;->A00:LX/018G;

    new-instance v16, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-direct/range {v16 .. v30}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    goto/16 :goto_5

    :cond_22
    instance-of v0, v4, LX/0JPS;

    if-eqz v0, :cond_23

    check-cast v4, LX/0JPS;

    iget-object v3, v4, LX/0JPS;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v6, v1, v3, v0, v2}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_23
    instance-of v0, v4, LX/0JP2;

    if-eqz v0, :cond_24

    sget-object v3, LX/069S;->A00:LX/0697;

    check-cast v4, LX/0JP2;

    iget-object v2, v4, LX/0JP2;->A00:Ljava/lang/Throwable;

    const-string v1, "OpenUrlHelper"

    const-string v0, "Sticker Link Parse url failed"

    invoke-virtual {v3, v1, v0, v2}, LX/0697;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 10

    const/4 v3, 0x0

    move-object v5, p0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v9, p1

    invoke-static {v2, p1, p2, p3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p0, v0, p1, p2, p3}, LX/01ZE;->A02(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_0
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d7400044c75L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/069S;->A00:LX/0697;

    invoke-static {v0, p2, v3}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Gvf;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1, p3}, LX/01ZE;->A03(LX/01za;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {}, LX/0AQ1;->A00()LX/0AQ1;

    move-result-object v8

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/01ZE;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0AQ1;LX/01za;Ljava/lang/Integer;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v0}, LX/00FY;->A00()LX/00FV;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0, p2}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/069S;->A00:LX/0697;

    invoke-static {v0, p2, v2}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p4, :cond_2

    invoke-static {v5, v3}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return v2

    :cond_2
    sget-object v1, LX/069S;->A01:LX/069S;

    const-string v0, "tryOpenWebLinkInApp"

    invoke-virtual {v1, v3, v9, v0}, LX/069S;->A0O(Landroid/content/Intent;LX/07Cy;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return v2

    :cond_3
    return v3
.end method

.method public static final A0I(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object p1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Exception when opening URL: "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " exception: "

    invoke-static {v0, p0, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c034c8

    invoke-virtual {p1, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final A0J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public static final A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gph;Ljava/lang/String;I)Z
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const v0, 0x24033

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EK6;

    iget-object v0, v0, LX/0EK6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v6

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "openUrlHelper"

    invoke-virtual {v6, p4, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    invoke-virtual {p2, p3}, LX/0Gph;->A02(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "is_url_eligible_for_hsdp"

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p0}, LX/07Dy;->A0T(Landroid/content/Context;)Z

    move-result v0

    const-string v4, "is_store_available"

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p2, LX/0Gph;->A00:Landroid/content/Context;

    const-string p0, "com.android.vending"

    invoke-static {v0, p0}, LX/07Dy;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-string v0, "40.4"

    invoke-virtual {v4, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v4, "is_min_google_play_version_supported"

    if-eqz v3, :cond_3

    invoke-virtual {v6, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p2, LX/0Gph;->A01:LX/0tym;

    const-wide v3, 0x8104c900021585L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v4, "is_last_update_by_GP"

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-object v0, p2, LX/0Gph;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07Dy;->A0F(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    return v5
.end method

.method public static final A0L(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    const/16 v1, 0x108

    const/16 v0, 0x10

    invoke-static {v1, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0, p1}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    sget-object v2, LX/069S;->A01:LX/069S;

    sget-object v1, LX/07Db;->A00:LX/07Da;

    const-string v0, "openFamilyAppUrlAndReturnWhetherLaunched"

    invoke-virtual {v2, v3, v1, v0}, LX/069S;->A0O(Landroid/content/Intent;LX/07Cy;Ljava/lang/String;)V

    const-string v0, "instagram://barcelona_redirect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    :goto_0
    :try_start_0
    sget-object v0, LX/069S;->A00:LX/0697;

    invoke-static {v0, p1, v4}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenUrlHelper Failed to parse URL: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c034c8

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    :goto_2
    if-nez v3, :cond_3

    const v0, 0x7f139a4c

    invoke-static {p0, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_3
    return v3
.end method

.method public static final A0M(Landroid/content/Intent;Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;Ljava/lang/String;LX/01vk;)Z
    .locals 3

    if-eqz p3, :cond_5

    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-ne p4, v0, :cond_5

    const-string v0, "app"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x936

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, -0x1

    if-eqz p5, :cond_5

    sget-object v0, LX/0Fr7;->$redex_init_class:LX/0Fr7;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810704001e2480L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq p1, p0, :cond_9

    invoke-static {p2, p1}, LX/0DUn;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Ds3;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    const/16 v1, 0x14

    new-instance v2, LX/0U2e;

    invoke-direct {v2, p3, v1}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/0Ds3;->A03:LX/0Ds3;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_1
    move-object v0, p0

    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_5
    invoke-static {p2, p1}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "play.google.com"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "apps.apple.com"

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0U2e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_9
    iget-object v0, p7, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/0DUn;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Ds3;

    move-result-object v0

    iput-object v0, p7, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0N(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/07Db;->A00:LX/07Da;

    const-string v0, "openInternalAppUrl"

    invoke-virtual {p0, v2, v1, v0}, LX/069S;->A0O(Landroid/content/Intent;LX/07Cy;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f139a4c

    invoke-static {p1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final A0O(Landroid/content/Intent;LX/07Cy;Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/16 v2, 0x45a

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "wa.me"

    const-string v3, "instagram.com"

    const-string v4, "www.instagram.com"

    const/16 v2, 0x171

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "www.threads.net"

    const-string v7, "www.threads.com"

    const-string v8, "www.meta.ai"

    const-string v9, "ig_basel"

    const/16 v2, 0xd31

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "chat.whatsapp.com"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v11, "oculus"

    const-string v12, "meta-ai"

    const-string v5, "instagram"

    const-string v6, "barcelona"

    const-string v7, "basel"

    const-string v8, "whatsapp"

    const-string v9, "fb-messenger"

    const-string v10, "fb"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_4

    const-string v2, "OpenUrlHelper"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_internal_url_tracker"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    const/16 v3, 0x14

    array-length v2, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "host_name"

    invoke-interface {v5, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scheme"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7c4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_4
    return-void
.end method
