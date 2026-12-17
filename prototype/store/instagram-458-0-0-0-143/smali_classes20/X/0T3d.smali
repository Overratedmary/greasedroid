.class public final LX/0T3d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T3d;->$t:I

    iput-object p1, p0, LX/0T3d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/0T3d;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7369c44c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0mxD;

    const v1, 0x3834af37

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v8, LX/03p2;

    iget-object v7, v8, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v7}, LX/03p3;->A0C()LX/06rS;

    move-result-object v3

    iget-boolean v9, v2, LX/0mxD;->A00:Z

    if-eqz v9, :cond_1

    invoke-virtual {v7}, LX/03p3;->A0N()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/06rS;->A07:LX/06rS;

    if-eq v3, v1, :cond_0

    sget-object v1, LX/06rS;->A06:LX/06rS;

    if-ne v3, v1, :cond_1

    :cond_0
    const-string v1, "autoplay_disabled"

    invoke-virtual {v7, v1, v5}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_1
    iget-object v5, v8, LX/03p2;->A01:LX/0aGx;

    if-eqz v5, :cond_2d

    invoke-interface {v5}, LX/0aGx;->Bwr()I

    move-result v4

    invoke-interface {v5}, LX/0aGx;->CMa()I

    move-result v3

    if-gt v4, v3, :cond_2d

    :goto_0
    iget-object v11, v8, LX/03p2;->A0H:LX/0VUU;

    iget-object v10, v8, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v4}, LX/00c0;->A00(LX/0aGx;LX/0VUU;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v10, v2, v11}, LX/00c0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, v5, v4}, LX/02m0;->A05(LX/06oj;LX/0aGx;I)LX/0Lzi;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v8, LX/03p2;->A0D:LX/06qY;

    iget-boolean v1, v1, LX/06qY;->A0C:Z

    if-eqz v1, :cond_4

    iget-object v1, v7, LX/03p3;->A0D:LX/03Uk;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/03Uk;->A0A:LX/0Lzi;

    if-ne v2, v1, :cond_3

    iget-object v1, v7, LX/03p3;->A0R:LX/1aYm;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, LX/01r2;->A02:LX/01r2;

    :goto_1
    invoke-interface {v2, v1}, LX/0Lzi;->HcP(LX/01r2;)V

    :cond_2
    :goto_2
    if-eq v4, v3, :cond_2d

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/01r2;->A04:LX/01r2;

    goto :goto_1

    :cond_4
    if-eqz v9, :cond_5

    sget-object v1, LX/01r2;->A03:LX/01r2;

    :goto_3
    invoke-static {v2, v1}, LX/00c0;->A01(LX/0Lzi;LX/01r2;)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/01r2;->A02:LX/01r2;

    goto :goto_3

    :pswitch_0
    const v0, -0x18bbe2a6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/00B7;

    const v1, 0x351176e1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    :cond_6
    iget-object v1, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Azl;

    invoke-static {v1}, LX/0Azl;->A04(LX/0Azl;)V

    :cond_7
    const v1, -0x1621e965

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x365f6141

    goto/16 :goto_12

    :pswitch_1
    const v0, 0x4c713bbc    # 6.323787E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x8b6ad58

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Azl;

    invoke-static {v1}, LX/0Azl;->A04(LX/0Azl;)V

    const v1, 0x3b4a59a4

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x6eacbe75

    goto/16 :goto_12

    :pswitch_2
    const v0, 0x67da8fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x26648466

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v3, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v3, LX/03uQ;

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v4, LX/0BJ5;

    invoke-direct {v4, v1}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    iget-object v5, v3, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v6

    iget-object v4, v4, LX/0lo3;->A00:Landroid/os/Bundle;

    const/16 v1, 0x222

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    if-eqz v6, :cond_c

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v10, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    :try_start_0
    const-string v1, "UTF-8"

    invoke-static {v10, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v13

    invoke-static {v12}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v7

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v7}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-interface/range {v13 .. v18}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v11

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    move-result-object v9

    invoke-virtual {v9}, LX/07SH;->A02()V

    move-object v1, v8

    if-nez v8, :cond_8

    const-string v1, ""

    :cond_8
    iput-object v1, v9, LX/07SH;->A01:Ljava/lang/String;

    invoke-virtual {v11}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    move-object v13, v7

    if-nez v1, :cond_9

    move-object v1, v7

    :cond_9
    iput-object v1, v9, LX/07SH;->A05:Ljava/lang/String;

    invoke-virtual {v11}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v7, v1

    :cond_a
    iput-object v7, v9, LX/07SH;->A06:Ljava/lang/String;

    if-nez v10, :cond_b

    move-object v10, v13

    :cond_b
    iput-object v10, v9, LX/07SH;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v12, v14

    :cond_d
    :goto_4
    sget-object v9, LX/0DiG;->A00:LX/0DiG;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "web_to_direct_cta"

    invoke-virtual {v9, v3, v7, v1}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v9

    const/16 v1, 0x1b2f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v9, LX/0lyh;->A02:Landroid/os/Bundle;

    const/16 v1, 0x11a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x47

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x166

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "ad_impression_token"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    const/16 v1, 0x7b4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_11

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_5
    const-string v1, "DirectReplyModalFragment.content_id"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v4, 0x7f13252b

    if-eqz v12, :cond_e

    invoke-virtual {v12}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v14

    :cond_e
    const/4 v6, 0x1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "direct_privacy_text"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    if-eqz v8, :cond_f

    move-object v1, v8

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A18:Z

    if-eqz v1, :cond_10

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v1, LX/0BJ5;

    invoke-direct {v1, v4}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v1, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v1, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/03pj;->A5Q:LX/03pj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v9}, LX/0lyh;->A02()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v4, "bottom_sheet_content_fragment"

    const/16 v1, 0x130

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "fragment_arguments"

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v7, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0x26

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0x32

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v8, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v1, 0x18

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01za;

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v11, "bottom_sheet"

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_f
    :goto_6
    const v1, 0x509e57a1

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x2b04d2f5

    goto/16 :goto_12

    :cond_10
    invoke-virtual {v9}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :cond_11
    move-object v4, v14

    goto/16 :goto_5

    :pswitch_3
    const v0, 0x6edc2652

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x7ac041e8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v2, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v2, LX/08FO;

    iget-object v1, v2, LX/08FO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/08FO;->A00(LX/08FO;)V

    iget-object v3, v2, LX/08FO;->A06:LX/08Er;

    iget-object v2, v2, LX/08FO;->A05:LX/08FP;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/08Er;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PTu;

    :goto_7
    invoke-static {v2, v1, v3}, LX/08Er;->A00(LX/08FP;LX/0PTu;LX/08Er;)V

    const v1, -0x24feca91

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x73cd9feb

    goto/16 :goto_12

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_4
    const v0, 0x778c12e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0031;

    const v1, -0x375c9036

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v3, LX/08FO;

    invoke-static {v3}, LX/08FO;->A00(LX/08FO;)V

    iget-object v4, v3, LX/08FO;->A06:LX/08Er;

    iget-boolean v1, v2, LX/0031;->A00:Z

    iget-object v3, v3, LX/08FO;->A05:LX/08FP;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/08Er;->A0E:LX/1aXn;

    if-eqz v2, :cond_13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PTu;

    :goto_8
    invoke-static {v3, v1, v4}, LX/08Er;->A00(LX/08FP;LX/0PTu;LX/08Er;)V

    const v1, -0x425efa2e

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x5113d0d8    # 3.9679E10f

    goto/16 :goto_12

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_5
    const v0, -0xdae86b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/02oI;

    const v1, -0x455d7167

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/06w1;

    iget-object v1, v1, LX/06w1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07FT;

    iget-object v6, v1, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v6}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v2, v2, LX/02oI;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_9
    check-cast v3, LX/06oj;

    if-eqz v3, :cond_15

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x4be0db16    # 2.94723E7f

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x5aaf70bc

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    invoke-interface {v1}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x4a51037f

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/07S7;

    invoke-direct {v1, v2}, LX/07S7;-><init>(LX/08lS;)V

    invoke-static {v3, v1, v6}, LX/078b;->A09(LX/04Ic;LX/07S7;LX/078b;)V

    :cond_15
    const v1, 0x70e06f0c

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x66e02e83

    goto/16 :goto_12

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_6
    const v0, -0x799d9668

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/00B7;

    const v1, 0x636cf010

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_17

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_18

    :cond_17
    iget-object v1, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A83;

    invoke-static {v1}, LX/0A83;->A02(LX/0A83;)V

    :cond_18
    const v1, 0x56f24424

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x27fdd7fa

    goto/16 :goto_12

    :pswitch_7
    const v0, 0x45bf77c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0AF7;

    const v1, -0x26546fa1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v8, LX/07GU;

    iget-object v1, v2, LX/0AF7;->A00:LX/0Kf6;

    const v2, -0x3c2565f

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_1c

    iget-object v1, v8, LX/07GU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Ic;

    iget-object v1, v8, LX/07GU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/00wI;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    sget-object v1, LX/00c9;->A00:LX/00cC;

    invoke-virtual {v5, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00c9;

    if-eqz v1, :cond_1b

    iget-object v3, v8, LX/07GU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_1b

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v4, v8, LX/07GU;->A02:LX/0JeX;

    invoke-interface {v4, v5}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v2, v1, LX/09QR;->A0B:LX/0FqW;

    const v1, 0x26e59df

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v3, v7}, LX/09QR;->A00(LX/08lS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)LX/0FqW;

    move-result-object v3

    sget-object v1, LX/0FqW;->A04:LX/0FqW;

    if-eq v2, v1, :cond_1b

    sget-object v1, LX/0FqW;->A06:LX/0FqW;

    if-eq v3, v1, :cond_1b

    const/4 v2, 0x1

    check-cast v4, LX/072h;

    if-eqz v3, :cond_1b

    sget-object v1, LX/0CCW;->A0d:LX/0CCa;

    invoke-static {v5, v1, v4, v3, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    goto :goto_b

    :cond_1c
    const v1, 0x6671c519

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x7a3e51f7

    goto/16 :goto_12

    :pswitch_8
    const v0, 0x5e45719b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0mxA;

    const v1, 0x6eeffdfd

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nlk;

    iget-object v3, v6, LX/0Nlk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    if-eqz v4, :cond_1e

    iget-object v1, v6, LX/0Nlk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v3, v6, LX/0Nlk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/078b;->A2C(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    const-string v2, "end_scene"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v7, v1}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iget-object v1, v6, LX/0Nlk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ER;

    invoke-static {v1, v7}, LX/07ER;->A07(LX/07ER;Z)V

    :cond_1d
    const v1, 0x144a8c34

    :goto_c
    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x3acf0f22

    goto/16 :goto_12

    :cond_1e
    iget-boolean v1, v2, LX/0mxA;->A00:Z

    if-eqz v1, :cond_21

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    if-eqz v4, :cond_20

    iget-object v3, v6, LX/0Nlk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/078b;->A2C(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v6, LX/0Nlk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v6, LX/0Nlk;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    const-string v1, "resume"

    invoke-virtual {v2, v1}, LX/078b;->A1s(Ljava/lang/String;)V

    :cond_20
    :goto_d
    const v1, -0x4b218d75

    goto :goto_c

    :cond_21
    iget-object v1, v6, LX/0Nlk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    const-string v1, "end_scene"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v7, v2}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iget-object v1, v6, LX/0Nlk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ER;

    iput-boolean v2, v1, LX/07ER;->A0O:Z

    invoke-static {v1, v7}, LX/07ER;->A07(LX/07ER;Z)V

    goto :goto_d

    :pswitch_9
    const v0, -0x5f5d64d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/09Ow;

    const v1, -0xb842d30

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/09Ow;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v4, LX/09OW;

    iget-object v1, v4, LX/09OW;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v4, LX/09OW;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v1, v2, LX/09Ow;->A00:I

    if-eq v3, v1, :cond_22

    iget-object v3, v4, LX/09OW;->A0T:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const v1, -0x60b5dab4

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x449a8971

    goto/16 :goto_12

    :pswitch_a
    const v0, -0x41534d3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/078h;

    const v1, -0x47a84dbe

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v3, LX/078b;

    iget-object v7, v2, LX/078h;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    invoke-interface {v1}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_25

    sget-object v1, LX/0eNR;->A00:LX/0nfn;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    const/4 v12, 0x0

    if-eqz v9, :cond_2a

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x169

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v2}, LX/0Rw8;-><init>(I)V

    invoke-static {v8, v1}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x36ebcb

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_28

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_23

    move-object v8, v2

    :cond_23
    :goto_f
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_24

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v1, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_24

    iget-object v2, v3, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/078b;->A0G:LX/0C6e;

    new-instance v9, LX/0GhV;

    invoke-direct {v9, v1, v2}, LX/0GhV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v10, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0GhV;->A0C:LX/02kA;

    const-string v2, "ig_live_broadcast_ended"

    iget-object v1, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "a_pk"

    invoke-interface {v8, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "broadcast_id"

    invoke-interface {v8, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "m_pk"

    invoke-interface {v8, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0GhV;->A0B:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "container_module"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "viewer"

    const-string/jumbo v1, "view_mode"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "preview"

    const/16 v1, 0x124

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0GhV;->A08:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, "current_guest_ids"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_24
    iget-object v1, v3, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    if-eqz v7, :cond_26

    iget-object v1, v1, LX/073e;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_25
    :goto_10
    const v1, 0x13ed7e3a

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x385fecf6

    goto/16 :goto_12

    :cond_26
    invoke-virtual {v3}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    check-cast v2, LX/08WP;

    invoke-virtual {v2}, LX/08WP;->Bae()I

    move-result v1

    invoke-virtual {v2, v1}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/0Sml;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v1, -0x47ec3621

    invoke-static {v2, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_27
    sget-object v1, LX/0F0O;->A07:LX/0F0O;

    invoke-virtual {v3, v4, v1}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    goto :goto_10

    :cond_28
    invoke-interface {v10, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v2, LX/0cg9;

    invoke-direct {v2, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_29
    move-object v8, v2

    invoke-interface {v10, v11, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_2a
    move-object v1, v12

    goto/16 :goto_e

    :pswitch_b
    const v0, 0x2fd8c749

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0037;

    const v1, 0x4858c682

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0037;->A01:LX/06oj;

    iget-object v9, v2, LX/0037;->A02:Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v1, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/060s;

    iget-object v8, v1, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, LX/060s;->A0F:LX/0Mar;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6, v2, v8, v1}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v1, v9, Lcom/instagram/model/fbusertag/FBUserTag;->A04:Z

    if-nez v1, :cond_2b

    const-string v5, "itas-android"

    const v4, -0x6666fdba

    invoke-virtual {v3, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0cDg;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v8, v9, v1}, LX/0ma0;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/fbusertag/FBUserTag;LX/0cDg;)V

    :cond_2b
    const v1, -0x38e157f6

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x2c308785

    goto/16 :goto_12

    :pswitch_c
    const v0, 0x2f87155a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0035;

    const v1, -0x465b7578

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0035;->A01:LX/06oj;

    iget-object v3, v4, LX/0T3d;->A00:Ljava/lang/Object;

    check-cast v3, LX/060s;

    iget-object v5, v3, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v11

    iget-object v7, v2, LX/0035;->A02:Lcom/instagram/user/model/Product;

    iget-object v4, v3, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v3, LX/060s;->A0F:LX/0Mar;

    iget-object v3, v11, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4, v6, v5, v3}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06oj;->A7E()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v8, LX/0mBf;->A00:LX/0mBf;

    move-object v9, v5

    move-object v12, v6

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0mBf;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;)V

    :goto_11
    const/16 v3, 0x95

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02IC;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string/jumbo v8, "tags"

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v4

    invoke-static {v5, v10}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v11, v3}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0mrC;->A0r:Z

    iput-boolean v3, v4, LX/0mrC;->A0t:Z

    iput-object v9, v4, LX/0mrC;->A0E:LX/0Xge;

    iget v2, v2, LX/0035;->A00:I

    invoke-static {v11, v7, v2}, LX/0kMN;->A00(LX/06oj;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-result-object v2

    iput-object v2, v4, LX/0mrC;->A09:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    iput-boolean v3, v4, LX/0mrC;->A0s:Z

    invoke-static {v4}, LX/0mrC;->A06(LX/0mrC;)V

    const v2, 0x5a744a64

    invoke-static {v2, v1}, LX/05Iy;->A0A(II)V

    const v1, -0x2d43c4eb

    goto :goto_12

    :cond_2c
    const/16 v17, 0x0

    iget-object v3, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v12

    move-object v13, v5

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, LX/0maH;->A06(LX/03WB;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto :goto_11

    :cond_2d
    const v1, 0x5a9c40db

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x59caf321

    :goto_12
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
