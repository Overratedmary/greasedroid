.class public final LX/0aO9;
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

    iput p2, p0, LX/0aO9;->$t:I

    iput-object p1, p0, LX/0aO9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0aO9;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2bf9e682

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v8

    iget-object v6, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Spd;

    iget-object v2, v6, LX/0Spd;->A02:LX/0mWK;

    if-eqz v2, :cond_6

    iget-object v9, v6, LX/0Spd;->A04:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, v6, LX/0Spd;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cs1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v13, v1

    :cond_0
    invoke-virtual {v2}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cov()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BZK()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0C2a;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/01AY;

    move-result-object v3

    const-string v1, "story_bottom_sheet_reshare"

    const-string v0, "step"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-static {v3, v0}, LX/0C2a;->A0Q(LX/01AY;Ljava/lang/String;)V

    if-eqz v13, :cond_1

    invoke-static {v12, v13}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v12, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_profile_owner"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v11, v0, v5, v4}, LX/0C2a;->A0M(LX/01AY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7, v10}, LX/0C2a;->A0R(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Spd;->A00:LX/0DJt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_3
    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v1, LX/07dm;->A5p:LX/07dm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v10, v13

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/0r5q;->A00(LX/06s2;Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;Z)V

    invoke-static {v1, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6, v4, v7}, LX/0eXo;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    :catch_0
    :cond_6
    const v0, -0x3f141c13

    invoke-static {v0, v8}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x71dea827

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ayd;

    iget-object v1, v2, LX/0ayd;->A05:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05LZ;

    iget-object v1, v2, LX/0ayd;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_7

    iget-object v5, v2, LX/0ayd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v5, v1, v7}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v4

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, LX/0Uy0;

    invoke-direct {v3}, LX/0Uy0;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v7, LX/05LZ;->A03:LX/05HL;

    const-string v1, "message_thread"

    iput-object v2, v3, LX/0Uy0;->A02:LX/05HL;

    iput-object v4, v3, LX/0Uy0;->A01:LX/0IAQ;

    iput-object v1, v3, LX/0Uy0;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-static {v6, v3, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    iget-object v1, v7, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    sget-object v2, LX/0Wxu;->A04:LX/0Wxu;

    sget-object v1, LX/0XLx;->A05:LX/0XLx;

    invoke-static {v2, v1, v5, v3}, LX/0Xqu;->A00(LX/0Wxu;LX/0XLx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_7
    const v1, -0x5f2fae54

    goto/16 :goto_f

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x10876b97

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ayd;

    iget-object v1, v5, LX/0ayd;->A05:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05LZ;

    iget-object v1, v5, LX/0ayd;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_a

    iget-object v4, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    iget-object v9, v5, LX/0ayd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0ayd;->A00:LX/0C6e;

    iget-boolean v1, v3, LX/04WL;->A11:Z

    invoke-virtual {v4, v1}, LX/05Go;->A0c(Z)I

    move-result v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    invoke-static/range {v6 .. v12}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v2, v5, LX/0ayd;->A02:LX/0bZo;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/04WL;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0bZo;->A05(Z)V

    :cond_9
    invoke-virtual {v4}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_b

    sget-object v2, LX/0Wxu;->A03:LX/0Wxu;

    sget-object v1, LX/0XLx;->A05:LX/0XLx;

    invoke-static {v2, v1, v9, v3}, LX/0Xqu;->A00(LX/0Wxu;LX/0XLx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_a
    const v1, 0x10429564

    goto/16 :goto_f

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const v0, 0x18a6496f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VPG;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0VPG;->A02(LX/0VPG;Z)V

    iget-object v1, v7, LX/0VPG;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F6I;

    iget-object v4, v5, LX/0F6I;->A04:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v2, v5, LX/0F6I;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0WNs;->A06:LX/0WNs;

    invoke-static {v1, v2}, LX/0ZOH;->A00(LX/0WNs;LX/021X;)V

    iget-boolean v1, v5, LX/0F6I;->A08:Z

    if-eqz v1, :cond_c

    iget-object v1, v5, LX/0F6I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/08aS;

    iget-object v1, v5, LX/0F6I;->A00:LX/0Mau;

    invoke-virtual {v3, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_c
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v5, v4, v2, v1}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_d
    iget-object v1, v7, LX/0VPG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v1, -0xb6320f6

    goto/16 :goto_f

    :pswitch_3
    const v0, 0x586cc106

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VPG;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0VPG;->A02(LX/0VPG;Z)V

    iget-object v1, v2, LX/0VPG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x760dd8f6

    goto/16 :goto_f

    :pswitch_4
    const v0, 0x5e1556b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YNG;

    iget-object v2, v1, LX/0YNG;->A00:Landroid/app/Activity;

    iget-object v3, v1, LX/0YNG;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v1, 0x14e

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0eHZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mCy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x111f1443

    goto/16 :goto_f

    :pswitch_5
    const v0, 0x5bff02a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const v1, 0x6bfde746

    goto/16 :goto_f

    :pswitch_6
    const v0, 0x2a883001

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jVs;

    const-string v1, "https://help.instagram.com/568100683269916/?helpref=uf_share"

    invoke-static {v2, v1}, LX/0jVs;->A00(LX/0jVs;Ljava/lang/String;)V

    const v1, 0x57f33fe1

    goto/16 :goto_f

    :pswitch_7
    const v0, 0x7e9bdcf1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jVs;

    const-string v1, "https://about.meta.com/actions/safety/crisis-support-resources"

    invoke-static {v2, v1}, LX/0jVs;->A00(LX/0jVs;Ljava/lang/String;)V

    const v1, -0x4517086c

    goto/16 :goto_f

    :pswitch_8
    const v0, 0x3d28c234

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jVs;

    const/16 v1, 0x3a8

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0jVs;->A00(LX/0jVs;Ljava/lang/String;)V

    const v1, -0x677f42e4

    goto/16 :goto_f

    :pswitch_9
    const v0, 0x2140f3ae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jVs;

    iget-object v1, v5, LX/0jVs;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_e

    const-string v0, "bottomButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    iget-boolean v1, v5, LX/0jVs;->A06:Z

    if-eqz v1, :cond_10

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v7, v5, LX/0jVs;->A03:LX/0LJR;

    iget-object v3, v5, LX/0jVs;->A02:LX/0GTm;

    iget-object v6, v5, LX/0jVs;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v4, v2, v7, v3}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "get_safety_tips_done"

    invoke-virtual {v4, v1}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-static {v3, v7, v4}, LX/0BUB;->A0u(LX/01AK;LX/01AK;LX/01a0;)V

    const/4 v3, 0x0

    if-eqz v6, :cond_12

    iget-wide v1, v6, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string v1, "thread_size"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_11

    iget-object v2, v6, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/0ANG;

    :goto_4
    const-string v1, "direct_source"

    invoke-virtual {v4, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    iget-wide v1, v6, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_f
    invoke-virtual {v4, v3}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_10
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const v1, -0xbc8ba68

    goto/16 :goto_f

    :cond_11
    move-object v2, v3

    goto :goto_4

    :cond_12
    move-object v2, v3

    goto :goto_3

    :pswitch_a
    const v0, -0x2a95ecae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const v1, -0x154afe18

    goto/16 :goto_f

    :pswitch_b
    const v0, -0x312b4357

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ixV;

    iget-object v1, v6, LX/0ixV;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_13

    const-string v0, "bottomButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    iget v1, v6, LX/0ixV;->A00:I

    iget-object v10, v6, LX/0ixV;->A04:LX/0LJR;

    iget-object v9, v6, LX/0ixV;->A03:LX/0GTm;

    iget-boolean v8, v6, LX/0ixV;->A07:Z

    iget-object v7, v6, LX/0ixV;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v1, :cond_18

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0ixV;

    invoke-direct {v5}, LX/0ixV;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    const/16 v1, 0x536

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "ODNC_USER_ROLE_KEY"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x295

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x195

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-boolean v1, v6, LX/0ixV;->A07:Z

    if-eqz v1, :cond_15

    iget-object v1, v6, LX/0ixV;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v8, v6, LX/0ixV;->A04:LX/0LJR;

    iget-object v7, v6, LX/0ixV;->A03:LX/0GTm;

    iget-object v4, v6, LX/0ixV;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v3, v2, v8, v7}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "get_safety_tips_first_next"

    invoke-virtual {v3, v1}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-static {v7, v8, v3}, LX/0BUB;->A0u(LX/01AK;LX/01AK;LX/01a0;)V

    const/4 v7, 0x0

    if-eqz v4, :cond_17

    iget-wide v1, v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    const-string v1, "thread_size"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_16

    iget-object v2, v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/0ANG;

    :goto_6
    const-string v1, "direct_source"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    :goto_7
    iget-wide v1, v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_14
    invoke-virtual {v3, v7}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_15
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/0ixV;->A08:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x5510bc4c

    goto/16 :goto_f

    :cond_16
    move-object v2, v7

    goto :goto_6

    :cond_17
    move-object v2, v7

    goto :goto_5

    :cond_18
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0jVs;

    invoke-direct {v5}, LX/0jVs;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "ODNC_USER_ROLE_KEY"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x295

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x195

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-boolean v1, v6, LX/0ixV;->A07:Z

    if-eqz v1, :cond_15

    iget-object v1, v6, LX/0ixV;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v8, v6, LX/0ixV;->A04:LX/0LJR;

    iget-object v7, v6, LX/0ixV;->A03:LX/0GTm;

    iget-object v4, v6, LX/0ixV;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v3, v2, v8, v7}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "get_safety_tips_second_next"

    invoke-virtual {v3, v1}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-static {v7, v8, v3}, LX/0BUB;->A0u(LX/01AK;LX/01AK;LX/01a0;)V

    const/4 v7, 0x0

    if-eqz v4, :cond_1a

    iget-wide v1, v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    const-string v1, "thread_size"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_19

    iget-object v2, v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/0ANG;

    :goto_9
    const-string v1, "direct_source"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    goto/16 :goto_7

    :cond_19
    move-object v2, v7

    goto :goto_9

    :cond_1a
    move-object v2, v7

    goto :goto_8

    :pswitch_c
    const v0, -0x39c7d8d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YHr;

    iget-object v4, v1, LX/0YHr;->A04:LX/04iZ;

    iget-object v1, v4, LX/04iZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    iget-object v3, v4, LX/04iZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/04iZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PSw;

    const v1, 0x58019

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    new-instance v5, LX/0YIp;

    invoke-direct {v5, v1, v3}, LX/0YIp;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x95

    new-instance v11, LX/0BUH;

    invoke-direct {v11, v1}, LX/0BUH;-><init>(I)V

    const/16 v1, 0xdb

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03lx;

    invoke-direct {v1, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0YIY;

    invoke-direct {v6, v1, v3}, LX/0YIY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x3

    new-instance v10, LX/0b2A;

    invoke-direct {v10, v4, v1}, LX/0b2A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/07Do;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v9, v3}, LX/07Do;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    new-instance v8, LX/0b2N;

    invoke-direct/range {v8 .. v14}, LX/0b2N;-><init>(Landroid/content/Context;LX/0dBx;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v7}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v4, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1b

    sget-object v3, LX/0dRa;->A05:LX/0dRa;

    sget-object v2, LX/0dRg;->A03:LX/0dRg;

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v2, v1, v4}, LX/0YIY;->A00(LX/0dRa;LX/0dRg;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0Fd0;->A02:LX/0Fd0;

    invoke-virtual {v5, v1, v8, v2, v4}, LX/0YIp;->A00(LX/0Fd0;LX/0dBx;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b
    const v1, 0x48bb16c6

    goto/16 :goto_f

    :pswitch_d
    const v0, -0x7086c488

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A0y(Landroid/content/Context;)V

    const v1, -0x31f357d3

    goto/16 :goto_f

    :pswitch_e
    const v0, 0x462f3781

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sqt;

    iget-object v5, v6, LX/0Sqt;->A00:LX/0YGY;

    if-eqz v5, :cond_1c

    iget-object v1, v5, LX/0YGY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v5, LX/0YGY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0YGY;->A00:LX/0C6e;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0YGY;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/07YK;->A0U(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A0y(Landroid/content/Context;)V

    const v1, 0x53aaf888

    goto/16 :goto_f

    :cond_1c
    const-string v0, "callback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_f
    const v0, 0x292eedd4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A0y(Landroid/content/Context;)V

    const v1, 0x28b7d1a8

    goto/16 :goto_f

    :pswitch_10
    const v0, -0x7c22b0d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sqt;

    iget-object v5, v6, LX/0Sqt;->A00:LX/0YGY;

    if-eqz v5, :cond_1d

    iget-object v1, v5, LX/0YGY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v5, LX/0YGY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0YGY;->A00:LX/0C6e;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0YGY;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/07YK;->A0U(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A0y(Landroid/content/Context;)V

    const v1, -0x46864431

    goto/16 :goto_f

    :cond_1d
    const-string v0, "callback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_11
    const v0, 0x3bb2e06b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eyr;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0eyr;->A09:Z

    invoke-virtual {v2}, LX/008g;->A0W()V

    const v1, 0x2f2400ea

    goto/16 :goto_f

    :pswitch_12
    const v0, -0x4c3dda58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Spd;

    iget-object v3, v7, LX/0Spd;->A02:LX/0mWK;

    if-eqz v3, :cond_1e

    iget-object v2, v7, LX/0Spd;->A04:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v11

    const-class v12, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v5

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "smb_support_sticker"

    iget-object v1, v7, LX/0Spd;->A03:Ljava/lang/String;

    invoke-static {v3, v6, v2, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v13, "profile"

    new-instance v8, LX/08KJ;

    invoke-direct/range {v8 .. v13}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1e
    const v1, 0x8605002

    goto/16 :goto_f

    :pswitch_13
    const v0, 0x66732540

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0aO9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Spd;

    iget-object v9, v8, LX/0Spd;->A02:LX/0mWK;

    if-eqz v9, :cond_23

    sget-object v16, LX/0a5B;->A00:LX/0a5B;

    iget-object v15, v8, LX/0Spd;->A04:LX/0VUU;

    invoke-static {v15}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v1, v8, LX/0Spd;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v1, :cond_28

    iget-object v13, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_a
    iget-object v1, v9, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cs1()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    move-object v11, v7

    :cond_1f
    :goto_b
    invoke-virtual {v9}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v9, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cov()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BZK()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/0C2a;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/01AY;

    move-result-object v3

    const-string v2, "story_bottom_sheet_cta"

    const-string v1, "step"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-static {v3, v1}, LX/0C2a;->A0Q(LX/01AY;Ljava/lang/String;)V

    if-eqz v11, :cond_20

    invoke-static {v14, v11}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v14, 0x1

    if-eq v2, v1, :cond_21

    :cond_20
    const/4 v14, 0x0

    :cond_21
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_profile_owner"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_26

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v10, v1, v6, v5}, LX/0C2a;->A0M(LX/01AY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v12, v13}, LX/0C2a;->A0R(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BZK()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_23

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v1

    if-ne v2, v1, :cond_25

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/05pT;->A05:LX/05pT;

    invoke-static {v2, v7, v1, v3}, LX/0Qc5;->A03(Landroidx/fragment/app/FragmentActivity;LX/05MP;LX/05pT;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v15}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    iget-object v1, v8, LX/0Spd;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_24

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_d
    iget-object v1, v9, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cs1()Ljava/lang/String;

    move-result-object v21

    invoke-static {v15}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    move-object v7, v2

    :cond_22
    invoke-virtual {v9}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v9, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cov()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v9, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BZK()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    invoke-virtual/range {v16 .. v24}, LX/0a5B;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_e
    const v1, -0x2ed0819c

    :goto_f
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_24
    move-object v3, v7

    goto :goto_d

    :cond_25
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-static {v15}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v20, LX/03pj;->A61:LX/03pj;

    sget-object v18, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v2, LX/0HY0;

    move-object/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-static {v15}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0HY0;->A0J(Ljava/lang/String;)V

    iget-object v1, v8, LX/0Spd;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    goto :goto_e

    :cond_26
    const-wide/16 v1, 0x0

    goto/16 :goto_c

    :cond_27
    move-object v11, v7

    goto/16 :goto_b

    :cond_28
    move-object v13, v7

    goto/16 :goto_a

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
