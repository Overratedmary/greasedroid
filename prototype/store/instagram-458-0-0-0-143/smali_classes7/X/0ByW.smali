.class public final LX/0ByW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0ByW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ByW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ByW;->A01:LX/0ByW;

    const-string v0, "ReelsShareToFacebookUtils"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ByW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0ByW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v1

    invoke-static {p0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object p0, v0, LX/08dk;->A01:LX/0Nbz;

    if-eqz v1, :cond_0

    const/16 v0, 0x83d

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {p0, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v0, 0x83c

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;
    .locals 13

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, p0, v10}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v2

    iget-object v0, v2, LX/04KS;->A00:LX/05S1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05S1;->A02()LX/0LOv;

    move-result-object v1

    :goto_0
    sget-object v8, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/04IB;->A09:LX/04IB;

    const v0, 0x5a82bfcd

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_1
    sget-object v5, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A01:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v12}, LX/0KPA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/08YS;->A06(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78cc21de

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    if-eqz v1, :cond_5

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/04IB;->A09:LX/04IB;

    const v0, 0x5a82bfcd

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_2
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-nez v8, :cond_3

    sget-object v8, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_3
    iget-object v7, v2, LX/04KS;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/04KS;->A04:Ljava/lang/String;

    iget-boolean v4, v2, LX/04KS;->A07:Z

    iget-object v3, v2, LX/04KS;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0J4A;->A04:LX/0J4A;

    const v0, -0xc793674

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0J4A;

    :cond_4
    :goto_3
    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0KUD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0KUD;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iput-boolean v6, v1, LX/0KUD;->A07:Z

    iput-object v7, v1, LX/0KUD;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0KUD;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0KUD;->A06:Z

    iput-object v3, v1, LX/0KUD;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0KUD;->A00:LX/0J4A;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v0, v10

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A05:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iget-object v7, v2, LX/04KS;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/04KS;->A04:Ljava/lang/String;

    iget-boolean v4, v2, LX/04KS;->A07:Z

    iget-object v3, v2, LX/04KS;->A05:Ljava/lang/String;

    const-string v9, ""

    goto :goto_3

    :cond_7
    move-object v0, v10

    goto/16 :goto_1

    :cond_8
    move-object v1, v10

    goto/16 :goto_0

    :cond_9
    const-string v1, "ReelsShareToFacebookUtils"

    const-string v0, "(CrosspostingAccountLinkingManager) getFbReelsPrivacyInfo() returns null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object p0

    sget-object v1, LX/0ByW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    iget-object v0, v0, LX/04KS;->A00:LX/05S1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05S1;->A02()LX/0LOv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78cc21de

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_auto_xposting_to_fb_setting"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OXy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_setting_updated"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "xposting_setting_location"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_setting"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, LX/0HBC;->A01(LX/07Dc;)LX/02et;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "account_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_account_linkage_type"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/16 v1, 0x44

    new-instance v0, LX/0M5j;

    invoke-direct {v0, p0, v1}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-static {p0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dk;

    iget-object v1, v0, LX/08dk;->A01:LX/0Nbz;

    if-ne v3, v2, :cond_3

    const/16 v0, 0x10f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dk;

    invoke-virtual {v0, p2}, LX/08dk;->A06(Z)V

    if-eqz p3, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dk;

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const/16 v0, 0x83d

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    :cond_0
    if-eq v5, p2, :cond_1

    invoke-static {p0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v1, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v0, "PREFERENCE_SETTINGS_AUTO_XPOSTING_DEBUG_TOAST_ENABLED"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    const-string v2, "enable"

    :goto_1
    const-string v0, "[DEBUG ONLY] Attempting to "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reels auto-crossposting"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "disable"

    goto :goto_1

    :cond_3
    const-string v0, "PREFERENCE_REELS_IS_AUTO_CROSS_POST_TO_FACEBOOK_ENABLED"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dk;

    invoke-virtual {v0, p2}, LX/08dk;->A07(Z)V

    if-eqz p3, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dk;

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const/16 v0, 0x83c

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0QHF;

    invoke-direct {v0, v1, p1, p1, p2}, LX/0QHF;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {p0, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void
.end method

.method public static final A05(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v0, LX/08dk;->A01:LX/0Nbz;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x3a980

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public static A06(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const v0, -0x590ac909

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v0, 0x4534d3b3

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x36bc50b0

    invoke-interface {v1, v3, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    const v0, 0x3c800918

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x487f24ce

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x687a15c5

    invoke-interface {v1, v3, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FvG;

    invoke-direct {v0, v1}, LX/0FvG;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/0P8t;->A00(Lcom/instagram/common/session/UserSession;LX/0FvG;)LX/0JIB;

    move-result-object v1

    sget-object v0, LX/0I8x;->A00:LX/0I8x;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0ByW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/08YS;->A08(LX/04KS;Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101d0000006b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static A07(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00e6;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v2, 0x1c00a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dp7;

    invoke-virtual {v0, p1}, LX/0Dp7;->A03(Lcom/instagram/common/session/UserSession;)LX/08Kd;

    move-result-object v1

    sget-object v0, LX/08Kd;->A03:LX/08Kd;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0GZu;->A1A:LX/0GZu;

    sget-object v0, LX/0GZt;->A0b:LX/0GZt;

    invoke-static {v0, v1, p1}, LX/0OYd;->A00(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    if-nez p2, :cond_2

    const v0, 0x7f225e2b

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/00e6;->A00(I)LX/00e6;

    move-result-object p2

    :cond_2
    :goto_0
    sget-object v0, LX/00e6;->A06:LX/00e6;

    if-eq p2, v0, :cond_4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dp7;

    const v0, 0x8a881ee

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dp8;

    invoke-direct {v0, v1}, LX/0Dp8;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0Dp7;->A04(LX/0Dp8;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    return v3

    :cond_3
    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x194bdb7e

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/0ByW;->A06(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ee00000b10L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    sget-object v4, LX/0ByW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, p0}, LX/0ByW;->A05(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Bt9;->A00:LX/0Eq5;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02et;->A08:LX/02et;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81052200041785L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    return v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0O14;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ByW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, p0}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "NO_LINKED_FACEBOOK_ACCOUNT"

    :goto_0
    iput-object v0, p1, LX/0O14;->A00:Ljava/lang/String;

    :cond_0
    return v3

    :cond_1
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81024100060814L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const-string v0, "USER_IN_NO_SHARING_GK"

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101d0000006b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    const-string v0, "CCP_LAUNCHER_IS_ENABLED_IS_FALSE"

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A0B(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lpe;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08dk;->A08(Z)V

    iget-object v5, v0, LX/08dk;->A01:LX/0Nbz;

    const/16 v0, 0x10f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-interface {v5, v4, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v4, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const/4 v0, 0x1

    invoke-static {p2, p4, p6, v0}, LX/0ByW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0QHF;

    invoke-direct {v0, v1, p6, p6, p8}, LX/0QHF;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v2, v0}, LX/04np;->A07(LX/0PSs;)Z

    if-eqz p7, :cond_0

    invoke-static {p2}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v3

    sget-object v2, LX/0OdQ;->A03:LX/0OdQ;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0alY;

    invoke-direct {v0, v1}, LX/0alY;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0, p3, p5, p1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->updateAutoCrossPostingSetting(LX/0alY;LX/0lpe;Ljava/lang/String;LX/06uq;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v7, v6

    invoke-virtual/range {v0 .. v8}, LX/0ByW;->A0B(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lpe;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getFeedAutoCrossPostingSettingOn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0ByW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, p1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81024100060814L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81024100090815L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;LX/0c1C;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dp7;

    invoke-virtual {v0, p1}, LX/0Dp7;->A03(Lcom/instagram/common/session/UserSession;)LX/08Kd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x194bdb7e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/0ByW;->A06(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
