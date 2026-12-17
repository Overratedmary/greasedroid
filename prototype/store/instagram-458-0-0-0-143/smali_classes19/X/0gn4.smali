.class public final LX/0gn4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0gn4;->$t:I

    iput-object p1, p0, LX/0gn4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0gn4;

    invoke-direct {v0, p1, p2}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 84

    move-object/from16 v1, p0

    iget v0, v1, LX/0gn4;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x309abce0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, -0x46e138b6

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/0U1H;

    invoke-direct {v1, v5, v2}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/0lhP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x31c61a15

    goto :goto_0

    :pswitch_0
    const v0, -0x268f9e6e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ngY;

    iget-object v0, v0, LX/0ngY;->A03:LX/0r5b;

    if-eqz v0, :cond_81

    iget-object v5, v0, LX/0r5b;->A04:LX/0r5H;

    if-eqz v5, :cond_80

    iget-object v4, v5, LX/0r5H;->A01:LX/0iyi;

    iget-object v0, v4, LX/0iyi;->A00:LX/0mc4;

    if-nez v0, :cond_7c

    const-string v0, "mediaContentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_1
    const v0, -0x305f63f4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YF4;

    iget-object v1, v2, LX/0YF4;->A0G:Ljava/util/Map;

    if-nez v1, :cond_82

    const-string v0, "themesMap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_2
    const v0, -0x47716c84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YQh;

    iget-object v2, v4, LX/0YQh;->A0M:Ljava/lang/Integer;

    iget-object v0, v4, LX/0YQh;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v0, :cond_84

    const-string v0, "themeInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_3
    const v0, 0x4c438710    # 5.1256384E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x169ddd11

    goto :goto_0

    :pswitch_4
    const v0, 0x1af4b3bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H9L;

    iget-object v1, v1, LX/0H9L;->A09:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A05()V

    const v1, -0xfcc63eb

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x6fd732b2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DTr;

    iget-object v5, v1, LX/0DTr;->A00:Lcom/instagram/arlink/fragment/NametagController;

    if-nez v5, :cond_1

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1
    :try_start_0
    iget-object v6, v5, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    const-string v1, "download_qr_code"

    invoke-static {v4, v6, v3, v2, v1}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/arlink/fragment/NametagController;->A0H:Ljava/lang/String;

    sget-object v3, LX/0DsZ;->A07:LX/0DsZ;

    const/4 v2, 0x3

    new-instance v1, LX/0hCh;

    invoke-direct {v1, v5, v2}, LX/0hCh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v3, v4}, Lcom/instagram/arlink/fragment/NametagController;->A02(LX/0Lst;Lcom/instagram/arlink/fragment/NametagController;LX/0DsZ;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    iget-object v7, v5, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v8, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    const-string v10, "download_qr_code"

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, Lcom/instagram/arlink/fragment/NametagController;->A01:Landroid/content/Context;

    const-string v1, "SAVE_QR_CODE_error"

    invoke-static {v2, v1}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    const v1, 0x9e21346

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x141c1a70

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DTr;

    iget-object v5, v1, LX/0DTr;->A00:Lcom/instagram/arlink/fragment/NametagController;

    if-nez v5, :cond_2

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2
    :try_start_1
    iget-object v6, v5, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    const-string v1, "download_qr_code"

    invoke-static {v4, v6, v3, v2, v1}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/arlink/fragment/NametagController;->A0H:Ljava/lang/String;

    sget-object v3, LX/0DsZ;->A07:LX/0DsZ;

    const/4 v2, 0x2

    new-instance v1, LX/0hCh;

    invoke-direct {v1, v5, v2}, LX/0hCh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v3, v4}, Lcom/instagram/arlink/fragment/NametagController;->A02(LX/0Lst;Lcom/instagram/arlink/fragment/NametagController;LX/0DsZ;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v11

    iget-object v7, v5, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v8, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    const-string v10, "download_qr_code"

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, Lcom/instagram/arlink/fragment/NametagController;->A01:Landroid/content/Context;

    const-string v1, "SAVE_QR_CODE_error"

    invoke-static {v2, v1}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    const v1, 0x4ffbadb5    # 8.4449306E9f

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x68039e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v2, LX/10Iq;

    iget-object v1, v2, LX/10Iq;->A02:Landroid/app/Activity;

    invoke-static {v1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/10Iq;->A0H:LX/0GW9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0GW9;->A00()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/10Iq;->A0H:LX/0GW9;

    invoke-static {v2}, LX/10Iq;->A00(LX/10Iq;)V

    :cond_4
    :goto_3
    const v1, -0x4f95968c

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, v2, LX/10Iq;->A0Q:Z

    if-eqz v1, :cond_6

    iget-object v2, v2, LX/10Iq;->A02:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_6
    iget-boolean v1, v2, LX/10Iq;->A0R:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/10Iq;->A0R:Z

    iget-object v1, v2, LX/10Iq;->A02:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    goto :goto_3

    :pswitch_8
    const v0, 0x114e6808

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rBi;

    invoke-static {v4}, LX/0rBi;->A02(LX/0rBi;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v4, LX/0rBi;->A0F:LX/10Iq;

    if-eqz v1, :cond_8a

    iget-object v1, v1, LX/10Iq;->A09:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v1}, LX/04Sr;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v4, LX/0rBi;->A0G:LX/0ynK;

    if-eqz v3, :cond_7

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0rBi;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ORj;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v2

    invoke-static {v1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v1, v3, LX/0ynK;->A04:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A05()V

    :cond_7
    :goto_4
    const v1, 0x7a11931a

    goto/16 :goto_0

    :cond_8
    iget-object v1, v4, LX/0rBi;->A0F:LX/10Iq;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/10Iq;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/04Sr;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    goto :goto_4

    :pswitch_9
    const v0, 0xe548aa9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rBi;

    iget-object v2, v3, LX/0rBi;->A00:Landroid/app/Activity;

    const-string v1, "android.permission.CAMERA"

    invoke-static {v2, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v3, LX/0rBi;->A0T:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    :goto_5
    const v1, -0x5fd63718

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, LX/0rBi;->A04()V

    goto :goto_5

    :pswitch_a
    const v0, -0x3135bada

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fzs;

    sget-object v4, LX/0uMx;->A00:LX/0uMx;

    iget-object v3, v5, LX/0fzs;->A00:Landroid/content/Context;

    if-nez v3, :cond_a

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_a
    iget-object v2, v5, LX/0fzs;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_b

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_1e

    :cond_b
    iget-object v1, v5, LX/0fzs;->A03:LX/0HHz;

    if-nez v1, :cond_c

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_c
    invoke-virtual {v4, v3, v1, v2}, LX/0uMx;->A00(Landroid/content/Context;LX/0HHz;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0fzs;->A02:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_d

    const-string v0, "fragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x5326f20d

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x6f92f3af

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fzs;

    invoke-virtual {v1}, LX/0fzs;->A00()V

    iget-object v1, v1, LX/0fzs;->A01:Landroid/view/View$OnClickListener;

    if-nez v1, :cond_e

    const-string v0, "onCancelListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_e
    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x467e69fe

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x3bb85a3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YUg;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v5, LX/0YUg;->A0A:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    iget-object v3, v5, LX/0YUg;->A04:Ljava/lang/String;

    const-string v6, "entrypoint"

    if-nez v3, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_f
    iget-object v2, v5, LX/0YUg;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0YUg;->A0B:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    invoke-static {v8, v3, v2, v4, v1}, LX/0TqT;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v5, LX/0YUg;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v1, v5, LX/0YUg;->A09:Z

    if-nez v1, :cond_13

    sget-object v4, LX/087C;->A02:LX/087C;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_11

    const v1, -0x22b7a79c

    goto/16 :goto_0

    :cond_11
    iget-object v1, v5, LX/0YUg;->A04:Ljava/lang/String;

    if-nez v1, :cond_12

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_12
    invoke-virtual {v4, v2, v3, v1}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    sget-object v7, LX/087C;->A02:LX/087C;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_14

    const v1, -0x18390b81

    goto/16 :goto_0

    :cond_14
    iget-object v1, v5, LX/0YUg;->A04:Ljava/lang/String;

    if-nez v1, :cond_15

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_15
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-basel_upsell_fragment"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, LX/0YUg;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/0YUg;->A03:Ljava/lang/String;

    iget v13, v5, LX/0YUg;->A01:I

    iget v14, v5, LX/0YUg;->A00:I

    invoke-virtual/range {v7 .. v14}, LX/087C;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    const v1, 0x4574a3dc

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x32308945

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v9, LX/0gUM;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v9, LX/0gUM;->A01:Ljava/util/Set;

    sget-object v1, LX/0buY;->A09:LX/0buY;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_16

    iget-boolean v1, v9, LX/0gUM;->A03:Z

    if-eqz v1, :cond_16

    const v4, 0x7f133097

    const v3, 0x7f080f0f

    const/16 v2, 0x81

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v9, v2}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v4, v3, v7}, LX/0gUM;->A01(LX/0gUM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Wfi;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v2, v9, LX/0gUM;->A01:Ljava/util/Set;

    sget-object v1, LX/0buY;->A04:LX/0buY;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v1, v9, LX/0gUM;->A02:Z

    if-nez v1, :cond_17

    const v4, 0x7f133935

    const v3, 0x7f080f35

    const/16 v2, 0x82

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v9, v2}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v4, v3, v7}, LX/0gUM;->A01(LX/0gUM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Wfi;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v2, v9, LX/0gUM;->A01:Ljava/util/Set;

    sget-object v1, LX/0buY;->A03:LX/0buY;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_18

    const v4, 0x7f1326fc

    const v3, 0x7f080ef4

    const/16 v2, 0x83

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v9, v2}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v4, v3, v6}, LX/0gUM;->A01(LX/0gUM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Wfi;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v2, v9, LX/0gUM;->A01:Ljava/util/Set;

    sget-object v1, LX/0buY;->A0B:LX/0buY;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v4, 0x7f135839

    const v3, 0x7f080ef4

    const/16 v2, 0x84

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v9, v2}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v4, v3, v6}, LX/0gUM;->A01(LX/0gUM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Wfi;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v2, v9, LX/0gUM;->A01:Ljava/util/Set;

    sget-object v1, LX/0buY;->A06:LX/0buY;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v4, 0x7f137854

    const v3, 0x7f080ef4

    const/16 v2, 0x85

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v9, v2}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v4, v3, v6}, LX/0gUM;->A01(LX/0gUM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Wfi;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v2, v9, LX/0gUM;->A01:Ljava/util/Set;

    sget-object v1, LX/0buY;->A07:LX/0buY;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v4, 0x7f13792a

    const v3, 0x7f0812bf

    const/16 v2, 0x86

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v9, v2}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v4, v3, v6}, LX/0gUM;->A01(LX/0gUM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Wfi;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, v9, LX/0gUM;->A01:Ljava/util/Set;

    sget-object v1, LX/0buY;->A05:LX/0buY;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v6, 0x7f133326

    const v4, 0x7f08140c

    iget-object v3, v9, LX/0gUM;->A0B:LX/0yaH;

    const/16 v2, 0xc

    new-instance v1, LX/0SqR;

    invoke-direct {v1, v3, v2}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v6, v4, v7}, LX/0gUM;->A01(LX/0gUM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Wfi;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v2, v9, LX/0gUM;->A01:Ljava/util/Set;

    sget-object v1, LX/0buY;->A02:LX/0buY;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v6, 0x7f133325

    const v4, 0x7f081404

    iget-object v3, v9, LX/0gUM;->A0B:LX/0yaH;

    const/16 v2, 0xd

    new-instance v1, LX/0SqR;

    invoke-direct {v1, v3, v2}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v6, v4, v7}, LX/0gUM;->A01(LX/0gUM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Wfi;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v1, v9, LX/0gUM;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v9, LX/0gUM;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v4, v3, v1, v7}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v8}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2, v5, v7, v7}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_1e
    const v1, -0x293682f4

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x4e15f6f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y6P;

    iget-object v1, v6, LX/0Y6P;->A04:LX/0V7y;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_27

    invoke-virtual {v1, v7}, LX/0V7y;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_7
    instance-of v1, v2, LX/0YF4;

    if-eqz v1, :cond_2a

    check-cast v2, LX/0YF4;

    if-eqz v2, :cond_2a

    iget-object v1, v6, LX/0Y6P;->A0H:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_26

    iget-object v1, v6, LX/0Y6P;->A04:LX/0V7y;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v3}, LX/0V7y;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_8
    instance-of v1, v4, LX/0YK6;

    if-eqz v1, :cond_26

    check-cast v4, LX/0YK6;

    :goto_9
    iget-object v1, v6, LX/0Y6P;->A0H:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v4, :cond_1f

    const/4 v7, 0x1

    :cond_1f
    iget-object v1, v6, LX/0Y6P;->A07:Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, LX/0YK6;->A00()Ljava/lang/String;

    move-result-object v8

    :cond_20
    if-nez v5, :cond_21

    if-nez v7, :cond_22

    :cond_21
    move-object v8, v1

    :cond_22
    invoke-static {v6}, LX/0Y6P;->A00(LX/0Y6P;)LX/0k35;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0k35;->A03:LX/0VUU;

    invoke-static {v1}, LX/0aPa;->A00(LX/0VUU;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    if-nez v1, :cond_24

    :cond_23
    iget-object v1, v6, LX/0Y6P;->A03:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    :cond_24
    const/4 v4, 0x5

    new-instance v7, LX/0eRI;

    invoke-direct {v7, v6, v4}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0YF4;->A0F:Ljava/lang/String;

    iget-object v4, v2, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v15, "currentTheme"

    if-nez v4, :cond_28

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_25
    move-object v4, v8

    goto :goto_8

    :cond_26
    move-object v4, v8

    goto :goto_9

    :cond_27
    move-object v2, v8

    goto :goto_7

    :cond_28
    iget-object v4, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v6, v2, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v6, :cond_29

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_29
    iget-object v5, v6, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A06:LX/0053;

    sget-object v4, LX/0053;->A09:LX/0053;

    if-ne v5, v4, :cond_2b

    iget-object v14, v6, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v14, :cond_2b

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    move-object v3, v14

    move-object/from16 v4, v16

    move-object v5, v8

    move-object v6, v7

    invoke-static/range {v1 .. v6}, LX/0YF4;->A04(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2a
    :goto_b
    const v1, -0x6fb24cf3

    goto/16 :goto_0

    :cond_2b
    iget-object v5, v2, LX/0YF4;->A0F:Ljava/lang/String;

    iget-object v4, v2, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v4, :cond_2c

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2c
    iget-object v4, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v4, v2, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v4, :cond_2d

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2d
    iget-object v5, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A06:LX/0053;

    sget-object v9, LX/0053;->A04:LX/0053;

    if-ne v5, v9, :cond_2f

    iget-object v13, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v74, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v73

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v70

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v72

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v69

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v68

    iget-object v12, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0E:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0B:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A09:Ljava/lang/String;

    iget v4, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A02:I

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v14, 0xffffff

    and-int/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%06X"

    invoke-static {v6, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v63

    iget-object v4, v2, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v4, :cond_2e

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2e
    iget v4, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A00:I

    and-int/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    new-instance v14, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v10

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v11

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v64, v19

    move-object/from16 v65, v19

    move-object/from16 v66, v19

    move-object/from16 v67, v13

    move/from16 v75, v74

    move/from16 v76, v74

    move/from16 v77, v74

    move/from16 v78, v74

    move/from16 v79, v74

    move/from16 v80, v74

    move/from16 v81, v74

    move/from16 v82, v74

    move/from16 v83, v74

    move-object/from16 v18, v12

    move-object v15, v9

    invoke-direct/range {v14 .. v83}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    goto/16 :goto_a

    :cond_2f
    iget-object v4, v2, LX/0YF4;->A0F:Ljava/lang/String;

    iget-object v3, v2, LX/0YF4;->A0G:Ljava/util/Map;

    if-nez v3, :cond_30

    const-string v0, "themesMap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_30
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v3, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_31

    sget-object v3, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :goto_c
    if-nez v3, :cond_32

    goto/16 :goto_b

    :cond_31
    sget-object v3, LX/05Lo;->A07:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    goto :goto_c

    :cond_32
    invoke-static {v1, v2, v3, v8, v7}, LX/0YF4;->A05(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_f
    const v0, -0x185db65b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YQh;

    iget-object v1, v8, LX/0YQh;->A0F:LX/0ulo;

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/0ulo;->FBJ()V

    :goto_d
    const v1, -0x6d36600f

    goto/16 :goto_0

    :cond_33
    iget-object v3, v8, LX/0YQh;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_34

    iget v2, v8, LX/0YQh;->A01:I

    const/16 v1, 0x1d

    if-ne v2, v1, :cond_34

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0fHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHx;

    move-result-object v7

    iget v6, v8, LX/0YQh;->A00:I

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0fHx;->A01:LX/06ua;

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-wide v1, v7, LX/0fHx;->A00:J

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "cancel_thread_update_theme"

    invoke-static {v3, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "cancel_button"

    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "custom_theme_sheet"

    invoke-static {v3, v1, v5, v4, v6}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v1, v7, LX/0fHx;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_34
    invoke-static {v8}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_d

    :pswitch_10
    const v0, 0x7513c0d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVD;

    iget-object v1, v1, LX/0YVD;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0URW;

    iget-boolean v1, v3, LX/0URW;->A0I:Z

    if-nez v1, :cond_3c

    iget-object v15, v3, LX/0URW;->A02:LX/0gJo;

    if-eqz v15, :cond_3c

    iget-object v4, v3, LX/0URW;->A0E:LX/021X;

    :cond_35
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0awB;->A00:LX/0awB;

    invoke-interface {v4, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    instance-of v7, v15, LX/0avW;

    if-eqz v7, :cond_38

    move-object v1, v15

    check-cast v1, LX/0avW;

    iget-boolean v1, v1, LX/0avW;->A0D:Z

    :goto_e
    const/4 v4, 0x1

    if-eqz v1, :cond_36

    iget-boolean v1, v15, LX/0gJo;->A0B:Z

    const/4 v2, 0x1

    if-nez v1, :cond_37

    :cond_36
    const/4 v2, 0x0

    :cond_37
    invoke-virtual {v15}, LX/0gJo;->A0A()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v15}, LX/0gJo;->A0B()Z

    move-result v1

    if-nez v1, :cond_3b

    if-nez v2, :cond_3b

    iput-boolean v4, v3, LX/0URW;->A0I:Z

    iget-object v6, v3, LX/0URW;->A08:LX/0gRL;

    iget-object v1, v3, LX/0URW;->A01:LX/0c0o;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/0URW;->A0B:Ljava/lang/String;

    monitor-enter v6

    goto :goto_f

    :cond_38
    const/4 v1, 0x0

    goto :goto_e

    :goto_f
    :try_start_2
    iget-boolean v1, v6, LX/0gRL;->A05:Z

    if-eqz v1, :cond_39

    const-string v2, "superseded_by_new_attempt"

    const/4 v1, 0x4

    invoke-static {v6, v2, v1}, LX/0gRL;->A01(LX/0gRL;Ljava/lang/String;S)V

    :cond_39
    iget-object v1, v6, LX/0gRL;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, v6, LX/0gRL;->A00:I

    iget-object v5, v6, LX/0gRL;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1331e3a

    invoke-interface {v5, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iput-boolean v4, v6, LX/0gRL;->A05:Z

    iget-object v1, v6, LX/0gRL;->A03:LX/0ahm;

    invoke-static {v1}, LX/02ku;->A01(LX/0rjn;)V

    iget v2, v6, LX/0gRL;->A00:I

    const-string v1, "Join_Group_Clicked"

    invoke-interface {v5, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v2, v6, LX/0gRL;->A00:I

    const-string v1, "joining_surface"

    invoke-interface {v5, v3, v2, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3a

    iget v2, v6, LX/0gRL;->A00:I

    const-string v1, "thread_subtype"

    invoke-interface {v5, v3, v2, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3a
    monitor-exit v6

    :cond_3b
    instance-of v1, v15, LX/0avH;

    if-eqz v1, :cond_45

    check-cast v15, LX/0avH;

    iget-object v1, v15, LX/0avH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v5, v15, LX/0avH;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v6, v5, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    iget-object v1, v15, LX/0avH;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v1, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    if-eqz v1, :cond_3d

    iget-object v2, v15, LX/0avH;->A06:LX/0ff8;

    if-eqz v2, :cond_3c

    :goto_10
    iget-object v1, v5, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0ff8;->A03(Ljava/lang/String;)V

    :cond_3c
    :goto_11
    const v1, -0x19dbe69a

    goto/16 :goto_0

    :cond_3d
    invoke-virtual {v15}, LX/0gJo;->A0B()Z

    move-result v2

    iget-object v1, v15, LX/0avH;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Scu;

    if-eqz v2, :cond_3f

    iget-object v1, v15, LX/0avH;->A01:LX/0c0o;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Scu;->A01(LX/0c0o;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0L8B;

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0L8E;

    const/4 v12, 0x0

    const-string v10, "follow_to_join_chat_sheet_rendered"

    const-string v11, "tap"

    invoke-static/range {v7 .. v12}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3e
    if-eqz v3, :cond_3c

    iget-object v3, v15, LX/0avH;->A06:LX/0ff8;

    if-eqz v3, :cond_3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4}, LX/0ff8;->A05(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_11

    :cond_3f
    iget-boolean v3, v15, LX/0gJo;->A00:Z

    iget-object v1, v15, LX/0avH;->A01:LX/0c0o;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Scu;->A01(LX/0c0o;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0L8B;

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0L8E;

    const-string v2, "follow_to_join"

    invoke-static {v3}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const-string v10, "thread_join"

    const-string v11, "tap"

    invoke-static/range {v7 .. v12}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_40
    iget-object v2, v15, LX/0avH;->A05:LX/0b91;

    iget-object v5, v15, LX/0avH;->A02:LX/0dMU;

    iget-object v4, v15, LX/0avH;->A04:LX/0dMa;

    iget-object v1, v15, LX/0avH;->A03:LX/0dMW;

    invoke-virtual {v2, v5, v1, v4}, LX/0b91;->A0O(LX/0dMU;LX/0dMW;LX/0dMa;)LX/0q8D;

    move-result-object v3

    if-eqz v3, :cond_44

    iget-object v2, v15, LX/0avH;->A06:LX/0ff8;

    if-eqz v2, :cond_41

    if-eqz v4, :cond_42

    const-string v1, "story_join_chat"

    :goto_12
    invoke-virtual {v2, v1}, LX/0ff8;->A04(Ljava/lang/String;)V

    :cond_41
    iget-object v2, v15, LX/0gJo;->A09:LX/1aA8;

    const/16 v1, 0x2e

    invoke-static {v3, v15, v2, v1}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_11

    :cond_42
    if-eqz v5, :cond_43

    const-string v1, "group_link"

    goto :goto_12

    :cond_43
    const-string v1, "subscriber_social_channel"

    goto :goto_12

    :cond_44
    iget-object v1, v15, LX/0avH;->A06:LX/0ff8;

    if-eqz v1, :cond_3c

    const/4 v4, 0x0

    const-string v3, "missing_join_source"

    const v2, 0x7f134426

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/0ff8;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_45
    if-eqz v7, :cond_4d

    check-cast v15, LX/0avW;

    iget-boolean v1, v15, LX/0avW;->A0C:Z

    if-eqz v1, :cond_46

    iget-object v2, v15, LX/0avW;->A06:LX/0ff8;

    if-eqz v2, :cond_3c

    iget-object v5, v15, LX/0avW;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    goto/16 :goto_10

    :cond_46
    iget-boolean v1, v15, LX/0avW;->A0D:Z

    if-eqz v1, :cond_49

    iget-boolean v1, v15, LX/0gJo;->A0B:Z

    if-eqz v1, :cond_47

    iget-object v4, v15, LX/0avW;->A05:LX/0b91;

    iget-object v1, v15, LX/0avW;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v3, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_3c

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v6, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v5, LX/0Rbd;

    invoke-direct {v5, v4, v3, v2, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_13
    invoke-static {v5, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_11

    :cond_47
    iget-object v1, v15, LX/0avW;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v4, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_49

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_49

    iget-object v2, v15, LX/0avW;->A06:LX/0ff8;

    if-eqz v2, :cond_48

    const-string v1, "community_chat_graphql"

    invoke-virtual {v2, v1}, LX/0ff8;->A04(Ljava/lang/String;)V

    :cond_48
    iget-object v3, v15, LX/0avW;->A05:LX/0b91;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v6, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v5, LX/0Rbd;

    invoke-direct {v5, v3, v4, v2, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_13

    :cond_49
    iget-object v3, v15, LX/0avW;->A05:LX/0b91;

    iget-object v2, v15, LX/0avW;->A03:LX/0dMU;

    iget-object v1, v15, LX/0avW;->A04:LX/0dMa;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/0b91;->A0O(LX/0dMU;LX/0dMW;LX/0dMa;)LX/0q8D;

    move-result-object v3

    if-eqz v3, :cond_4c

    iget-object v2, v15, LX/0avW;->A06:LX/0ff8;

    if-eqz v2, :cond_4a

    if-eqz v1, :cond_4b

    const-string v1, "story_join_chat"

    :goto_14
    invoke-virtual {v2, v1}, LX/0ff8;->A04(Ljava/lang/String;)V

    :cond_4a
    iget-object v2, v15, LX/0gJo;->A09:LX/1aA8;

    const/16 v1, 0x2d

    invoke-static {v3, v15, v2, v1}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_11

    :cond_4b
    const-string v1, "group_link"

    goto :goto_14

    :cond_4c
    iget-object v1, v15, LX/0avW;->A06:LX/0ff8;

    if-eqz v1, :cond_3c

    const-string v3, "missing_join_source"

    const v2, 0x7f134426

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/0ff8;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_4d
    instance-of v1, v15, LX/0avB;

    if-eqz v1, :cond_52

    check-cast v15, LX/0avB;

    invoke-virtual {v15}, LX/0gJo;->A0A()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v2, v15, LX/0avB;->A04:LX/0ff8;

    if-eqz v2, :cond_3c

    iget-object v5, v15, LX/0avB;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    goto/16 :goto_10

    :cond_4e
    iget-object v3, v15, LX/0avB;->A03:LX/0b91;

    iget-object v2, v15, LX/0avB;->A01:LX/0dMU;

    iget-object v1, v15, LX/0avB;->A02:LX/0dMa;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/0b91;->A0O(LX/0dMU;LX/0dMW;LX/0dMa;)LX/0q8D;

    move-result-object v3

    if-eqz v3, :cond_51

    iget-object v2, v15, LX/0avB;->A04:LX/0ff8;

    if-eqz v2, :cond_4f

    if-eqz v1, :cond_50

    const-string v1, "story_join_chat"

    :goto_15
    invoke-virtual {v2, v1}, LX/0ff8;->A04(Ljava/lang/String;)V

    :cond_4f
    iget-object v2, v15, LX/0gJo;->A09:LX/1aA8;

    const/16 v1, 0x2c

    invoke-static {v3, v15, v2, v1}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_11

    :cond_50
    const-string v1, "group_link"

    goto :goto_15

    :cond_51
    iget-object v1, v15, LX/0avB;->A04:LX/0ff8;

    if-eqz v1, :cond_3c

    const-string v3, "missing_join_source"

    const v2, 0x7f134426

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/0ff8;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_52
    check-cast v15, LX/0avC;

    iget-object v14, v15, LX/0avC;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v14, :cond_3c

    invoke-virtual {v15}, LX/0gJo;->A0B()Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v1, v15, LX/0avC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v5, v14, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v8

    iget-object v1, v15, LX/0avC;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    iget-object v1, v15, LX/0avC;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v1, :cond_5a

    iget v6, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_16
    iget-object v2, v15, LX/0avC;->A02:LX/0c0o;

    iget-object v1, v15, LX/0avC;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v4, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v3, v7}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v1, "follow_join_chat"

    invoke-static {v3, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "follow_to_join_chat_sheet"

    invoke-static {v3, v2, v1, v4, v6}, LX/0gJo;->A02(LX/06ua;LX/0c0o;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0HHO;->A01(LX/0c0o;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_53

    const-string v1, "entrypoint"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A2O(Ljava/util/Map;)V

    :cond_53
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_54
    if-eqz v8, :cond_55

    iget-object v2, v15, LX/0avC;->A04:LX/0ff8;

    if-eqz v2, :cond_55

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v4, v1}, LX/0ff8;->A05(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_55
    iget-boolean v1, v15, LX/0avC;->A0A:Z

    if-eqz v1, :cond_3c

    iget-object v6, v15, LX/0avC;->A02:LX/0c0o;

    invoke-static {v6}, LX/0c0o;->A00(LX/0c0o;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-boolean v1, v14, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A04:Z

    if-nez v1, :cond_5b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_59

    const/4 v1, 0x3

    if-eq v2, v1, :cond_58

    const-string v6, "reel_viewer_chat_sticker"

    :goto_17
    iget-object v1, v15, LX/0avC;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHO;

    iget-object v2, v15, LX/0avC;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v4, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v1, v15, LX/0avC;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v1, :cond_57

    iget v8, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_18
    iget-boolean v10, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-virtual/range {v3 .. v13}, LX/0HHO;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    if-eqz v4, :cond_3c

    iget-object v2, v15, LX/0avC;->A04:LX/0ff8;

    if-eqz v2, :cond_56

    const-string v1, "broadcast_add_to_inbox"

    invoke-virtual {v2, v1}, LX/0ff8;->A04(Ljava/lang/String;)V

    :cond_56
    iget-object v1, v15, LX/0gJo;->A09:LX/1aA8;

    const/16 v18, 0x3

    new-instance v13, LX/0oma;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_11

    :cond_57
    const/4 v8, 0x1

    goto :goto_18

    :cond_58
    const-string v6, "inbox_search"

    goto :goto_17

    :cond_59
    const-string v6, "clips_viewer_chat_sticker"

    goto :goto_17

    :cond_5a
    const/4 v6, 0x1

    goto/16 :goto_16

    :cond_5b
    iget-object v1, v15, LX/0avC;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHO;

    iget-object v1, v15, LX/0avC;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v1, :cond_5d

    iget v4, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_19
    iget-object v1, v15, LX/0avC;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v3, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v2, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v1, "bc_jcs_thread_open"

    invoke-static {v2, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "see_broadcast_chat_button"

    invoke-static {v2, v6, v1, v3, v4}, LX/0gJo;->A02(LX/06ua;LX/0c0o;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5c
    iget-object v1, v15, LX/0avC;->A04:LX/0ff8;

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v3}, LX/0ff8;->A03(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_5d
    const/4 v4, 0x1

    goto :goto_19

    :pswitch_11
    const v0, 0x26d61db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YVD;

    iget-object v1, v6, LX/0YVD;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URW;

    iget-object v8, v1, LX/0URW;->A02:LX/0gJo;

    if-eqz v8, :cond_5e

    instance-of v1, v8, LX/0avH;

    if-eqz v1, :cond_5f

    check-cast v8, LX/0avH;

    iget-object v1, v8, LX/0avH;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5e

    iget-object v2, v8, LX/0gJo;->A09:LX/1aA8;

    const/16 v1, 0x25

    invoke-static {v8, v2, v1}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_5e
    :goto_1a
    invoke-static {v6}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, 0x23b44237

    goto/16 :goto_0

    :cond_5f
    instance-of v1, v8, LX/0avW;

    if-eqz v1, :cond_5e

    check-cast v8, LX/0avW;

    iget-object v2, v8, LX/0avW;->A09:Ljava/lang/String;

    if-eqz v2, :cond_5e

    iget-object v1, v8, LX/0avW;->A05:LX/0b91;

    const/4 v7, 0x0

    const-string v4, ""

    invoke-virtual {v1, v2, v7, v4}, LX/0b91;->A0P(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v3, v8, LX/0avW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0hNj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v3, v4}, LX/0ORX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v8, LX/0avW;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hga;

    iget-object v2, v8, LX/0avW;->A02:LX/0c0o;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v2}, LX/0hga;->A02(LX/0c0o;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5e

    sget-object v1, LX/0c0o;->A0A:LX/0c0o;

    if-ne v2, v1, :cond_5e

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "entrypoint"

    const-string v1, "notification"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v1, "decline_invite"

    invoke-static {v4, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "join_bottom_sheet"

    invoke-virtual {v4, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "direct_invite"

    invoke-static {v4, v1}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto :goto_1a

    :pswitch_12
    const v0, 0xa842d2f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hLA;

    invoke-static {v1}, LX/0hLA;->A03(LX/0hLA;)V

    const v1, 0x658a570

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2bfc6784

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ggb;

    sget-object v1, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v5, v4, LX/0ggb;->A0N:LX/0gdV;

    const-string v9, "reactionsTrayController"

    if-nez v5, :cond_60

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_60
    iget-object v1, v5, LX/0gdV;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v3, :cond_61

    iget-object v1, v5, LX/0gdV;->A0H:LX/0fDY;

    iget-object v1, v1, LX/0fDY;->A01:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0gdV;->A02(LX/0gdV;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_61
    iget-object v3, v4, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v2, v4, LX/0ggb;->A05:I

    const/16 v1, 0x1d

    if-ne v2, v1, :cond_62

    if-eqz v3, :cond_62

    iget-object v1, v4, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0fNp;->A00(Lcom/instagram/common/session/UserSession;)LX/0fNp;

    move-result-object v8

    iget v7, v4, LX/0ggb;->A00:I

    iget-object v6, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0fNp;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-wide v1, v8, LX/0fNp;->A00:J

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "reaction_list_reset"

    invoke-static {v3, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "reaction_list"

    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "reaction_sheet"

    invoke-static {v3, v1, v6, v5, v7}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v1, v8, LX/0fNp;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_62
    iget-object v1, v4, LX/0ggb;->A0N:LX/0gdV;

    if-nez v1, :cond_63

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_63
    invoke-virtual {v1}, LX/0gdV;->A03()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0ggb;->A06(LX/0ggb;Ljava/lang/String;)V

    const v1, -0x5f2fc7a5

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x5acd151a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ggb;

    sget-object v1, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v1, v4, LX/0ggb;->A0Q:LX/0DJt;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_64
    :goto_1c
    iget-object v3, v4, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v2, v4, LX/0ggb;->A05:I

    const/16 v1, 0x1d

    if-ne v2, v1, :cond_65

    if-eqz v3, :cond_65

    iget-object v1, v4, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0fNp;->A00(Lcom/instagram/common/session/UserSession;)LX/0fNp;

    move-result-object v7

    iget v6, v4, LX/0ggb;->A00:I

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0fNp;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_65

    iget-wide v1, v7, LX/0fNp;->A00:J

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "reaction_customization_completed"

    invoke-static {v3, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v1, 0x73

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "reaction_sheet"

    invoke-static {v3, v1, v5, v4, v6}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v1, v7, LX/0fNp;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_65
    const v1, -0x43967bee

    goto/16 :goto_0

    :cond_66
    iget-object v1, v4, LX/0ggb;->A0T:LX/02wS;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, LX/02wS;->A0R()V

    goto :goto_1c

    :pswitch_15
    const v0, -0x49eb37fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ggb;

    sget-object v1, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v1, v2, LX/0ggb;->A0Q:LX/0DJt;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, 0x7f890243

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x181cf3a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ggb;

    sget-object v1, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v1, v2, LX/0ggb;->A0T:LX/02wS;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_67
    const v1, 0x5d3dd7fc

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x5c9266fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yll;

    invoke-interface {v1}, LX/0yll;->FAv()V

    const v1, -0x3377861b    # -7.155281E7f

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x6f03bafc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gdV;

    iget-object v1, v1, LX/0gdV;->A0G:LX/0yll;

    invoke-interface {v1}, LX/0yll;->onDismiss()V

    const v1, -0x6dbfce21

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x6e68268c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/09g5;

    invoke-virtual {v1}, LX/09g5;->A04()V

    const v1, 0xf72cc10

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x5cf6c110

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Jw;

    iget-object v1, v2, LX/06Jw;->A0X:LX/06Ju;

    invoke-virtual {v1}, LX/06Ju;->GGv()V

    iget-object v3, v2, LX/06Jw;->A08:Landroid/view/View;

    if-eqz v3, :cond_68

    iget-object v2, v2, LX/06Jw;->A0L:Landroid/content/Context;

    const v1, 0x7f132e4d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_68
    const v1, -0x6c3cf320

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x156289a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Jw;

    iget-object v1, v1, LX/06Jw;->A0X:LX/06Ju;

    invoke-virtual {v1}, LX/06Ju;->GWf()V

    const v1, -0x162a29e4

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x71d217d8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Jw;

    iget-object v1, v1, LX/06Jw;->A0X:LX/06Ju;

    invoke-virtual {v1}, LX/06Ju;->Fzg()V

    const v1, -0x31971758

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x202bef10

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVh;

    iget-object v1, v1, LX/0YVh;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UN5;

    invoke-virtual {v1}, LX/0UN5;->A1C()V

    const v1, 0x3067eac3

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x2f62ea2e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0YTc;

    if-eqz v1, :cond_69

    check-cast v2, LX/0YTc;

    if-eqz v2, :cond_69

    invoke-static {v2}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v2

    sget-object v1, LX/0L7b;->A02:LX/0L7b;

    invoke-virtual {v2, v1}, LX/01dI;->A1B(LX/0L7b;)V

    :cond_69
    const v1, -0x3c4158a7

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x79713d6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Y7i;

    invoke-virtual {v9}, LX/0Y7i;->onBackPressed()Z

    iget-object v1, v9, LX/0Y7i;->A03:LX/07T8;

    if-eqz v1, :cond_70

    iget-object v1, v9, LX/0Y7i;->A0O:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v4

    iget-object v1, v9, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v3, "musicBrowseCategory"

    if-nez v1, :cond_6a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6a
    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v1, :cond_6b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6b
    iget-object v8, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v8, :cond_6c

    const-string v8, ""

    :cond_6c
    iget-object v7, v9, LX/0Y7i;->A0E:Ljava/lang/String;

    if-nez v7, :cond_6d

    const-string v0, "browseSessionFullId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6d
    iget-object v6, v9, LX/0Y7i;->A03:LX/07T8;

    if-nez v6, :cond_6e

    const-string v0, "surface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6e
    iget-object v5, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v1}, LX/0Cki;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, v9, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v1, :cond_6f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6f
    iget-object v1, v4, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_70

    const-string v1, "MUSIC_BROWSE_FULL_LIST_RETURN"

    invoke-virtual {v3, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v3, v4}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    const-string v1, "category"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    const-string v1, "browse_session_id"

    invoke-virtual {v3, v1, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    const-string v1, "section_name"

    invoke-virtual {v3, v1, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v3}, LX/06ua;->A1B()V

    invoke-virtual {v3, v6}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v1}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    if-eqz v5, :cond_71

    invoke-static {v5}, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A00(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)LX/0FkY;

    move-result-object v2

    :goto_1d
    const-string v1, "section_type"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_70
    const v1, 0x712001d9

    goto/16 :goto_0

    :cond_71
    const/4 v2, 0x0

    goto :goto_1d

    :pswitch_20
    const v0, 0x6b50a2ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyq;

    iget-object v1, v1, LX/0iyq;->A04:LX/0ekG;

    iget-object v3, v1, LX/0ekG;->A00:LX/0Y7L;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v1, v3, LX/0Y7L;->A07:LX/0URX;

    if-nez v1, :cond_72

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1e

    :cond_72
    iget-object v5, v1, LX/0URX;->A0H:LX/0fBf;

    iget-object v4, v5, LX/0fBf;->A00:LX/0brW;

    iget-object v3, v5, LX/0fBf;->A03:LX/02xy;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x5

    if-lt v2, v1, :cond_73

    invoke-virtual {v3}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_73
    invoke-virtual {v3, v4}, LX/02xy;->addLast(Ljava/lang/Object;)V

    sget-object v1, LX/0brW;->A03:LX/0brW;

    invoke-static {v1, v5}, LX/0fBf;->A00(LX/0brW;LX/0fBf;)V

    const v1, -0x6b67cd9c

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x282fa1e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyq;

    iget-object v1, v1, LX/0iyq;->A04:LX/0ekG;

    iget-object v3, v1, LX/0ekG;->A00:LX/0Y7L;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v1, v3, LX/0Y7L;->A07:LX/0URX;

    if-nez v1, :cond_74

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_74
    iget-object v5, v1, LX/0URX;->A0H:LX/0fBf;

    iget-object v4, v5, LX/0fBf;->A00:LX/0brW;

    iget-object v3, v5, LX/0fBf;->A03:LX/02xy;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x5

    if-lt v2, v1, :cond_75

    invoke-virtual {v3}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_75
    invoke-virtual {v3, v4}, LX/02xy;->addLast(Ljava/lang/Object;)V

    sget-object v1, LX/0brW;->A04:LX/0brW;

    invoke-static {v1, v5}, LX/0fBf;->A00(LX/0brW;LX/0fBf;)V

    const v1, 0x4a19eb79    # 2521822.2f

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x30d5add5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fjg;

    iget-boolean v1, v4, LX/0Fjg;->A09:Z

    if-eqz v1, :cond_77

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0Fjg;->A09:Z

    iget-object v2, v4, LX/0Fjg;->A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_76

    const v1, -0x50e2649b

    invoke-static {v2, v1, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_76
    iget-object v3, v4, LX/0Fjg;->A0T:LX/0xlo;

    iget-object v2, v4, LX/0Fjg;->A01:LX/0QPi;

    iget-object v1, v4, LX/0Fjg;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0xlo;->H1T(LX/0QPi;Ljava/lang/String;)V

    :goto_1f
    const v1, -0x2eea8df

    goto/16 :goto_0

    :cond_77
    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0Fjg;->A09:Z

    iget-object v2, v4, LX/0Fjg;->A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_78

    const v1, -0x15199842

    invoke-static {v2, v1, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_78
    iget-object v3, v4, LX/0Fjg;->A0T:LX/0xlo;

    iget-object v2, v4, LX/0Fjg;->A01:LX/0QPi;

    iget-object v1, v4, LX/0Fjg;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0xlo;->H1L(LX/0QPi;Ljava/lang/String;)V

    goto :goto_1f

    :pswitch_23
    const v0, 0x23f14d31

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gy2;

    iget-boolean v1, v2, LX/0gy2;->A07:Z

    if-nez v1, :cond_79

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0gy2;->A07:Z

    invoke-static {v2, v1}, LX/0gy2;->A00(LX/0gy2;Z)V

    iget-object v1, v2, LX/0gy2;->A03:LX/0zAH;

    invoke-interface {v1}, LX/0zAH;->ASj()V

    :cond_79
    const v1, 0x5433a4df

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x28e03e78

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gy2;

    iget-boolean v1, v2, LX/0gy2;->A07:Z

    if-nez v1, :cond_7a

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0gy2;->A07:Z

    invoke-static {v2, v1}, LX/0gy2;->A00(LX/0gy2;Z)V

    iget-object v1, v2, LX/0gy2;->A03:LX/0zAH;

    invoke-interface {v1}, LX/0zAH;->ASj()V

    :cond_7a
    const v1, -0x3c3022e1

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x50dba73e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YQ7;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v2

    invoke-static {v3}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v1, v1, LX/0USE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/03hL;->A0s(Ljava/lang/String;)V

    invoke-static {v3}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1H()V

    const v1, 0x62dc704

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x48fd6564    # 518955.12f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ7;

    invoke-static {v1}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v3

    iget-object v1, v1, LX/0YQ7;->A0O:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0B(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    const v1, -0x7f8251ad

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x6ac9282e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ7;

    invoke-static {v1}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1G()V

    const v1, -0x72a15bd6

    goto/16 :goto_0

    :pswitch_28
    const v0, -0xc75baba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ7;

    invoke-virtual {v1}, LX/0YQ7;->A06()V

    invoke-static {v1}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, -0x608e4d84

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x6d105ca4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ7;

    invoke-static {v1}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1M()V

    const v1, -0x599a32d2

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x51bc6827

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, -0x162b093b

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x59821174

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    invoke-static {v1}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v2

    iget-object v1, v2, LX/0UUK;->A01:LX/0gBP;

    iget-object v1, v1, LX/0gBP;->A08:LX/021X;

    invoke-static {v1}, LX/021X;->A04(LX/021X;)V

    iget-object v1, v2, LX/0UUK;->A0I:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7W;

    iget-object v1, v1, LX/0S7W;->A02:LX/0gJn;

    if-eqz v1, :cond_7b

    iget-object v1, v1, LX/0gJn;->A01:LX/06oj;

    if-eqz v1, :cond_7b

    new-instance v1, LX/0jcV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    :cond_7b
    const v1, -0x53fde38

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x1aeb12b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0xea

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SrX;

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/07dm;->A5L:LX/07dm;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    const v1, 0x335482b5

    goto/16 :goto_0

    :cond_7c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_7e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_7d
    const/16 v20, 0x1

    iget-object v2, v5, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0r5H;->A06:Ljava/lang/String;

    const-string v0, "create_story"

    invoke-static {v2, v1, v0}, LX/0q3K;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0wll;

    const/4 v5, 0x0

    invoke-static {v1}, LX/0248;->A00(LX/0wll;)F

    move-result v18

    const-string v8, "promote_media_picker_create_story"

    new-instance v4, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v4 .. v20}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v1, v4}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    goto :goto_20

    :cond_7e
    iget-object v2, v5, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0r5H;->A06:Ljava/lang/String;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0q3K;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0iyi;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v2

    sget-object v1, LX/01Yn;->A02:LX/01Yn;

    sget-object v0, LX/0Fzx;->A0E:LX/0Fzx;

    invoke-virtual {v2, v0, v1}, LX/01Ym;->Hlf(LX/0Fzx;LX/01Yn;)V

    goto :goto_20

    :cond_7f
    const/4 v7, 0x1

    iget-object v2, v5, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0r5H;->A06:Ljava/lang/String;

    const-string v0, "create_reel"

    invoke-static {v2, v1, v0}, LX/0q3K;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0iyi;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    sget-object v0, LX/07dm;->A50:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v0

    iput-boolean v7, v0, LX/0feh;->A0y:Z

    invoke-virtual {v0}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "modal_dismiss_on_cancel"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v5, v6, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-static {v4, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    :goto_20
    const v0, 0x3633e6f9

    goto/16 :goto_21

    :cond_80
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_81
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x57cd39b6

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_82
    const-string v0, "3259963564026002"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v1, :cond_83

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0YF4;->A07(LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    :cond_83
    const v0, -0x728267f6

    goto/16 :goto_21

    :cond_84
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0TTF;

    invoke-direct {v0, v4, v1}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x2758cbc3

    goto/16 :goto_21

    :pswitch_2d
    const v0, 0x5ab7958c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0SWH;->A03(LX/0JoH;)V

    const v0, -0x10d8d21d

    goto/16 :goto_21

    :pswitch_2e
    const v0, -0x57df5561

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    sget-object v5, LX/0gBT;->A00:LX/0gBT;

    iget-object v4, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YUh;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0YUh;->A00:LX/0Xw5;

    const-string v0, "comment_hidden_nux_ok"

    invoke-virtual {v5, v1, v2, v0}, LX/0gBT;->A00(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YUh;->A03:Z

    iget-object v0, v4, LX/0YUh;->A01:LX/0fHp;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, LX/0fHp;->A00()V

    :cond_85
    invoke-static {v4}, LX/0YUh;->A00(LX/0YUh;)V

    const v0, 0x3811def2

    goto/16 :goto_21

    :pswitch_2f
    const v0, -0x4df9f839

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    sget-object v5, LX/0gBT;->A00:LX/0gBT;

    iget-object v4, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YUh;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0YUh;->A00:LX/0Xw5;

    const-string v0, "comment_hidden_nux_undo"

    invoke-virtual {v5, v1, v2, v0}, LX/0gBT;->A00(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YUh;->A03:Z

    iget-object v0, v4, LX/0YUh;->A01:LX/0fHp;

    if-eqz v0, :cond_86

    iget-object v2, v0, LX/0fHp;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, LX/0fHp;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0fHp;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    invoke-static {v4}, LX/0YUh;->A00(LX/0YUh;)V

    const v0, 0x2295b483

    goto/16 :goto_21

    :pswitch_30
    const v0, 0x51cbd2aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ckI;

    iget-object v0, v1, LX/0ckI;->A01:LX/0Pr0;

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_87

    iget-object v0, v1, LX/0ckI;->A02:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_87
    const v0, 0x3a1a0695

    goto/16 :goto_21

    :pswitch_31
    const v0, 0x1251c605

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LVS;

    iget-object v0, v0, LX/0LVS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x50138f0c

    goto/16 :goto_21

    :pswitch_32
    const v0, 0x472ae39f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSc;

    invoke-static {v0}, LX/0YSc;->A00(LX/0YSc;)V

    const v0, -0x1c145835

    goto/16 :goto_21

    :pswitch_33
    const v0, -0x360fba71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Large icon + label + chevron"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x1acf424c

    goto/16 :goto_21

    :pswitch_34
    const v0, -0x33b806d1    # -5.242182E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Large icon"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x604c0e10

    goto/16 :goto_21

    :pswitch_35
    const v0, -0x701d0132

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Tapped Icon"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const v0, 0x12d99a0

    goto/16 :goto_21

    :pswitch_36
    const v0, 0x36e3ab43

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0}, LX/0yaH;->F76()V

    const v0, -0x1a2c801d

    goto/16 :goto_21

    :pswitch_37
    const v0, 0x2c8bda1e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0}, LX/0yaH;->FPU()V

    const v0, -0x2e29c81c

    goto/16 :goto_21

    :pswitch_38
    const v0, -0x2d8c435b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0}, LX/0yaH;->GI9()V

    const v0, -0x7dd040a2

    goto/16 :goto_21

    :pswitch_39
    const v0, -0x6efe08f6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0}, LX/0yaH;->GIe()V

    const v0, -0x2703541

    goto/16 :goto_21

    :pswitch_3a
    const v0, 0x2fa3d4e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0}, LX/0yaH;->GBc()V

    const v0, 0x47f693e5

    goto/16 :goto_21

    :pswitch_3b
    const v0, 0x4327f84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v1, v0, LX/0gUM;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v1, :cond_88

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0, v1}, LX/0yaH;->GHC(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_88
    const v0, 0x3657ad13

    goto/16 :goto_21

    :pswitch_3c
    const v0, 0x1d46b01

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v1, v0, LX/0gUM;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v1, :cond_89

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0, v1}, LX/0yaH;->GHC(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_89
    const v0, -0x6c6b709

    goto/16 :goto_21

    :pswitch_3d
    const v0, -0x18e0e55c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUn;

    iget-object v0, v0, LX/0gUn;->A0P:LX/0yaE;

    invoke-interface {v0}, LX/0yaE;->FAV()V

    const v0, -0xeb6e5e2

    goto/16 :goto_21

    :pswitch_3e
    const v0, -0x42a98177

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUn;

    iget-object v0, v0, LX/0gUn;->A0P:LX/0yaE;

    invoke-interface {v0}, LX/0yaE;->GMX()V

    const v0, 0x89e0bc1

    goto/16 :goto_21

    :pswitch_3f
    const v0, -0x6d720bdd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUn;

    iget-object v0, v0, LX/0gUn;->A0P:LX/0yaE;

    invoke-interface {v0}, LX/0yaE;->FbR()V

    const v0, 0x2e836880

    goto :goto_21

    :pswitch_40
    const v0, -0x164f12a8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUn;

    invoke-static {v0}, LX/0gUn;->A01(LX/0gUn;)V

    const v0, 0x47616285

    goto :goto_21

    :pswitch_41
    const v0, 0x52e7640a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUn;

    invoke-static {v0}, LX/0gUn;->A01(LX/0gUn;)V

    const v0, -0x3f5dd9b6

    goto :goto_21

    :pswitch_42
    const v0, 0x30a391a3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUn;

    iget-object v0, v0, LX/0gUn;->A0P:LX/0yaE;

    invoke-interface {v0}, LX/0yaE;->FSD()V

    const v0, -0x6b7ec883

    goto :goto_21

    :pswitch_43
    const v0, 0x74883051

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6P;

    invoke-static {v0}, LX/0Y6P;->A03(LX/0Y6P;)V

    const v0, 0x194c67cb

    goto :goto_21

    :pswitch_44
    const v0, -0x50e48222

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0V()Z

    const v0, -0x524b1339

    goto :goto_21

    :pswitch_45
    const v0, 0x5b9b2023

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YF4;

    invoke-static {v0}, LX/0YF4;->A06(LX/0YF4;)V

    const v0, -0x16dfbeaa

    :goto_21
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_8a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3bd72a19

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v2

    :cond_8b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x62fa28e9

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_d
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_3
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_e
        :pswitch_43
        :pswitch_1
        :pswitch_44
        :pswitch_45
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
