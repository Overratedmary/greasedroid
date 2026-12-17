.class public final LX/0qrx;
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

    iput p2, p0, LX/0qrx;->$t:I

    iput-object p1, p0, LX/0qrx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0qrx;)LX/0Drq;
    .locals 1

    iget-object p0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Drq;

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0qrx;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3d04e446

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fDT;

    iget-object v0, v1, LX/0fDT;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v0, 0x3c22ad87

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x6b95d81e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CHS;

    iget-object v1, v4, LX/0CHS;->A0K:LX/02ao;

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "https://m.facebook.com/profile/edit/infotab/section/forms/?section=basic-info"

    invoke-static {v1, v3, v0}, LX/0P3N;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x23b6c0a3

    goto :goto_0

    :pswitch_1
    const v0, 0x58633a51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "age_platform/age_verification/resume/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07An;->schedule(LX/0aa8;)V

    const v0, -0x6b93fb95

    goto :goto_0

    :pswitch_2
    const v0, 0x243157a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CHS;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v5, LX/0CHS;->A0I:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "originalBirthday"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_edit_dob"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x24c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "personal_information_birthday_tapped"

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    const/16 v0, 0x1ccf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DET;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "age_platform/age_verification/resume/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/023X;

    invoke-direct {v0, v5, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v3}, LX/07An;->schedule(LX/0aa8;)V

    :cond_3
    :goto_1
    const v0, -0x3adbdca7

    goto/16 :goto_0

    :cond_4
    iget-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v0, :cond_5

    const-string v0, "userForEditing"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0ayz;->A0R:Ljava/util/Date;

    if-eqz v0, :cond_6

    sget-object v1, LX/0DTi;->A00:LX/0DTi;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, LX/0DTi;->A01(JZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0CHS;->A0K:LX/02ao;

    const/16 v0, 0x5ba

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0awr;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "editdob_update_age_alert_upsell_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/01AY;->EhE()V

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/0CHS;->A00(LX/0CHS;)V

    goto :goto_1

    :pswitch_3
    const v0, 0x7559fd6c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    iget-object v3, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CHS;

    iget-object v0, v3, LX/0CHS;->A0E:LX/0ayz;

    if-nez v0, :cond_7

    const-string v0, "userForEditing"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/0ayz;->A0F:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0U8r;->A04(Ljava/lang/String;Ljava/lang/String;)LX/0GQt;

    move-result-object v0

    invoke-static {v0, v3}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v0, -0x2cdb7049

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x696fa193

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1Z;

    iget-object v0, v0, LX/0j1Z;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x70cf7704

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x1eea13f6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xd81

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v0, 0x5b1afe51

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x775b54ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v0, -0x1f1c42f4

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x3be5e8b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v5

    iget-object v4, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.services.ig.appointment.booking.opt_out.setting"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v0, v5, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v4}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v1, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x105e6937    # -1.0001875E29f

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x4d229fc6    # 1.7052374E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v3

    iget-object v0, v3, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTB;

    invoke-virtual {v0}, LX/0QTB;->A07()LX/0GSu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, -0x1d1c47e9

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x77c69f58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v4

    iget-object v3, v4, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0Drq;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".BACK_STACK"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v9, ""

    const/4 v3, 0x1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "promotion_manager_view_all_leads"

    const-string v1, "entry_point"

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_8

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "promotion_manager_view_media_leads"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/0hv8;->A00:LX/0sGt;

    invoke-static {v6, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v7

    const v0, -0x5fa1c4d1

    invoke-static {v7, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v3, 0x4928bfd9

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.smb.lead_gen.subpage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-lez v10, :cond_b

    const/16 v0, 0x138d

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-static {v0, v8}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v6}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v1

    invoke-static {v4, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-object v5, v0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_a
    const v0, 0x5159cd06

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v9

    goto :goto_3

    :cond_c
    const/16 v0, 0x138e

    goto :goto_2

    :pswitch_a
    const v0, -0x4662add3    # -3.00066E-4f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v1

    iget-object v0, v1, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1f

    iget-object v4, v1, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const-string v1, "com.instagram.shopping.screens.shop_linking_creator"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v4}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v0, -0x68ff75d1

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x63418f51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v1

    iget-object v0, v1, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v6, v1, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/024Q;->A0T()Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    move-result-object v4

    sget-object v3, LX/02lD;->A0D:LX/02lD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v6, v1, v0}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    const v0, -0x40ff2db7

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x3809b03d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v0

    iget-object v5, v0, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v5, :cond_20

    iget-object v4, v0, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Drq;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v1}, LX/0Jll;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    const v0, 0x5fb7a05e

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x6586d97d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/16 v0, 0x27b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lvA;

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v1

    iget-object v0, v1, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/0lvA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v0, -0x3c8fa55

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x29364f2f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v1

    iget-object v0, v1, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, v1, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v3

    const/4 v7, 0x0

    const-string v6, "SETTINGS"

    const/4 v5, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v3 .. v9}, LX/0ZOu;->A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, 0x6d179e39

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x7ff9d318

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v3

    iget-object v0, v3, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const/16 v0, 0xe4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0YID;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0n2O;->A03:LX/0n2O;

    const-string v0, "SETTINGS"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/0YID;->A00(Ljava/lang/String;Ljava/lang/String;LX/0n2O;)LX/0VSP;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, LX/09Br;->A08()V

    const v0, 0x280ebf86

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x3c40909d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const-string v1, "entry_point"

    const-string v0, "professional_account_settings_row"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.ccp_onboarding.account_setup_ig_back_catalog_landing_page_controller"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v6

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v5

    iget-object v4, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    iget-object v0, v5, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13779e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v3

    iget-object v0, v5, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, -0x7bed3350

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x7e2aa6bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v3

    iget-object v0, v3, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0CRy;

    invoke-direct {v0}, LX/07An;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, 0x54b81aa7

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x70d35e58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v6

    iget-object v5, v6, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109b90001380dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    iget-object v7, v6, LX/0Drq;->A01:LX/07Ao;

    if-eqz v0, :cond_d

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v7, v0, v5, v4}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0T43;->A11()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "android_business_settings"

    const-string v0, "origin"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    const-string v0, "programType"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extra"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "com.bloks.www.bonuses.creators.deeplink.handler"

    invoke-static {v4, v0, v5, v3}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :goto_4
    const v0, -0x7f662f25

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q0P;

    const-string v0, "SETTINGS"

    invoke-virtual {v1, v5, v0, v4, v4}, LX/0q0P;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JPF;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto :goto_4

    :pswitch_13
    const v0, -0x33645d76    # -8.159752E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/16 v0, 0x35d8

    new-instance v4, LX/054Z;

    invoke-direct {v4, v0}, LX/054Z;-><init>(I)V

    const/16 v0, 0x2d

    const-string v3, "CASD_BUSINESS_LINK_MANAGEMENT"

    invoke-virtual {v4, v0, v3}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const-string v8, "entry_point"

    const-string v0, "ig_professional_settings"

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v7, "link_flow_source"

    const-string v0, "instagram"

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.casd_bl.business_link_management"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v6

    invoke-virtual {v4}, LX/01DT;->A0Y()V

    iput-object v4, v6, LX/0mRi;->A03:LX/01DT;

    iput-object v3, v6, LX/0mRi;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v1

    iget-object v0, v1, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    iget-object v1, v1, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_e

    const v0, 0x7f13576a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v6, v5, v3}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0x20028

    invoke-static {v4, v9, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cw9;

    sget-object v13, LX/0n4P;->A02:LX/0n4P;

    sget-object v11, LX/0eqc;->A02:LX/0eqc;

    sget-object v12, LX/0W7y;->A02:LX/0W7y;

    sget-object v10, LX/0n47;->A02:LX/0n47;

    sget-object v6, LX/0n4T;->A02:LX/0n4T;

    sget-object v5, LX/0f3R;->A02:LX/0f3R;

    sget-object v4, LX/0eqe;->A02:LX/0eqe;

    sget-object v3, LX/0n4R;->A02:LX/0n4R;

    iget-object v1, v0, LX/0Cw9;->A01:LX/02kA;

    const-string v0, "bizlinking_disclosure_events"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    new-instance v9, LX/0fqd;

    invoke-direct {v9}, LX/01a1;-><init>()V

    const-string v0, "event_type"

    invoke-virtual {v9, v13, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-virtual {v9, v12, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "flow_type"

    invoke-virtual {v9, v11, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v1, v9, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "disclosure_type"

    invoke-interface {v1, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1, v5, v8}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1, v4, v7}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-interface {v1, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const v0, 0x467df2d3

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_14
    const v0, -0x60d333d0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v1

    iget-object v0, v1, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v1, v1, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0q5L;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_f
    const v0, 0x239c938c

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x794b98ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v6

    iget-object v5, v6, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_school_partnerships_settings_main_entrypoint_button_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x33c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    invoke-static {v5}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    iget-object v0, v6, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137cea

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v3, v4}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v1, v4, v5, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    const v0, -0x31dc0b66

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x7b90a96f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v0

    iget-object v6, v0, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Drq;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v3, :cond_23

    const-string v8, "setting"

    invoke-static {v6, v9}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0q6m;->A00()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f138338

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "default"

    const-string v0, "presentation_style"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_child_view"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.shopping.screens.revoke"

    invoke-static {v0, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    invoke-static {v6}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "1"

    iput-object v0, v4, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v0, -0x226f3c51

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x331ab7bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/16 v0, 0x112

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0CS2;

    invoke-direct {v3}, LX/07An;-><init>()V

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v0

    iget-object v1, v0, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    const v0, 0x4da79e86    # 3.51523E8f

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x704e669b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v0

    iget-object v5, v0, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Drq;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v3, :cond_25

    const/4 v1, 0x1

    const-string v0, "setting"

    invoke-static {v3, v5, v4, v0, v1}, LX/029G;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x209197af

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x52edc3ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v0

    iget-object v1, v0, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v9, v0, v1, v7}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v8}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v3

    const-string v1, "setting"

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    const-string v1, "unknown"

    const-string v0, "days_prefix"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_26

    const-string v0, "com.bloks.www.nido.teen_creators_account_privacy.async"

    invoke-static {v7, v0, v5, v4}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    const v0, 0x58db64d

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x52bdc554

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v3

    iget-object v0, v3, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0qMW;->A00()LX/0qMW;

    move-result-object v1

    const-string v0, "SETTINGS"

    invoke-virtual {v1, v0}, LX/0qMW;->A04(Ljava/lang/String;)LX/0JPI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v0, -0x2c47fb0e

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x68990dac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v4

    iget-object v1, v4, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0xc02e

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    invoke-virtual {v0}, LX/07HB;->A05()V

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    const/16 v0, 0x217

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0DiG;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0UXN;

    move-result-object v3

    iget-object v1, v4, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_27

    iget-object v0, v4, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0}, LX/0T43;->A1O(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v0, -0x3901acd1

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x2d52611b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    new-instance v3, LX/0WNO;

    invoke-direct {v3}, LX/0WNO;-><init>()V

    invoke-static {p0}, LX/0qrx;->A00(LX/0qrx;)LX/0Drq;

    move-result-object v0

    iget-object v1, v0, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_28

    iget-object v0, v0, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    const v0, 0xa9483d5

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x5f1755ac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mDX;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v3, v5, LX/0mDX;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    const/4 v4, 0x0

    if-nez v3, :cond_10

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "settings_single_payment_option"

    invoke-static {v0, v3}, LX/0axz;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v5, LX/0mDX;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_11

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_12

    move-object v4, v1

    check-cast v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    :cond_12
    new-instance v0, LX/0pcR;

    invoke-direct {v0, v4, v3}, LX/0pcR;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/0pcR;->A00()V

    :cond_13
    const v0, 0x35fca59d

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x35fac57b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const-string v1, "com.instagram.shopping.screens.shop_linking_seller"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    iget-object v4, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CwV;

    iget-object v3, v4, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v3}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v1

    iget-object v0, v4, LX/0CwV;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v3}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v0, v4, LX/0CwV;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, 0x248d341c

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x25950acf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwV;

    iget-object v4, v0, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0CwV;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0CwV;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x7ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/029G;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4b50113

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x632476c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CwV;

    iget-object v0, v6, LX/0CwV;->A03:LX/0Ct3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, v0, LX/0Ct3;->A00:LX/02kA;

    const-string v0, "shopping_business_setting_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v1, "domain"

    const-string v0, "shopping_business_setting_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v4, v6, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0CwV;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0CwV;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x83b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3, v5}, LX/029G;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x6687d014

    goto/16 :goto_0

    :pswitch_21
    const v0, 0xbbafd3a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwV;

    iget-object v7, v0, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0CwV;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0CwV;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x861

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0q6m;->A00()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "1"

    new-instance v5, LX/09Br;

    invoke-direct {v5, v3, v7}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v5}, LX/09Br;->A0C()V

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f138352

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0q6m;->A00()V

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "default"

    const-string v0, "presentation_style"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-object v4, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iput-object v6, v5, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, LX/09Br;->A08()V

    const v0, -0x14e5b3fb

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x13b3085a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwV;

    iget-object v5, v0, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0CwV;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0CwV;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    const/16 v0, 0x7aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v4, v1}, LX/029G;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x625ce47e

    goto/16 :goto_0

    :pswitch_23
    const v0, -0xe35d8b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwV;

    iget-object v5, v0, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0CwV;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0CwV;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    const/16 v0, 0x7a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v4, v1}, LX/029G;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x7725c08f

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x31c8d2f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x1a79055b

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x750e17cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    const v0, -0x3a233590

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x48601817

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v0, -0x61019ec2

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x7db8919b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const v0, 0x7f13111d

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BIRTHDAY_NOTIFICATION_TITLE_ARGUMENT"

    invoke-static {v0, v1}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v5, v4, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v0, 0x6307261f

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x1510fa46

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j5B;

    iget-object v4, v5, LX/0j5B;->A01:LX/02gl;

    if-eqz v4, :cond_14

    sget-object v3, LX/03mX;->A01:LX/03mY;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0q88;->A00:LX/0q88;

    invoke-static {v3, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06x3;->A0O:Z

    const-string v0, "api/v1/stories/follow_versaries/follow_versaries_media/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/0HO5;

    invoke-direct {v0, v5, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v5, v3}, LX/07An;->schedule(LX/0aa8;)V

    :cond_14
    const v0, -0x65b9773a

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x59efc26

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/16 v0, 0x114

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mFr;

    iget-object v0, v4, LX/0mFr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/0I7A;

    invoke-direct {v3}, LX/0I7A;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v4, LX/0mFr;->A02:LX/0VUU;

    invoke-static {v0, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v4, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "call_settings_specific_people_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    const v0, 0x48695573

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x1bfccedf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mFI;

    iget-object v3, v4, LX/0mFI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0mDY;

    invoke-direct {v0}, LX/07An;-><init>()V

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, 0x48ea1d1c    # 479464.88f

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x2d37032b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cx9;

    iget-object v4, v5, LX/0Cx9;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0Cx9;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "video_subtitles_settings_entered"

    invoke-static {v1, v3, v4, v0, v1}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Cx9;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x15e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_global_settings"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x6a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0CGg;

    invoke-direct {v0}, LX/0CGg;-><init>()V

    invoke-static {v1, v0, v5}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, -0x32f0f5d4

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x44623a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cx9;

    iget-object v4, v1, LX/0Cx9;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0Cx9;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v0, "translation_settings_entered"

    invoke-static {v5, v3, v4, v0, v5}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Cx9;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v3 .. v10}, LX/0IIV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0IIV;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, 0x48985488    # 311972.25f

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x1e1bcf47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PYR;

    const/4 v1, 0x7

    new-instance v0, LX/08Qg;

    invoke-direct {v0, v1}, LX/08Qg;-><init>(I)V

    invoke-static {v3, v0}, LX/0PYR;->A00(LX/0PYR;Ljava/util/Map;)V

    const v0, 0x5c6e2e5a

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x8b64077

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PYR;

    iget-object v4, v5, LX/0PYR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    const-string v3, "data_control"

    iput-object v3, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "instagram_privacy_and_security_help_entry"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "module"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_15
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.portable.settings.help.privacy_and_security"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v0, v5, LX/0PYR;->A02:LX/0GLI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v4}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v1, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x3298d383    # -2.4240328E8f

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x435ba7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PYR;

    const/16 v1, 0x8

    new-instance v0, LX/08Qg;

    invoke-direct {v0, v1}, LX/08Qg;-><init>(I)V

    invoke-static {v3, v0}, LX/0PYR;->A00(LX/0PYR;Ljava/util/Map;)V

    const v0, 0x50a3c0cc

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x68ad4ed1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UoT;

    iget-object v4, v5, LX/0UoT;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    const v1, 0x31c31f68

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v1}, LX/06e3;->A0W(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    const-string v0, "nux"

    invoke-static {v0}, LX/0GQX;->A01(Ljava/lang/String;)LX/0GQX;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, 0x33da535d

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x7f3413a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UoT;

    iget-object v4, v5, LX/0UoT;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    const v1, 0x31c31f68

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v1}, LX/06e3;->A0W(I)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v1, LX/02pq;->A0z:LX/02pq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const-string v3, "IGD_PARENTAL_ACCESS_CONTROL_EDUCATION_REMIND_ME_LATER_TIMESTAMP_KEY"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "delete_thread_education_remind_me"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137836

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    const v0, 0x62b99f87

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x4a65e5ff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_16

    const/4 v0, 0x0

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0}, LX/0QiX;-><init>(I)V

    move-object v0, v3

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_16
    const v0, 0x4417785d

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x77ff45b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jrX;

    invoke-static {v4}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v1

    iget-boolean v3, v4, LX/0jrX;->A01:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    if-eqz v3, :cond_18

    const/16 v0, 0x15ba

    :goto_6
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTa;->A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_17

    const/4 v0, 0x1

    new-instance v1, LX/0oaa;

    invoke-direct {v1, v4, v0}, LX/0oaa;-><init>(Ljava/lang/Object;I)V

    move-object v0, v3

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_17
    const v0, 0xd70ac7

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x15b9

    goto :goto_6

    :pswitch_34
    const v0, 0x58d4d7aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jUr;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v1, LX/0jUr;->A00:LX/0bu3;

    new-instance v3, LX/0jgh;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "trend_report_entrypoint"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v5, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, 0xe80cafe

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x8f4adee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x7f1397ab

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0j2Q;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, 0x13085ebe

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x58e62684

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j43;

    iget-object v0, v0, LX/0j43;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPG;

    invoke-virtual {v0}, LX/0HPG;->A1B()V

    const v0, 0x3c9431aa

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x39f7c11d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j43;

    iget-object v0, v0, LX/0j43;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPG;

    invoke-virtual {v0}, LX/0HPG;->A1A()V

    const v0, -0x3089d64c

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x252c7e70

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iwt;

    iget-object v0, v0, LX/0iwt;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPG;

    invoke-virtual {v0}, LX/0HPG;->A1B()V

    const v0, -0x71a541fd

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x534bfc34

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iwt;

    iget-object v0, v0, LX/0iwt;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPG;

    invoke-virtual {v0}, LX/0HPG;->A1A()V

    const v0, -0x5112c654

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x7e1922df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_19
    const v0, -0x33eebed3    # -3.807762E7f

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x2d6efc4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    iget-object v5, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ixf;

    iget-object v0, v5, LX/0ixf;->A00:Ljava/util/GregorianCalendar;

    if-nez v0, :cond_1a

    const-string v0, "selectedDate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v3

    long-to-int v1, v3

    const/16 v0, 0xa0e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v6, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1b
    const v0, 0x3ccd57d2

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x8a2baa0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTw;

    iget-object v1, v0, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v0, LX/0CRx;

    invoke-direct {v0}, LX/07An;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, 0x6610dfe1

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x5b5db8d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTw;

    iget-object v5, v0, LX/0nTw;->A02:LX/0GLI;

    iget-object v4, v0, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "ig_change_password_phase_1"

    const/16 v0, 0x1754

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v4, v3, v1, v0}, LX/0QjF;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x45b188dc

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x4449a74b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nTw;

    iget-object v4, v5, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v1, "security"

    const-string v0, "password_setting_entered"

    invoke-static {v3, v4, v1, v0, v3}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v0

    invoke-virtual {v0}, LX/03uN;->A05()LX/0Q9e;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0Q9e;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GTv;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, -0x749b68f8

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x1261eed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nTw;

    iget-object v1, v3, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_1c

    move-object v5, v1

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v5, :cond_1c

    iget-object v4, v3, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0miJ;->A04:LX/0miJ;

    iget v0, v0, LX/0miJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DLg;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v3

    invoke-static {v1}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    new-instance v0, LX/0K2Y;

    invoke-direct {v0, v1, v5, v4}, LX/0K2Y;-><init>(LX/00gi;Lcom/instagram/base/activity/IgFragmentActivity;LX/01za;)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1c
    const v0, 0x66ccb6ee

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x71748d46

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nTw;

    iget-object v7, v4, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v1, "security"

    const/16 v0, 0x1975

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v1, v0, v6}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8101bf0000067eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v4, v4, LX/0nTw;->A02:LX/0GLI;

    const/16 v0, 0x1575

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "two_factor"

    const/4 v0, 0x1

    invoke-static {v4, v7, v3, v1, v0}, LX/0QjF;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_7
    const v0, -0x17e94c6d

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/0QZb;->A01()LX/0QZb;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, LX/0QZb;->A03(Ljava/lang/Integer;ZZ)LX/0GPw;

    move-result-object v5

    iget-object v0, v4, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v7}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/16 v3, 0x1f

    const/16 v1, 0x18

    const/16 v0, 0x3d

    invoke-static {v3, v1, v0}, LX/09PJ;->A02(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_7

    :pswitch_41
    const v0, 0xa4ba5cf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nTw;

    iget-object v5, v6, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v1, "security"

    const-string v0, "app_and_websites_entered"

    invoke-static {v3, v5, v1, v0, v3}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.platformapi.platform_authorized_applications.list"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v3, v6, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f130b04

    invoke-static {v3, v1, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0x4174e3e4

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x17849c33

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nTw;

    iget-object v5, v6, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v1, "security"

    const-string v0, "emails_sent_list_entered"

    invoke-static {v3, v5, v1, v0, v3}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.account_security.screens.email_sent_list"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v3, v6, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v5}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0q:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    const v0, 0x7f133aa8

    invoke-static {v3, v1, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    invoke-virtual {v4, v3, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0x76e2917f

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x6fc3f643

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v0, v0, LX/0DSy;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0255;

    invoke-direct {v0, v5, v3, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x1045182d

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x12101755

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IIV;

    invoke-virtual {v5}, LX/0IIV;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0GPu;

    invoke-direct {v3}, LX/0GPu;-><init>()V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, LX/0IIV;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v0, 0x4b2a9775    # 1.1179893E7f

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x7054626b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0qrx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fDT;

    iget-object v0, v1, LX/0fDT;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    invoke-static {v1}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v0, -0x28a32a59

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x430cf0fd

    goto :goto_8

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x26e9e42

    goto :goto_8

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x62d2b2e2

    goto :goto_8

    :cond_22
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x772957c7

    goto :goto_8

    :cond_23
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5098e16d

    goto :goto_8

    :cond_24
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1579059b

    goto :goto_8

    :cond_25
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7f85a198

    goto :goto_8

    :cond_26
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6cf46861

    goto :goto_8

    :cond_28
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x42d7af13

    :goto_8
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    throw v1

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
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
