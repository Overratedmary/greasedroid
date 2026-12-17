.class public final LX/0ppA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ppA;->$t:I

    iput-object p1, p0, LX/0ppA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ppA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/0ppA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/06pr;

    iget-object v3, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget v2, v3, LX/03cA;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v9}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A00:I

    iput v0, v3, LX/03cA;->A00:I

    :cond_0
    iget-object v1, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    invoke-virtual {v9}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    const-string v8, ""

    return-object v8

    :pswitch_0
    check-cast v9, LX/0Jpy;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v0, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0roK;

    invoke-interface {v0, v9}, LX/0roK;->FwA(LX/0Jpy;)V

    goto/16 :goto_b

    :pswitch_1
    check-cast v9, LX/0IAK;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YE9;

    invoke-static {v4}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v11, v0, LX/0UQ4;->A00:LX/0fnI;

    iget-object v0, v4, LX/0YE9;->A03:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A11(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v9, LX/0IAK;->A08:Ljava/lang/String;

    iget-object v14, v9, LX/0IAK;->A0B:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v10, LX/0hF3;->A0a:LX/0hF3;

    invoke-static/range {v10 .. v15}, LX/0fnI;->A01(LX/0hF3;LX/0fnI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v2, v0, LX/0UQ4;->A00:LX/0fnI;

    iget-object v1, v1, LX/0ppA;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v5, LX/0pxg;

    invoke-direct {v5, v1, v0}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0ppA;

    invoke-direct {v1, v4, v9, v0}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0IAK;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v6, v9, LX/0IAK;->A02:LX/0lsr;

    if-eqz v6, :cond_14

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v6}, LX/0lsr;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v9, :cond_2

    goto :goto_0

    :cond_1
    move-object v9, v3

    :cond_2
    move-object v1, v3

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_igd_gaming_challenge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "send_attempt_id"

    invoke-static {v9, v0, v15}, LX/0eRN;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/0eRN;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v3, :cond_4

    :goto_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0fnI;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0fnI;->A00:LX/0C4h;

    sget-object v1, LX/0XLf;->A02:LX/0XLf;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0C4h;->A02(LX/0XLf;LX/0lsr;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v5, v3}, LX/0pxg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Unable to attach send_attempt_id to IGD challenge account-linking callback"

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v15}, LX/0ppA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YE9;

    iget-object v0, v2, LX/0YE9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v4, :cond_14

    iget-object v1, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IAK;

    iget-object v0, v2, LX/0YE9;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v3

    iget-object v5, v1, LX/0IAK;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0IAK;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0YE9;->A01:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual/range {v3 .. v10}, LX/05HK;->A0M(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :pswitch_3
    check-cast v9, LX/0IAK;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YE9;

    invoke-static {v4}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v5, v9, LX/0IAK;->A03:LX/0lsr;

    if-eqz v5, :cond_6

    iget-object v2, v0, LX/0UQ4;->A00:LX/0fnI;

    iget-boolean v0, v2, LX/0fnI;->A02:Z

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/0fnI;->A00:LX/0C4h;

    sget-object v2, LX/0XLf;->A02:LX/0XLf;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v5, v0}, LX/0C4h;->A02(LX/0XLf;LX/0lsr;Ljava/util/Map;)V

    :cond_6
    iget-object v2, v9, LX/0IAK;->A03:LX/0lsr;

    if-eqz v2, :cond_7

    iget-object v1, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0aiP;->A00(Landroid/content/Context;LX/0lsr;LX/0ej5;)V

    :cond_7
    :goto_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    iget-object v0, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;

    iget-object v1, v0, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ShareToStoryNuxComposeScreen"

    const-string v0, "Opening %s is gone; dismissing the sheet"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_8
    const/16 v0, 0x13

    new-instance v8, LX/0SG4;

    invoke-direct {v8, v0}, LX/0SG4;-><init>(I)V

    return-object v8

    :pswitch_5
    iget-object v2, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F2w;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0jyL;->A00(Landroid/content/Context;)V

    iget-object v1, v1, LX/0ppA;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-ne v1, v0, :cond_14

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0F2w;->A19(Ljava/lang/Integer;Z)V

    goto/16 :goto_b

    :pswitch_6
    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bkZ;

    iget-object v0, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSQ;

    iget-wide v4, v0, LX/0XSQ;->A01:J

    invoke-static {v6, v4, v5}, LX/0bkZ;->A07(LX/0bkZ;J)V

    iget-object v3, v6, LX/0bkZ;->A08:LX/0XKT;

    if-eqz v3, :cond_9

    iget-wide v1, v3, LX/0XKT;->A04:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XKT;->A0G:Z

    invoke-static {v6}, LX/0bkZ;->A06(LX/0bkZ;)V

    :cond_9
    const/16 v0, 0x20c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Paused-frame upload failed"

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    add-int/2addr v0, v3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_8
    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v0, LX/007Z;

    iget-wide v2, v0, LX/007Z;->A00:J

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v11

    iget-object v0, v0, LX/007Z;->A01:LX/08ww;

    iget-object v10, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0ppA;->A00:Ljava/lang/Object;

    sget-object v0, LX/00VW;->A02:LX/00VW;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v8, LX/0kTl;

    invoke-direct/range {v8 .. v13}, LX/0kTl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JZ)V

    return-object v8

    :pswitch_9
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iiq;

    iget-object v2, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0hGP;->A0B:LX/0hGP;

    invoke-virtual {v3, v1, v0, v2}, LX/0iiq;->A00(Landroid/content/Context;LX/0hGP;Lcom/instagram/hatch/IgHatchSession;)V

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to open Muse from the share-sheet send confirmation"

    const-string v0, "MuseShoppingHandoff"

    goto/16 :goto_a

    :pswitch_a
    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YQ6;

    iget-object v3, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "unified_archive_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    :cond_a
    new-instance v2, LX/0YQ7;

    invoke-direct {v2}, LX/0YQ7;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, LX/0nAH;

    invoke-direct {v0, v8, v2, v4, v1}, LX/0nAH;-><init>(Landroid/widget/FrameLayout;LX/0YQ7;LX/0YQ6;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v8

    :pswitch_b
    check-cast v9, LX/0aa8;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    invoke-static {v2, v0, v9}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_b

    :pswitch_c
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    iget-object v4, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GQc;

    iget-object v0, v4, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0v;

    iget-object v0, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v2, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    new-instance v1, LX/0ikK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0ikK;->A00:I

    iput-object v0, v1, LX/0ikK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Sdg;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C0v;->A1B([LX/0Sdg;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_b

    :pswitch_d
    check-cast v9, LX/0lsr;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ppA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XNc;

    if-nez v1, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v2, v9, v0}, LX/0aiP;->A00(Landroid/content/Context;LX/0lsr;LX/0ej5;)V

    goto/16 :goto_b

    :cond_c
    new-instance v0, LX/0ej5;

    invoke-direct {v0, v1}, LX/0ej5;-><init>(LX/0XNc;)V

    goto :goto_5

    :pswitch_e
    check-cast v9, Ljava/lang/Throwable;

    iget-object v3, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "Failed to launch WhatsApp app-switch"

    const/16 v0, 0xba

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v9, :cond_d

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v3, v2}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_b

    :cond_d
    invoke-static {v0, v1, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :pswitch_f
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0uqk;

    iget-object v3, v4, LX/0uqk;->A00:Landroid/view/View;

    invoke-static {v3, v9}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v9, :cond_f

    if-eqz v3, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_e
    iput-object v9, v4, LX/0uqk;->A00:Landroid/view/View;

    :cond_f
    if-eqz v2, :cond_14

    iget-object v2, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pSi;

    sget-object v1, LX/10Vc;->A00:LX/04ws;

    const-string v0, "FriendMapEventBottomSheet"

    invoke-static {v9, v1, v2, v0}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_10
    check-cast v9, LX/0n61;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/slider/IgdsSlider;

    invoke-virtual {v3, v9}, Lcom/instagram/igds/components/slider/IgdsSlider;->setValue(LX/0n61;)V

    instance-of v0, v9, LX/0lxR;

    if-eqz v0, :cond_14

    iget-object v2, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v9, LX/0lxR;

    iget v0, v9, LX/0lxR;->A00:I

    const v1, 0x7f13295d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setHeaderValueLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :pswitch_11
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    iget-object v3, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v3, LX/038U;

    sget-object v2, LX/0eR1;->A0A:LX/0eR1;

    iget-object v0, v3, LX/038U;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    const-string v0, "https://help.instagram.com/827587459183807"

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v1, LX/0ppA;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_12
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0o5Y;

    iget-object v0, v3, LX/0o5Y;->A01:LX/02be;

    iget v2, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v4, v0, :cond_10

    if-gt v2, v4, :cond_10

    const/16 v0, 0x5a

    :goto_7
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v1, LX/0ppA;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_b

    :cond_10
    iget-object v0, v3, LX/0o5Y;->A02:LX/02be;

    iget v2, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v4, v0, :cond_14

    if-gt v2, v4, :cond_14

    const/16 v0, 0x27c

    goto :goto_7

    :pswitch_13
    check-cast v9, LX/03G6;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-eqz v3, :cond_11

    const/16 v0, 0xc

    new-instance v2, LX/0W7J;

    invoke-direct {v2, v9, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    const/16 v1, 0x28

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_14

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Draft loader restore refused"

    :goto_9
    invoke-static {v1, v0, v9}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_11
    iget-object v2, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0Ois;->A01(LX/03G6;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v9, v0

    :cond_12
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v0

    invoke-static {v2, v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;LX/03G6;)LX/03G6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0v(LX/03G6;)V

    goto :goto_b

    :pswitch_14
    check-cast v9, Ljava/lang/Throwable;

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    if-nez v9, :cond_13

    new-instance v9, Ljava/lang/RuntimeException;

    invoke-direct {v9, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0, v9}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto :goto_b

    :pswitch_15
    check-cast v9, LX/0HgG;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_4
    invoke-virtual {v0, v9}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Custom Tabs service was already unbound"

    const-string v0, "CctSessionTelemetry"

    :goto_a
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :pswitch_16
    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0NPq;->A00:LX/0NPq;

    iget-object v0, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0F:LX/0ARF;

    const-string v0, "LOAD_DCPIAP"

    invoke-virtual {v2, v1, v0, v9}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0KGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KGC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0KGC;->A00:LX/06uq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_17
    iget-object v2, v1, LX/0ppA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AgQ;

    iget-object v0, v1, LX/0ppA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-virtual {v2, v9, v0}, LX/0AgQ;->A05(Ljava/lang/Object;LX/0Nag;)V

    :cond_14
    :goto_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
