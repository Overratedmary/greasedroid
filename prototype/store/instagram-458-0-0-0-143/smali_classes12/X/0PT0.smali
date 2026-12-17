.class public final LX/0PT0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0PT0;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0PT0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PT0;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0PT0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PT0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0PT0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0PT0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0PT0;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v0, p0, LX/0PT0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7890ddb1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G70;

    invoke-static {v0, v1}, LX/0G70;->A02(LX/0G70;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0PT0;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0M63;->A00:LX/0Gpm;

    sget-object v0, LX/0M63;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v1, LX/0TI2;->A0C:LX/07dm;

    const-string v2, "CANCEL"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A40:LX/08mP;

    invoke-virtual {v1, v3, v0, v2}, LX/002J;->A0u(LX/07dm;LX/08mP;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const-string v0, "dismiss"

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "DISTRIBUTION_LIMIT_WARNING_EDIT_DRAFT_TAPPED"

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O4P;

    iget-object v1, v0, LX/0O4P;->A01:LX/0SiO;

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hGs;

    invoke-interface {v1, v0}, LX/0SiO;->EfC(LX/0hGs;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sgj;

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-interface {v1, v0}, LX/0Sgj;->F2l(LX/02gl;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fRC;

    iget-object v1, v0, LX/0fRC;->A09:LX/0GCH;

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p3r;

    iget-object v4, v0, LX/0p3r;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0GCH;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0GCH;->A08:Landroid/app/Activity;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-class v12, Lcom/instagram/modal/ModalActivity;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0, v3}, LX/0qXY;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x519

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v11}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-boolean v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    iput-boolean v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v0, v1}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v10

    const-string v13, "bloks"

    new-instance v3, LX/08KJ;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08KJ;->A0B()V

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fS9;

    iget-object v4, v0, LX/0fS9;->A0C:LX/0GCH;

    iget-object v2, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x756be325

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v6, v4, LX/0GCH;->A0D:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fundraiser_sticker_recipient_search"

    iget-object v0, v4, LX/0GCH;->A0F:Ljava/lang/String;

    invoke-static {v6, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v9, v4, LX/0GCH;->A09:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v9, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Landroid/app/Activity;

    const-string v8, "profile"

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v9}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GRa;

    iget-object v2, v1, LX/0GRa;->A00:LX/0BXN;

    if-nez v2, :cond_3

    const-string v0, "fanClubLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v1, LX/0GRa;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8K;

    iget-object v6, v0, LX/0O8K;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v7, "replace"

    invoke-virtual/range {v2 .. v7}, LX/0BXN;->A04(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0GRa;->A04(LX/0GRa;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uqy;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v3, LX/0mk3;->A0E:LX/0mk3;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    invoke-static/range {v1 .. v6}, LX/0uqy;->A00(LX/0uqy;LX/0nB1;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void

    :pswitch_d
    iget-object v7, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Hwb;

    iget-object v1, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x7a519c5c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/0Hwb;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M9T;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9T;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v2, v7, LX/0Hwb;->A0B:LX/06oj;

    if-nez v2, :cond_5

    const-string v0, "editMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "itas-android"

    const v0, 0x2e0cdd59

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0I1y;

    invoke-direct {v6, v7}, LX/0I1y;-><init>(LX/0Hwb;)V

    iget-object v3, v3, LX/0M9T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, -0x2a714e30

    invoke-static {v10, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x4e51cab3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Cqf;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Cqf;->A09()LX/0CVr;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    const-string v8, ""

    :cond_7
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0339;->A1D(LX/06x3;Ljava/lang/Object;)V

    const-string v1, "title"

    invoke-static {v10}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption_text"

    invoke-virtual {v2, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "igtv_ads_toggled_on"

    invoke-virtual {v2, v0, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const/16 v0, 0x3da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v2, v1, v0, v7}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0G0F;

    invoke-direct {v1, v3}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v1, LX/0G0F;->A00:LX/0K5c;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5, v4, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    invoke-static {v0}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v3

    iget-object v2, p0, LX/0PT0;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "carrera_pin_to_profile_confirmation_shown"

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v3, v1, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    invoke-static {v0}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v1

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BR6;

    invoke-static {v1, v0}, LX/0GUW;->A08(LX/0GUW;LX/0BR6;)V

    return-void

    :pswitch_10
    iget-object v4, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A2C:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://www.facebook.com/policies_center/commerce"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "edit_media_info"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K6Q;

    iget-object v0, v0, LX/0K6Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v1, "LINKED_MEDIA_UNLINK_DIALOG_CANCEL"

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1J(LX/07T8;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v4, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PNU;

    iget-object v1, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FNB;

    invoke-static {v1, v4}, LX/0PNU;->A01(LX/0FNB;LX/0PNU;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PNU;->A09(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    iget-object v3, v4, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0PNU;->A05:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "FEED_COMPOSER"

    invoke-static {v1, v3, v0, v2}, LX/0mUc;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v1, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PNU;

    iget-object v3, v1, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0PNU;->A05:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "FEED_COMPOSER"

    invoke-static {v1, v3, v0, v2}, LX/0mUc;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_DISCARD_EDITS"

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    move/from16 v1, p2

    invoke-interface {v0, p1, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "MAX_UPLOAD_LIMIT_EXCEEDED_DRAFT_TAPPED"

    goto :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "DISTRIBUTION_LIMIT_WARNING_SHARE_TAPPED"

    :goto_4
    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTT;

    iget-object v0, v0, LX/0GTT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BsD;

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLL;

    iget v1, v0, LX/0QLL;->A00:I

    const/4 v3, 0x1

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTT;

    iget-object v0, v0, LX/0GTT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BsD;

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLL;

    iget v1, v0, LX/0QLL;->A00:I

    const/4 v3, 0x0

    :goto_5
    iget-object v2, v4, LX/0BsD;->A02:LX/0P1b;

    iget-object v0, v4, LX/0BsD;->A03:LX/0PSw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0P1b;->A00(LX/0PSw;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0P1b;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTT;

    iget-object v0, v0, LX/0GTT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BsD;

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLL;

    iget v1, v0, LX/0QLL;->A00:I

    iget-object v2, v4, LX/0BsD;->A02:LX/0P1b;

    iget-object v0, v4, LX/0BsD;->A03:LX/0PSw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0P1b;->A00(LX/0PSw;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0P1b;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_8
    iget-object v1, v4, LX/0BsD;->A04:LX/021X;

    sget-object v0, LX/0IWt;->A00:LX/0IWt;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0BsD;->A1A()V

    return-void

    :pswitch_1a
    iget-object v2, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FTc;

    invoke-virtual {v0}, LX/0FTc;->A09()LX/0FNf;

    move-result-object v1

    const-string v0, "cancel_click"

    invoke-static {v2, v1, v0}, LX/0M3T;->A00(Lcom/instagram/common/session/UserSession;LX/0FNf;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SjO;

    invoke-interface {v0}, LX/0SjO;->GJ6()V

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/0PT0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SjO;

    iget-object v0, p0, LX/0PT0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dPR;

    invoke-interface {v1, v0}, LX/0SjO;->GU6(LX/0dPR;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
