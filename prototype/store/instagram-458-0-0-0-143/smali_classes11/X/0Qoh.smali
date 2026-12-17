.class public final LX/0Qoh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0Qoh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0HDn;LX/01DT;LX/0VUU;I)V
    .locals 1

    iput p4, p0, LX/0Qoh;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Qoh;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p3, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/0Qoh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LX/0QWt;->A02()V

    iget-object v6, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v6, LX/01za;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OVO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_1

    invoke-static {v1, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {v6, v7, v4, v5}, LX/0QWt;->A00(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0JLi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "GDPR.Fragment.Entrance"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_1
    iget-object v3, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "GDPR.Fragment.EntryPoint"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0OVP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GDPR.Fragment.UserState"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GDPR.Fragment.Entrance.Enabled"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "gdpr_consent"

    invoke-static {v3, v2, v6, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    sget-object v1, LX/06py;->A0k:LX/06py;

    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N1R;

    iget-object v7, v0, LX/0N1R;->A02:LX/02qj;

    invoke-virtual {v1, v7}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    iget-object v0, v0, LX/0N1R;->A04:LX/0L6I;

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    iget-object v1, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P1G;

    instance-of v0, v1, LX/0JRC;

    if-nez v0, :cond_0

    check-cast v1, LX/0JRD;

    iget-object v0, v1, LX/0JRD;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v1, LX/0JRD;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fj;

    if-eqz v0, :cond_0

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v5, v0, LX/02fj;->A80:Ljava/lang/String;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_3
    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v0, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0G8L;

    invoke-direct {v2}, LX/0G8L;-><init>()V

    invoke-static {v0}, LX/0248;->A05(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_reset_token"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_user_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_user_name"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_profile_pic_url"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v2, v0, v7}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GTx;

    iget-object v2, v3, LX/0GTx;->A00:LX/0GtD;

    if-nez v2, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GtD;->A0G(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M2q;

    invoke-static {v0, v3}, LX/0GTx;->A00(LX/0M2q;LX/0GTx;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    iget-object v0, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    iget-object v0, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0z:LX/0XHF;

    const/16 v0, 0x1693

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    const v0, 0x2000e

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q1y;

    iget-object v3, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const/4 v1, 0x0

    const-string v0, "ig_boost_creation_success_dialog"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Q1y;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_7
    const v0, 0x28006

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v1, LX/0iH3;->A18:LX/0iH3;

    const/4 v4, 0x0

    invoke-static {v0, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/0QPs;->A00(Landroidx/fragment/app/FragmentActivity;LX/0iH3;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0X1G;

    move-result-object v0

    invoke-virtual {v0}, LX/0X1G;->A04()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01OG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;

    move-result-object v3

    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Kn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Kn;

    move-result-object v1

    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Kn;->A02(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v3, LX/07q1;

    iget-object v2, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x675

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/07q1;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_b
    iget-object v4, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GsW;

    const/4 v1, 0x0

    const/16 v0, 0x147e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0GsY;->A0C(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;)V

    return-void

    :pswitch_c
    sget-object v0, LX/0Qgc;->A04:LX/0Q0m;

    invoke-virtual {v0}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v2

    iget-object v1, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GEE;

    iget-object v4, v1, LX/0GEE;->A00:LX/01za;

    if-eqz v4, :cond_5

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GEE;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Wmr;->C1J()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0Qgc;->A02(LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0GEE;->A02()V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iwC;

    iget-object v0, v0, LX/0iwC;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f134916    # 1.95776E38f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    const-string v0, "account_assistance_impression"

    invoke-static {v2, v0}, LX/0592;->A02(LX/07Dc;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v4, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AvD;

    iget-object v3, v4, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0AvD;->A01:LX/0C6e;

    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x41118ed7

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0QVh;->A01(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const v0, -0x2744d60e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7d3c72dc

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E1Y;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0, v4}, LX/0AvD;->A02(Landroid/app/Activity;LX/0E1Y;LX/0AvD;)V

    return-void

    :pswitch_f
    iget-object v2, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/urlhandlers/fbprofilelink/FbProfileLinkUrlHandlerActivity;

    iget-object v1, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "upsell"

    invoke-static {v2, v1, v0}, LX/0C3T;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    new-instance v2, LX/0QRY;

    invoke-direct {v2, v0, v1}, LX/0QRY;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x17

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0QRY;->A01(LX/1aXn;)V

    return-void

    :pswitch_10
    iget-object v3, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v0}, LX/0GsY;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v3, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v0}, LX/0GsY;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KF8;

    iget-object v0, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_6

    invoke-static {v0, v1}, LX/0KF8;->A01(Landroid/widget/CompoundButton;LX/0KF8;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0KF8;->A03(Landroid/widget/CompoundButton;LX/0KF8;Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v4, p0, LX/0Qoh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GQi;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v4, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A0z()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0Qoh;->A01:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ArF;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Qoh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QSM;

    invoke-virtual {v3, v5}, LX/0QSM;->A01(LX/02gl;)V

    iget-object v1, v4, LX/0GQi;->A0D:Ljava/util/Set;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0GQi;->A02:LX/0C5i;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0C5i;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    :cond_8
    invoke-static {v4}, LX/0GQi;->A01(LX/0GQi;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_9
    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    iget-object v0, v4, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_a

    invoke-static {}, LX/0222;->A0z()V

    goto :goto_0

    :cond_a
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Roi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Roi;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v4}, LX/0GQi;->A02(LX/0GQi;)V

    return-void

    :cond_b
    const-string v0, "Must call setUserId() with non-null userId first"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
