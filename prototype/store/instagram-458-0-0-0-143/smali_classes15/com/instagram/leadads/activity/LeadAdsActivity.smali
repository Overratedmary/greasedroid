.class public final Lcom/instagram/leadads/activity/LeadAdsActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0lpz;
.implements LX/0lna;
.implements LX/0ljc;
.implements LX/0ljd;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0C4E;

.field public A02:LX/0lpz;

.field public A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0alV;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/16 v1, 0x13

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    const/4 v1, 0x0

    new-instance v5, LX/0ldi;

    invoke-direct {v5, p0, v1}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x468

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const-class v0, LX/0F6S;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    new-instance v2, LX/0jmn;

    invoke-direct {v2, p0, v1}, LX/0jmn;-><init>(Landroidx/activity/ComponentActivity;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0FEb;

    invoke-direct {v1, v5, p0, v0}, LX/0FEb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/0VUU;

    new-instance v0, LX/0alV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0alV;

    const/4 v1, 0x5

    new-instance v0, LX/0U9J;

    invoke-direct {v0, p0, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/0VUU;

    return-void
.end method

.method public static final A06(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0YBT;J)V
    .locals 13

    move-object v7, p1

    iget-object v1, p1, LX/0YBT;->A03:Ljava/util/List;

    iget v0, p1, LX/0YBT;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ezp;

    iget-object v4, v6, LX/0ezp;->A08:Ljava/lang/String;

    move-object v5, p0

    move-wide v1, p2

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v8

    const/4 v6, 0x0

    iget-object v0, v8, LX/0F6S;->A03:LX/0YBT;

    if-ne v0, p1, :cond_1

    iget-wide v3, v8, LX/0F6S;->A00:J

    cmp-long v0, v3, p2

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v8, LX/0F6S;->A03:LX/0YBT;

    iput-boolean v6, v8, LX/0F6S;->A0E:Z

    iget-object v0, v8, LX/0F6S;->A04:LX/0YBT;

    if-ne v0, p1, :cond_0

    invoke-static {v8}, LX/0F6S;->A00(LX/0F6S;)V

    :cond_0
    iput-object v1, v8, LX/0F6S;->A05:LX/0YBT;

    iget-object v0, v8, LX/0F6S;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    iput-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/0lpz;

    invoke-virtual {p0}, Lcom/instagram/leadads/activity/LeadAdsActivity;->onFailure()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v3, v6, LX/0ezp;->A01:LX/06oj;

    sget-object v0, LX/0Tg7;->A00:LX/0fA5;

    invoke-virtual {v3, v0}, LX/06oj;->A0K(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/00gB;

    invoke-direct {v11, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v0, LX/0Tg8;->A00:LX/0gwn;

    invoke-static {v10, v11, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v0, :cond_e

    iget-object p1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {p1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "igUserName"

    invoke-virtual {v8, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "igFullName"

    if-eqz p2, :cond_d

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v0, -0x1e61420

    invoke-static {p1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string p0, "igUserId"

    invoke-static {p1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v0, -0x7d9c3a52

    invoke-interface {p1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result p0

    const-string v0, "advertiserFollowerCount"

    invoke-virtual {v8, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x50798a94

    invoke-static {p1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object p0

    const-string v0, "profilePicURI"

    invoke-virtual {v8, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_1
    invoke-interface/range {p3 .. p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x5eb598f4

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v0, "adID"

    invoke-virtual {v8, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result p0

    const-string v0, "submitted"

    invoke-virtual {v8, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    const/16 v0, 0x170

    invoke-static {v9, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string v0, "trackingToken"

    invoke-virtual {v8, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x567f0114

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0TYo;

    invoke-direct {v0, p0}, LX/0TYo;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0S(LX/0TYo;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ad_creation_source"

    invoke-virtual {v8, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x89

    new-instance v0, LX/0T7W;

    invoke-direct {v0, p0}, LX/0T7W;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 p0, 0x88

    new-instance v0, LX/0T7W;

    invoke-direct {v0, p0}, LX/0T7W;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    const-string v0, "is_sensitive_vertical_ad"

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "is_pharma_vertical_ad"

    const/16 v0, 0xae

    new-instance v12, LX/08Mc;

    invoke-direct {v12, v0}, LX/08Mc;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v9, v12, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-virtual {v8, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0Tg3;->A00:LX/0fA4;

    invoke-virtual {v3, v0}, LX/06oj;->A0K(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object p2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const p0, 0x10e895f0

    invoke-interface {p2, p0, p1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    move-object v3, v12

    :cond_8
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x68d13cdb

    invoke-static {v3, v0, v11}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v11

    :cond_9
    const-string v0, "should_always_allow_phone_zip_ui"

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x37a21086

    invoke-static {v9, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v3

    const-string v0, "is_partnership_ad"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v8, v5, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    new-instance v8, LX/0faw;

    invoke-direct {v8, v5, v7, v1, v2}, LX/0faw;-><init>(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0YBT;J)V

    iput-object v8, v5, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/0lpz;

    invoke-static/range {p3 .. p3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v6, LX/0ezp;->A09:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    iget-object v1, v6, LX/0ezp;->A03:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v6, LX/0ka7;

    move-object v12, v1

    move p2, p1

    move-object v9, v5

    move-object v10, v2

    move-object v11, v4

    invoke-direct/range {v6 .. v15}, LX/0ka7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_b
    invoke-interface {p2, p0}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v0, 0x0

    new-instance v12, LX/0TFD;

    invoke-direct {v12, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v12

    invoke-interface {p2, p1, v12, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    invoke-virtual {v8, p0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "igFullName"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static final A07(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0lpz;LX/0YBT;J)Z
    .locals 7

    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/0lpz;

    const/4 v4, 0x0

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v3

    iget-object v0, v3, LX/0F6S;->A03:LX/0YBT;

    if-ne v0, p2, :cond_3

    iget-wide v1, v3, LX/0F6S;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, LX/0F6S;->A03:LX/0YBT;

    iput-boolean v4, v3, LX/0F6S;->A0E:Z

    iget-object v0, v3, LX/0F6S;->A04:LX/0YBT;

    if-ne v0, p2, :cond_0

    invoke-static {v3}, LX/0F6S;->A00(LX/0F6S;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/0lpz;

    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object p1

    iget-object v0, p1, LX/0F6S;->A03:LX/0YBT;

    if-ne v0, p2, :cond_3

    iget-wide v2, p1, LX/0F6S;->A00:J

    cmp-long v0, v2, p3

    if-nez v0, :cond_3

    iget-object p0, p2, LX/0YBT;->A03:Ljava/util/List;

    iget v6, p2, LX/0YBT;->A00:I

    iget-object v1, p2, LX/0YBT;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/0YBT;->A02:Ljava/lang/String;

    new-instance v5, LX/0YBT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0YBT;->A03:Ljava/util/List;

    iput v6, v5, LX/0YBT;->A00:I

    iput-object v1, v5, LX/0YBT;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0YBT;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v4, p1, LX/0F6S;->A0E:Z

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0F6S;->A00:J

    iput-object v5, p1, LX/0F6S;->A03:LX/0YBT;

    iget-object v0, p1, LX/0F6S;->A04:LX/0YBT;

    if-ne v0, p2, :cond_2

    iput-object v5, p1, LX/0F6S;->A04:LX/0YBT;

    :cond_2
    iput-object v5, p1, LX/0F6S;->A05:LX/0YBT;

    iget-object v0, p1, LX/0F6S;->A0A:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return v4
.end method


# virtual methods
.method public final A20()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v0

    iget-boolean v0, v0, LX/0aoS;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A20()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A21()LX/07KT;
    .locals 3

    iget-object v2, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03xD;->A02(LX/07Dc;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v1

    invoke-static {v2}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07KT;->A04(LX/0TaQ;)V

    invoke-virtual {v1, v0}, LX/07KT;->A03(LX/0Qfa;)V

    return-object v1
.end method

.method public final bridge synthetic A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final A2U()I
    .locals 1

    const v0, 0x7f0e0edd

    return v0
.end method

.method public final A2Y()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyE()LX/01sB;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v2, LX/0llx;

    if-eqz v0, :cond_1

    check-cast v2, LX/0llx;

    :goto_0
    invoke-virtual {v1, v2}, LX/01sB;->A1j(LX/0llx;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final GOa(LX/0aYb;Z)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_0

    const-string v0, "spinnerImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    if-nez p2, :cond_1

    iget-object v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0C4E;

    if-eqz v3, :cond_1

    const-string v1, "form_fetch_response_on_demand"

    const-string v0, "success"

    invoke-static {v3, v1, v0}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0C4E;

    if-eqz v6, :cond_2

    sget-object v7, LX/0bFz;->A00:LX/0bFz;

    iget-boolean v12, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    move v11, v10

    invoke-virtual/range {v7 .. v12}, LX/0bFz;->A02(Lcom/instagram/common/session/UserSession;LX/0aYb;ZZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/0bb0;->A01(LX/0aYb;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v6, LX/0C4E;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "question_type"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pii_question_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lead_gen_multi_step_consumer_questions"

    const-string v0, "lead_gen_otp_verification_form_impression"

    invoke-static {v3, v6, v4, v1, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0bBK;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0YBT;->A00:I

    iget-object v0, v0, LX/0YBT;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ezp;

    if-eqz v1, :cond_3

    invoke-virtual {v9}, LX/0aYb;->A02()LX/0aJI;

    move-result-object v0

    iput-object v0, v1, LX/0ezp;->A02:LX/0aJI;

    :cond_3
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v0

    iget-boolean v0, v0, LX/0aoS;->A07:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v5, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    if-nez v5, :cond_5

    invoke-static {v2}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0C4E;

    if-eqz v3, :cond_6

    const-string v1, "form_open_success"

    const-string v0, "impression"

    invoke-static {v3, v1, v0}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "submitted"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v1, "lead_form_rendering_style"

    const-class v0, LX/0Wrp;

    invoke-static {v5, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    if-nez v0, :cond_7

    iget-object v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0Wrp;->A0H:LX/0Wrp;

    if-ne v1, v0, :cond_15

    invoke-static {v7, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81136c00006d1cL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81136c00046d1eL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_7
    sget-object v11, LX/0bbM;->A00:LX/0bbM;

    iget-object v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-boolean v14, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    iget-boolean v15, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0C:Z

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A06:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    move-object v13, v9

    invoke-virtual/range {v11 .. v16}, LX/0bbM;->A05(Lcom/instagram/common/session/UserSession;LX/0aYb;ZZZ)Z

    move-result v7

    const-string v0, "should_show_inline_context_card"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v11, v0, v9, v1}, LX/0bbM;->A04(Lcom/instagram/common/session/UserSession;LX/0aYb;Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/0aYb;->A00:LX/0az0;

    iget-boolean v0, v0, LX/0az0;->A0f:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A09:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0C:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    iget-object v1, v9, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v1, LX/0az0;->A0D:LX/0YoT;

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0az0;->A0E:LX/0YoT;

    if-nez v0, :cond_14

    if-nez v6, :cond_13

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08:Z

    if-nez v0, :cond_13

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A06:Z

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0az0;->A08:LX/0YCN;

    if-eqz v0, :cond_13

    if-nez v7, :cond_13

    new-instance v7, LX/0Vn3;

    invoke-direct {v7}, LX/0Vn3;-><init>()V

    :goto_0
    check-cast v7, Landroidx/fragment/app/Fragment;

    const-string v1, "has_full_page_context_card"

    instance-of v0, v7, LX/0Vn3;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v8, v7, LX/0UYj;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    const v1, 0x31811384

    invoke-virtual {v6, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "has_creatives_screen"

    invoke-virtual {v6, v1, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_c
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    if-eqz v0, :cond_e

    iget-boolean v6, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0bBK;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/0VUU;

    invoke-static {v9}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v1, v0, LX/0YBT;->A00:I

    invoke-static {v9}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0YBT;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ezp;

    if-eqz v8, :cond_e

    const-string v1, "formID"

    iget-object v0, v8, LX/0ezp;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ezp;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "mediaID"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adID"

    iget-object v0, v8, LX/0ezp;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trackingToken"

    iget-object v0, v8, LX/0ezp;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_form_multi_submit"

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0YBT;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zg2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v0, "multi_submit_entry_surface"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0YBT;->A02:Ljava/lang/String;

    :cond_d
    const-string v0, "multi_submit_from_discard_dialog_variant"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0ezp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "profilePicURI"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v8, LX/0ezp;->A05:Ljava/lang/String;

    iget-object v6, v8, LX/0ezp;->A04:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "igUserName"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "igFullName"

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_2
    invoke-static {v2}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_10

    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    invoke-static {v2, v3}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    if-nez v1, :cond_f

    iput-boolean v10, v0, LX/09Br;->A0D:Z

    :cond_f
    iput-boolean v4, v0, LX/09Br;->A0I:Z

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_10
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0hxm;

    invoke-direct {v0, v2}, LX/0hxm;-><init>(Lcom/instagram/leadads/activity/LeadAdsActivity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    move-object v6, v1

    goto :goto_1

    :cond_13
    new-instance v7, LX/0Vn7;

    invoke-direct {v7}, LX/0Vn7;-><init>()V

    goto/16 :goto_0

    :cond_14
    new-instance v7, LX/0UYj;

    invoke-direct {v7}, LX/0UYj;-><init>()V

    goto/16 :goto_0

    :cond_15
    const-string v0, "submission_successful"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0aYb;->A00:LX/0az0;

    iget-boolean v0, v0, LX/0az0;->A0i:Z

    if-eqz v0, :cond_16

    iget-boolean v6, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0bBK;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v7, LX/0Vn9;

    invoke-direct {v7}, LX/0Vn9;-><init>()V

    goto :goto_2

    :cond_16
    new-instance v7, LX/0Vn8;

    invoke-direct {v7}, LX/0Vn8;-><init>()V

    goto :goto_2
.end method

.method public final Hlr()V
    .locals 44

    move-object/from16 v9, p0

    iget-object v8, v9, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    sget-object v4, LX/0atL;->A0E:LX/0atQ;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0atQ;->A04:Ljava/util/Set;

    const-string v2, "browser_start"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v1, v1, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v7, v9, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0alV;

    iget-object v0, v9, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v0, "entry_point"

    invoke-static {v3, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03pj;->A00(Ljava/lang/String;)LX/03pj;

    move-result-object v5

    const-string v1, "arg_offsite_converted_leadgen_ads_context"

    const-class v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/0alV;->A00:LX/0HY0;

    if-nez v1, :cond_2

    sget-object v1, LX/0Dy8;->A0T:LX/0Dy8;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/16 v39, 0x0

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0O:Ljava/util/Map;

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    new-instance v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v26, v22

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v37, v21

    move-object/from16 v38, v16

    move-object/from16 v40, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v43

    move-object/from16 v19, v41

    move-object/from16 v20, v25

    move-object/from16 v21, v24

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v42

    invoke-direct/range {v16 .. v40}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    check-cast v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v9, v0, v6, v5, v8}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "offsite_converted_leadgen"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    iput-boolean v4, v1, LX/0HY0;->A0j:Z

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    iput-object v1, v7, LX/0alV;->A00:LX/0HY0;

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/4 v11, 0x0

    sget-object v17, LX/018G;->A00:LX/018G;

    const/16 v21, 0x0

    new-instance v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object v10, v0

    invoke-direct/range {v10 .. v24}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    goto :goto_0

    :cond_4
    sget-object v4, LX/0atL;->A0E:LX/0atQ;

    if-eqz v4, :cond_2

    const-string v3, "missing_url"

    const/4 v2, 0x0

    const-string v1, "browser_start_failure"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v1, v3, v2, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final finish()V
    .locals 3

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "submitted"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Vn7;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Vn7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    sget-object v0, LX/0b3z;->A00:LX/0b3z;

    invoke-virtual {v0, v1}, LX/0b3z;->A01(I)V

    :cond_0
    iget-boolean v2, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0E:Z

    const v1, 0x7f010045

    const v0, 0x7f010007

    if-eqz v2, :cond_1

    const v0, 0x7f01008e

    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "lead_ad_question_page"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 6

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v4

    iget-boolean v0, v4, LX/0aoS;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0aoS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0Pr0;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Pr0;

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v5

    const-string v3, "hidden_iab_fragment"

    invoke-virtual {v5, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p0}, LX/0HTr;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0B6D;

    if-eqz v0, :cond_7

    check-cast v1, LX/0B6D;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0B6D;->A00:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0Pr0;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0Pr0;

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-ne v0, v4, :cond_3

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v5, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p0}, LX/0HTr;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v0, v3, LX/0B6D;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0B6D;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/0B6D;->A00:Z

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    sget-object v1, LX/0atL;->A0E:LX/0atQ;

    if-eqz v1, :cond_0

    const-string v0, "back_button"

    invoke-virtual {v1, v0, v4}, LX/0atQ;->A09(Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-object v0, v4, LX/0aoS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 56

    const v0, 0x79866359

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v24

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-super {v4, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    move-object/from16 v55, v0

    invoke-static/range {v55 .. v55}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810cff000249e4L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    :cond_0
    const v0, 0x7f0b230d

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_30

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v4}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2f

    const-string v25, "adID"

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "formID"

    invoke-static {v3, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    const-string v0, "is_sensitive_vertical_ad"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    const-string v0, "is_first_question_sticker"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08:Z

    const-string v0, "is_from_lead_gen_sticker_without_answer"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A06:Z

    const-string v0, "is_partnership_ad"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A09:Z

    const-string v0, "should_force_full_page_context_card"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0C:Z

    const-string v23, "trackingToken"

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v8, "entry_point"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v55 .. v55}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "formId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_1
    invoke-static {v3, v4, v1, v0}, LX/0C4E;->A01(Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C4E;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0C4E;

    const-string v0, "form_initialization"

    const-string v9, "impression"

    invoke-static {v1, v0, v9}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v55 .. v55}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810f5e00005678L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0C4E;

    if-eqz v7, :cond_2

    const-string v1, "log_gk_exposure"

    const-string v0, "lead_gen_test"

    invoke-static {v7, v0, v1, v9}, LX/0C4E;->A06(LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v21, "formId"

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    const-string v0, "submitted"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v11, LX/0b3z;->A00:LX/0b3z;

    iget-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object/from16 v0, v22

    invoke-virtual {v11, v12, v1, v10, v0}, LX/0b3z;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const-string v20, "spinnerImageView"

    if-nez v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    const-string v1, "lead_form_rendering_style"

    const-class v0, LX/0Wrp;

    invoke-static {v3, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v0, LX/0Wrp;->A0H:LX/0Wrp;

    if-ne v1, v0, :cond_22

    const-string v0, "arg_offsite_simple_form_source_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_6

    const/16 v17, 0x1

    if-nez v15, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    xor-int/lit8 v0, v17, 0x1

    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-nez v17, :cond_12

    if-eqz p1, :cond_12

    sget-object v16, LX/0atL;->A05:LX/0atL;

    invoke-virtual/range {v16 .. v16}, LX/0atL;->A02()V

    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0alV;

    invoke-static {v4}, LX/0HTr;->A01(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v7, v0, LX/0alV;->A00:LX/0HY0;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0c()V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HUr;->A03(Ljava/lang/Integer;)V

    :cond_8
    :goto_1
    invoke-static/range {v55 .. v55}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81136c00016d1dL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0atL;->A0J:Z

    sput-boolean v2, LX/0atL;->A0K:Z

    iget-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v1

    if-eqz p1, :cond_11

    const-string v0, "complex_offsite_submitted_browser_visible"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const/4 v0, 0x1

    if-ne v11, v0, :cond_11

    :goto_2
    iput-boolean v0, v1, LX/0aoS;->A07:Z

    iget-object v0, v1, LX/0aoS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v11

    iget-object v0, v1, LX/0aoS;->A02:LX/0E9B;

    invoke-virtual {v11, v0, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    if-eqz p1, :cond_10

    const-string v0, "complex_offsite_submitted_browser_url"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-boolean v0, v1, LX/0aoS;->A07:Z

    if-eqz v0, :cond_9

    if-nez v11, :cond_a

    :cond_9
    const-string v0, "arg_offsite_converted_leadgen_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_a
    if-eqz v6, :cond_b

    sget-object v1, LX/0atL;->A0E:LX/0atQ;

    if-eqz v1, :cond_b

    invoke-static/range {v55 .. v55}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0atQ;->A05:LX/01AM;

    move-object v6, v7

    move-object v7, v1

    :goto_4
    sput-object v7, LX/0atL;->A0E:LX/0atQ;

    iget-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    if-nez v1, :cond_19

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v12, :cond_f

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static/range {v55 .. v55}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v6

    invoke-static {v4, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    const/4 v6, 0x0

    new-instance v7, LX/0atQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0atQ;->A05:LX/01AM;

    iput-wide v0, v7, LX/0atQ;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0atQ;->A01:J

    move-object v14, v10

    new-instance v13, LX/02ke;

    invoke-direct {v13}, LX/02ke;-><init>()V

    if-eqz v17, :cond_e

    const-string v1, "simple"

    :goto_5
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_6
    const-string v0, "form_type"

    invoke-virtual {v13, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_c

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_form_"

    invoke-static {v0, v14, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :cond_c
    invoke-virtual {v13, v8, v14}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "os"

    const-string v0, "android"

    invoke-virtual {v13, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "form_session_id"

    invoke-virtual {v13, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    const-string v0, "v2"

    invoke-virtual {v13, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v7, LX/0atQ;->A02:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0atQ;->A04:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0atQ;->A03:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_d
    const-string v14, "unknown"

    goto :goto_6

    :cond_e
    const-string v1, "complex"

    goto :goto_5

    :cond_f
    move-object v6, v7

    goto/16 :goto_4

    :cond_10
    move-object v11, v7

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x0

    sget-object v16, LX/0atL;->A05:LX/0atL;

    invoke-virtual/range {v16 .. v16}, LX/0atL;->A00()V

    iget-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_8

    move-object/from16 v13, v16

    monitor-enter v13

    :try_start_0
    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0aqs;->A01()V

    goto :goto_7

    :cond_13
    sget-object v0, LX/0alg;->A00:LX/0alg;

    new-instance v11, LX/0aqs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0aqs;->A05:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x1

    iput-wide v0, v11, LX/0aqs;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v11, LX/0atL;->A00:LX/0aqs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    monitor-exit v13

    sget-object v1, LX/0aoA;->A01:LX/0aoA;

    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    if-nez v0, :cond_14

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1, v0}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A05:LX/0Y0m;

    :goto_8
    sput-object v0, LX/0atL;->A0A:LX/0Y0m;

    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    if-nez v0, :cond_16

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    move-object v0, v7

    goto :goto_8

    :cond_16
    invoke-virtual {v1, v0}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0I:LX/0YJp;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0YJp;->A01:Ljava/util/Map;

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_18
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0atL;->A0G:Ljava/util/Map;

    sput-object v7, LX/0atL;->A0F:Ljava/util/Map;

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v0, v1}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v1

    if-nez v1, :cond_1e

    sget-object v14, LX/0atL;->A0E:LX/0atQ;

    if-eqz v14, :cond_1a

    const-string v13, "missing_cached_form"

    const-string v7, "native_form_unavailable"

    const-string v1, "auto"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v14, v7, v13, v1, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    invoke-virtual {v4}, Lcom/instagram/leadads/activity/LeadAdsActivity;->finish()V

    :goto_9
    if-eqz v17, :cond_24

    const-string v0, "arg_offsite_simple_form_field_selectors"

    invoke-static {v3, v0}, LX/0Zf6;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object v0, LX/0atL;->A0H:Ljava/util/Map;

    iget-object v7, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0alV;

    invoke-static/range {v55 .. v55}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v3, v8}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03pj;->A00(Ljava/lang/String;)LX/03pj;

    move-result-object v51

    const-string v1, "arg_offsite_simple_form_ads_context"

    const-class v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static/range {v55 .. v55}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8215f4000422edL

    invoke-static {v11, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-gtz v0, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    const-string v0, "arg_offsite_simple_form_autofill_values"

    invoke-static {v3, v0}, LX/0Zf6;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    invoke-static {v14, v15}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v45 .. v45}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_21

    iget-object v11, v7, LX/0alV;->A00:LX/0HY0;

    if-nez v11, :cond_21

    sget-object v11, LX/0Dy8;->A0L:LX/0Dy8;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    if-eqz v8, :cond_1d

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v28, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v35, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v29, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v30, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v31, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v32, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    move-object/from16 v36, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v47, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v37, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v38, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v39, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v40, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/List;

    move-object/from16 v48, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    move-object/from16 v33, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    move-object/from16 v41, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    move-object/from16 v18, v11

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-object v13, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0O:Ljava/util/Map;

    iget-object v11, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v8, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    new-instance v26, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v27, v18

    move-object/from16 v34, v19

    move-object/from16 v42, v17

    move-object/from16 v43, v11

    move-object/from16 v44, v8

    move-object/from16 v49, v6

    move-object/from16 v50, v13

    invoke-direct/range {v26 .. v50}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_a
    check-cast v26, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    sget-object v8, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v8}, LX/0HUr;->A03(Ljava/lang/Integer;)V

    new-instance v8, LX/0HY0;

    move-object/from16 v47, v8

    move-object/from16 v48, v4

    move-object/from16 v49, v26

    move-object/from16 v50, v14

    move-object/from16 v52, v15

    move/from16 v53, v2

    move/from16 v54, v2

    invoke-direct/range {v47 .. v54}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v11, "offsite_converted_leadgen"

    iput-object v11, v8, LX/0HY0;->A0R:Ljava/lang/String;

    iput-boolean v0, v8, LX/0HY0;->A0j:Z

    iput-object v1, v8, LX/0HY0;->A0G:Ljava/lang/Long;

    new-instance v14, LX/02ke;

    invoke-direct {v14}, LX/02ke;-><init>()V

    invoke-static/range {v16 .. v16}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-static {v11}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0alV;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v14, v1, v13}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    sget-object v33, LX/018G;->A00:LX/018G;

    new-instance v26, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v45

    move-object/from16 v32, v6

    move-object/from16 v34, v46

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v26 .. v40}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    goto :goto_a

    :cond_1e
    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/instagram/leadads/activity/LeadAdsActivity;->GOa(LX/0aYb;Z)V

    goto/16 :goto_9

    :cond_1f
    invoke-static {v14}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v11

    invoke-virtual {v11}, LX/02ke;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iput-object v11, v8, LX/0HY0;->A0U:Ljava/util/Map;

    iput-boolean v0, v8, LX/0HY0;->A13:Z

    :cond_20
    invoke-virtual {v8}, LX/0HY0;->A0M()Z

    iput-object v8, v7, LX/0alV;->A00:LX/0HY0;

    :cond_21
    sget-object v7, LX/0atL;->A0E:LX/0atQ;

    if-eqz v7, :cond_26

    iget-object v0, v7, LX/0atQ;->A04:Ljava/util/Set;

    const-string v1, "browser_start"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v7, v1, v6, v6, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_22
    move-object v6, v7

    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v0

    if-nez v0, :cond_26

    iget-object v8, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    if-nez v8, :cond_23

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static/range {v55 .. v55}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v27

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v1

    new-instance v0, LX/0ka7;

    move-object/from16 v26, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v22

    move-object/from16 v31, v8

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v26 .. v35}, LX/0ka7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_c

    :cond_24
    if-eqz v11, :cond_26

    iput-object v11, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0D:Ljava/lang/String;

    invoke-static/range {v55 .. v55}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {v11, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81136c00006d1cL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81136c00066d20L

    invoke-static {v0, v1, v7}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v8

    :cond_25
    sput-boolean v8, LX/0atL;->A0K:Z

    if-eqz v8, :cond_27

    sput-object p0, LX/0atL;->A0C:LX/0lna;

    invoke-virtual/range {v16 .. v16}, LX/0atL;->A01()V

    :cond_26
    :goto_c
    if-nez p1, :cond_29

    const-string v1, "incentive_promo_model"

    const-class v0, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    if-eqz v7, :cond_29

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v55 .. v55}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    if-nez v0, :cond_28

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v4}, Lcom/instagram/leadads/activity/LeadAdsActivity;->Hlr()V

    goto :goto_c

    :cond_28
    new-instance v5, LX/0BbR;

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v1, LX/0byM;

    invoke-direct {v1, v5, v0}, LX/0byM;-><init>(Ljava/lang/Object;I)V

    const-string v0, "incentive_promo_cta_clicked"

    invoke-virtual {v8, v1, v4, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {v7, v6, v6}, LX/0ewR;->A00(Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/Integer;Ljava/lang/String;)LX/0ewR;

    move-result-object v1

    const-string v0, "incentive_promo"

    invoke-virtual {v1, v8, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    const-string v1, "lead_ads_incentive_promo_sheet"

    const-string v0, "lead_ads_incentive_promo_sheet_impression"

    invoke-static {v5, v6, v1, v0, v9}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_29
    iget-object v5, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v5, :cond_2a

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2

    :cond_2a
    new-instance v1, LX/0bkM;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v12, v2, v4}, LX/0bkM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/03pj;->A16:LX/03pj;

    invoke-static {v0, v10}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0E:Z

    if-eqz v0, :cond_2e

    const v1, 0x7f01007d

    const v0, 0x7f010048

    invoke-virtual {v4, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static/range {v55 .. v55}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102e400690af7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "swipe_navigation_uuid"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static/range {v55 .. v55}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0G9n;->A00(Lcom/instagram/common/session/UserSession;)LX/0G9n;

    move-result-object v0

    iget-object v0, v0, LX/0G9n;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGy;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0YGy;->A00()V

    :cond_2b
    :goto_d
    iget-boolean v2, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    iget-boolean v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    invoke-static/range {v55 .. v55}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0bBK;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v2, LX/00la;->A06:LX/00la;

    const/16 v1, 0x2e

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v6, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4, v0}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2c
    const v1, -0xc93e754

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_2d
    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CLOSE_CLIPS_RIGHT_PANEL_FRAGMENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_d

    :cond_2e
    const v1, 0x7f010006

    const v0, 0x7f010048

    invoke-virtual {v4, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_d

    :cond_2f
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6e468226

    goto :goto_e

    :cond_30
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x769ef15b

    :goto_e
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 9

    const v0, -0xacbd84f

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v6

    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v2

    iget-object v1, v2, LX/0aoS;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0aoS;->A08:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v2, LX/0aoS;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0aoS;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHb;

    iget-object v7, v4, LX/0aHb;->A02:LX/0Xyc;

    if-eqz v7, :cond_3

    iget-object v8, v4, LX/0aHb;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, -0x4ee7ba59

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/0aHb;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_2
    iput-object v5, v4, LX/0aHb;->A00:Landroid/view/View;

    iget-object v3, v4, LX/0aHb;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v7, LX/0Xyc;->A01:Landroid/graphics/drawable/Drawable;

    const v0, -0x432511cc

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v0, v7, LX/0Xyc;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/00Wy;

    invoke-direct {v1, v0, v2}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-boolean v0, v7, LX/0Xyc;->A02:Z

    invoke-virtual {v1, v0}, LX/00Wy;->A01(Z)V

    iput-object v5, v4, LX/0aHb;->A02:LX/0Xyc;

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v0

    iget-boolean v0, v0, LX/0aoS;->A07:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0atL;->A0E:LX/0atQ;

    if-eqz v1, :cond_4

    const/16 v0, 0x562

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0atQ;->A09(Ljava/lang/String;Z)V

    :cond_4
    sget-object v1, LX/0atL;->A05:LX/0atL;

    sget-object v0, LX/0atL;->A0C:LX/0lna;

    if-ne v0, p0, :cond_5

    const/4 v0, 0x0

    sput-object v0, LX/0atL;->A0C:LX/0lna;

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0atL;->A02()V

    :goto_1
    iget-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0alV;

    const/4 v0, 0x0

    invoke-static {p0}, LX/0HTr;->A01(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, LX/0alV;->A00:LX/0HY0;

    sput-boolean v2, LX/0atL;->A0K:Z

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const v0, -0x7606b384

    invoke-static {v0, v6}, LX/05Iy;->A07(II)V

    return-void

    :cond_6
    invoke-virtual {v1}, LX/0atL;->A00()V

    goto :goto_1
.end method

.method public final onFailure()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    const-string v0, "spinnerImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v2, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0C4E;

    if-eqz v2, :cond_1

    const-string v1, "form_fetch_response_on_demand"

    const-string v0, "fail"

    invoke-static {v2, v1, v0}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v2

    iget-boolean v0, v2, LX/0aoS;->A07:Z

    if-eqz v0, :cond_1

    const-string v1, "complex_offsite_submitted_browser_visible"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0aoS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0aoS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x32

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "complex_offsite_submitted_browser_url"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
