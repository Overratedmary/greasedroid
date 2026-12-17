.class public final LX/0qec;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qec;->$t:I

    iput-object p4, p0, LX/0qec;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qec;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qec;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qec;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qec;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qec;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hEv;->A04:LX/0hEv;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0qec;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    sget-object v0, LX/0eXz;->A00:LX/0ngq;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/0R92;->A04(LX/08lS;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/089E;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->CZt()Ljava/util/List;

    move-result-object v2

    const v1, 0x16848978

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D2c;

    invoke-direct {v0, v1}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XoQ;->A04(LX/0D2b;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/0kPz;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0qec;->A02:Ljava/lang/Object;

    check-cast v1, LX/01ro;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v0, LX/05GI;

    invoke-static {v0, v1}, LX/05GI;->A00(LX/05GI;LX/01ro;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_4
    iget-object v1, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_5

    sget-object v0, LX/0eNw;->A00:LX/0nft;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_5
    iget-object v0, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    iget-object v0, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qec;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0qec;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_7
    iget-object v6, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v6, LX/0W2x;

    iget-object v1, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/0W2b;->A05:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-virtual {v6}, LX/0W2x;->A0C()LX/0dzc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dzc;->A09()LX/0bgA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3c1e89d6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0bfc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    :goto_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_9
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    :goto_5
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4598e5e9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LX/0W2x;->A0C()LX/0dzc;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0dzc;->A0A()LX/0bgH;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3c1e89d6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v2

    :cond_b
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_c
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v2, LX/0bgC;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, LX/0W2x;->A0D()LX/0bgY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3c1e89d6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0bgI;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_3

    :cond_f
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    move-object v1, v2

    goto :goto_4

    :pswitch_2
    const/4 v5, 0x0

    iget-object v0, p0, LX/0qec;->A02:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v2, v0, LX/05iG;->A0z:LX/06oj;

    if-eqz v2, :cond_13

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2509d17b

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v1, 0x1

    :goto_7
    iget-object v8, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qec;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v2, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v0, LX/0ePj;->A00:LX/0ofl;

    invoke-static {v8, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    const-string v7, ""

    :cond_10
    if-eqz v1, :cond_12

    const/16 v0, 0xa1

    invoke-static {v5, v0}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v3

    const/16 v0, 0x28d

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :goto_8
    const-string v5, "-1"

    :cond_11
    const-string v1, "source_xposting_ig_feed"

    invoke-static {v6, v8}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v2, "com.instagram.android"

    const-string v0, "&xpost_taken_at="

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&xpost_media_id="

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "barcelona://user?username=%s&source_application=%s%s"

    invoke-static {v0, v7, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_12
    const-wide/16 v3, -0x1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    invoke-static {v6, v2, v8, v1}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, p0, LX/0qec;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x101

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/0AUc;->A00:LX/0AUc;

    iget-object v2, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/0AUc;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_f

    :cond_15
    sget-object v0, LX/0AUc;->A00:LX/0AUc;

    iget-object v3, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    sget-object v5, LX/00lW;->A04:LX/00lW;

    iget-object v1, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    move-object v6, v2

    invoke-virtual/range {v0 .. v6}, LX/0AUc;->A0B(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lW;LX/0L3B;)V

    goto/16 :goto_f

    :pswitch_4
    iget-object v0, p0, LX/0qec;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Up2;

    iget-object v1, v0, LX/0Up2;->A04:LX/02kA;

    const-string v0, "instagram_ad_reels_endscene_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x452

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    iget-object v5, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v5, LX/05eX;

    iget-object v2, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Sd3;

    iget-object v1, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v4, v2, LX/0Sd3;->A09:LX/0CYn;

    iget-object v0, v4, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v0}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v2, v2, LX/0Sd3;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0eLt;->A00:LX/0oel;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/05eX;->A02:LX/06oj;

    invoke-static {v2, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, LX/0oel;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0E7E;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0CYn;->A05:LX/0CZp;

    iget-object v0, v0, LX/0CZp;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_f

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_5
    iget-object v2, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v4, p0, LX/0qec;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C9e;

    iget-boolean v10, v0, LX/0C9e;->A0L:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v0, LX/0Pvo;->A00:LX/0Pvo;

    new-instance v1, LX/0kxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kxQ;->A02:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0BqL;

    invoke-direct {v5, v1}, LX/0BqL;-><init>(LX/0kxQ;)V

    new-instance v1, LX/0Eni;

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v1 .. v11}, LX/0Eni;-><init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BqL;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v1

    :pswitch_6
    iget-object v2, p0, LX/0qec;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    const-string v1, "itas-android"

    const v0, -0x3fa28f37    # -3.4600089f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EZC;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    iget-object v4, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GEG;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v9, LX/07An;

    if-eqz v1, :cond_1d

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ce

    invoke-static {v8, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    move-object v2, v1

    :cond_17
    :goto_b
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :cond_18
    :goto_c
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x1a4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-virtual {v2}, LX/06ua;->A11()V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    sget-object v0, LX/0DBX;->A0a:LX/0DBX;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    sget-object v1, LX/0DBn;->A15:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_19
    invoke-static {v4}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    iget-object v2, v4, LX/0GEG;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0GEG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0fED;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fED;

    move-result-object v1

    iget-object v0, v4, LX/0GEG;->A00:LX/0Ikn;

    iput-object v0, v1, LX/0fED;->A00:LX/0Ikn;

    if-eqz v3, :cond_23

    invoke-static {v4}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_f

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_1b
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0cJW;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v2, v1

    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_1d
    move-object v7, v3

    goto :goto_c

    :cond_1e
    move-object v1, v3

    goto/16 :goto_a

    :pswitch_7
    iget-object v7, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v5, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Q0J;

    iget-object v1, v5, LX/0Q0J;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Q0J;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/4 v2, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/media/%s/remove_all_tags_on_media/"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "container_module"

    invoke-static {v3, v0, v4, v2}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v2

    iget-object v1, p0, LX/0qec;->A02:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    new-instance v0, LX/0HMI;

    invoke-direct {v0, v1, v7, v5}, LX/0HMI;-><init>(LX/07B9;LX/06oj;LX/0Q0J;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/0Q0J;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_f

    :pswitch_8
    iget-object v0, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3f8f6852

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    move-object v1, v2

    :cond_1f
    :goto_e
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6adc3664

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v3, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0qec;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    const/16 v0, 0x679

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0ETB;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    new-instance v2, LX/0bRb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_9
    iget-object v0, p0, LX/0qec;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DJt;

    iget-object v1, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v3, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f0701f4

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    iput-boolean v2, v1, LX/0DJs;->A1G:Z

    invoke-static {v3, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0DJs;->A07:I

    iput-boolean v2, v1, LX/0DJs;->A1f:Z

    iput-boolean v2, v1, LX/0DJs;->A1c:Z

    invoke-virtual {v4, v5, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_f

    :pswitch_a
    iget-object v0, p0, LX/0qec;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BR;

    invoke-direct {v1, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0qec;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yaM;

    iget-object v2, v0, LX/0yaM;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "remix_creation_inspiration_screen_steer_suggestion_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_22
    iget-object v1, p0, LX/0qec;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzG;

    iget-object v0, v0, LX/0CzG;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_23
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
