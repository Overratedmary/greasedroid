.class public final LX/0787;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0787;->$t:I

    iput-object p1, p0, LX/0787;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/04Ic;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v2, -0x68148b96

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0EuE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0EuE;->A09()LX/0EuC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EuC;->A09()LX/0DVY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x11bf26f

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object p0

    :cond_0
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x65e0d227

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0787;

    iget-object p0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Bdc;

    iget-boolean v0, p0, LX/0Bdc;->A0O:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Bdc;->A0O:Z

    iget-object v1, p0, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f134d15

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, LX/01Yt;->A0h:LX/01Yt;

    invoke-static {v0, p0, v2}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Bdc;->A0A:LX/0GMf;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PQT;

    invoke-direct {v1, p0}, LX/0PQT;-><init>(LX/0Bdc;)V

    new-instance v4, LX/0GMf;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v4, LX/0GMf;->A00:LX/0PQT;

    iput-object v4, p0, LX/0Bdc;->A0A:LX/0GMf;

    :cond_1
    iget-object v2, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v2}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    iget-object v0, p0, LX/0Bdc;->A0a:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_subs_in_live_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0787;

    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v4, LX/08IP;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x661675c3

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EYd;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v4, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/08IP;->A04(LX/08IP;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p1, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v5, -0x1478c335

    invoke-interface {p1, v5, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object p1, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v5, -0xabff2ad

    invoke-interface {p1, v5, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object p1, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v5, 0x6d6046e

    invoke-interface {p1, v5, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/06SU;->A00:LX/06SU;

    iget-object v0, v4, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3, v2}, LX/06SU;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {p1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0EYZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {p1, p0, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    invoke-interface {p1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0EYa;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {p1, p0, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {p1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0EYb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {p1, p0, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p0

    move-object v0, p1

    check-cast v1, LX/0787;

    check-cast v0, LX/04Ic;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/04Ic;->A0e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    const/16 v0, 0x475

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v9, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-static {v1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v8

    const-string v11, "com.bloks.www.bk.ig_ads.ratings_and_reviews.all_reviews"

    iput-object v11, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v12}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "merchant_igid"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13}, Ljava/util/BitSet;->set(I)V

    const-string v0, "prior_module"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x7

    const/16 v0, 0x672

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v12, :cond_1

    invoke-static {v10}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v7, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v7, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v7, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v5}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, v9, v8}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0787;

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/05mQ;

    iget-object p0, v0, LX/05mQ;->A00:Ljava/lang/String;

    const-string v0, "Unsupported ReelInteractiveType: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "UnsupportedReelInteractiveType"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interactive_type"

    invoke-interface {p1, v0, p0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0787;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0787;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ok2;

    iget-object v0, v0, LX/0Ok2;->A03:LX/0FOj;

    if-eq v0, p0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0787;

    check-cast p1, LX/07pk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NQ;

    iget-object v0, v0, LX/04NQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06jX;

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0787;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0787;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0787;

    check-cast p1, LX/06qx;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/06oj;->A0J:LX/05nf;

    iget-object v3, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v3, LX/02ha;

    const/4 v2, 0x0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, v3, v1, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {v4, v2, v0, p1}, LX/05nf;->A0E(Lcom/facebook/pando/NodeViewScope;LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0787;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object p0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez p0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, LX/0TaF;->HEN(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0787;

    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v2

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, p1}, LX/02IC;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0787;

    check-cast p1, LX/0Py7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Ip;

    iget-object v0, v3, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const/16 v0, 0x574

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v1, v3, LX/01Ip;->A06:LX/01Gt;

    iget-object v4, v1, LX/01Gt;->A01:LX/01Gn;

    const-string v0, "recommended_users_fetch_complete"

    invoke-virtual {v4, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v1, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iput-object p1, v0, LX/006O;->A00:LX/0Py7;

    const v1, -0x73db229d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-interface {p1}, LX/0Py7;->BKt()Ljava/util/List;

    move-result-object v5

    iget-object v0, v3, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    const v2, 0x6ae3aca2

    invoke-interface {p0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DIRECT_CONSTANTS_DIRECT_INBOX_MODULE"

    invoke-static {v0}, LX/0INN;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Up;

    invoke-interface {p0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/01Up;->A0E(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v3, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    invoke-virtual {v0, v5}, LX/01Up;->A0C(Ljava/util/List;)V

    const/16 v0, 0x78f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v3, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v3, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0787;

    check-cast p1, LX/0Py7;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iput-object p1, v0, LX/006O;->A00:LX/0Py7;

    invoke-interface {p1}, LX/0Py7;->BKt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xjd;->DaX()LX/0dd7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0dd7;->C4D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XjO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XjO;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xka;

    invoke-interface {v0}, LX/0Xka;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A04(Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0787;

    check-cast p1, LX/05Pp;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CiJ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    const/16 v0, 0x485

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v4, LX/0CiJ;->A07:LX/0R7B;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {v4}, LX/0CiJ;->A04(LX/0CiJ;)V

    :cond_1
    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/16 v0, 0x249

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/06WB;->A08:LX/06WB;

    invoke-static {v0, v1}, LX/06WC;->A02(LX/06WB;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast p0, LX/0787;

    check-cast v7, LX/0VCh;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v4, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/08HS;->A0O:LX/070N;

    invoke-static {v4, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v7, LX/0VCh;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKw;->A00(Ljava/lang/String;)LX/0hKw;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v5}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WRI;

    invoke-direct {v1, v4, v6, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f13792a

    const/4 v3, 0x6

    new-instance v2, LX/0Qpg;

    invoke-direct/range {v2 .. v8}, LX/0Qpg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v1}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v4}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0787;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    iget-object v2, v1, LX/0A6f;->A0I:LX/0A6g;

    const/16 v0, 0xe

    new-instance v3, LX/0Qqo;

    invoke-direct {v3, p1, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f132036

    const v5, 0x7f0b0caa

    const v0, 0x7f081306

    const/4 p1, 0x1

    const/16 p0, 0x30

    invoke-virtual/range {v2 .. v8}, LX/0A6g;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TTE;

    move-result-object v2

    iput v0, v2, LX/0TTE;->A07:I

    iget-object v1, v1, LX/0A6f;->A00:LX/01sB;

    if-eqz v1, :cond_0

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0787;

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v1, v0, LX/05mQ;->A00:Ljava/lang/String;

    const-string v0, "Null image given to popup bubble of type "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "ReelInteractiveController"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v1, v0, LX/05mQ;->A00:Ljava/lang/String;

    const-string v0, "interactive_type"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0787;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1}, LX/0787;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0787;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0787;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0787;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0787;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0787;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0787;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0787;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0787;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0787;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0787;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0787;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0787;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/0787;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0787;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0787;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/06mD;->A01()V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_11
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1, v1}, LX/0787;->A00(LX/04Ic;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/06xZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/06xZ;->A0X:Ljava/lang/Integer;

    return-object p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_13
    check-cast p1, LX/06oj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/00yC;

    iget-object v0, v0, LX/00yC;->A01:LX/02ha;

    iget-object v0, v0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v1}, LX/06vl;->A1O(Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    goto/16 :goto_7

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v1, LX/06x3;

    goto :goto_2

    :pswitch_15
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    iget-object v0, v0, LX/0Nl0;->A04:LX/0Wtm;

    goto :goto_1

    :pswitch_16
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nl4;

    iget-object v0, v0, LX/0Nl4;->A0B:LX/0Wtm;

    goto :goto_1

    :pswitch_17
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nl4;

    iget-object v0, v0, LX/0Nl4;->A0A:LX/0Wtm;

    :goto_1
    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Wtm;->GRx(Landroid/view/View;)Z

    goto/16 :goto_7

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v1, LX/06x3;

    goto :goto_2

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v1, LX/06x3;

    goto :goto_2

    :pswitch_1a
    check-cast p1, LX/00gi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A1m:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/02wT;->A1c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p1}, LX/00gi;->A1A()Z

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ChJ;

    invoke-virtual {v0}, LX/0ChJ;->A0n()Z

    goto/16 :goto_7

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v1, LX/06x3;

    goto :goto_2

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v1, LX/06x3;

    :goto_2
    const-string v0, "spf_signals"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v1, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v1, LX/08IP;

    invoke-static {p1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08IP;->A0B(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_20
    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdc;

    invoke-static {v0}, LX/0Bdc;->A0F(LX/0Bdc;)V

    goto/16 :goto_7

    :pswitch_21
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q8l;

    iget-object v1, v2, LX/0Q8l;->A01:Ljava/lang/String;

    const-string v0, "operation"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_22
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q8l;

    iget-object v1, v2, LX/0Q8l;->A01:Ljava/lang/String;

    const-string v0, "operation"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v2, LX/0Q8l;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "failure"

    goto/16 :goto_6

    :pswitch_23
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Fn;

    iget-object v0, v0, LX/05Fn;->A0B:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Fn;

    invoke-static {v0}, LX/05Fn;->A01(LX/05Fn;)V

    goto/16 :goto_7

    :pswitch_24
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ip;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/01Ip;->A04(ZI)V

    goto :goto_7

    :pswitch_25
    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :pswitch_26
    check-cast p1, LX/06oj;

    iget-object v1, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wzl;

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/0Wzl;->FOb(LX/00HK;)V

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_27
    check-cast p1, LX/0FvI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-virtual {v0, p1}, LX/0CiJ;->A0R(LX/0FvI;)V

    invoke-static {v0}, LX/0CiJ;->A03(LX/0CiJ;)V

    goto :goto_7

    :pswitch_28
    check-cast p1, LX/0FvI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-virtual {v0, p1}, LX/0CiJ;->A0R(LX/0FvI;)V

    goto :goto_7

    :pswitch_29
    check-cast p1, LX/00HK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NQ;

    iget-object v0, v0, LX/04NQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, p1}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "action"

    const-string v0, "upsell_button_click"

    goto :goto_5

    :pswitch_2b
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "action"

    const-string v0, "upsell_dismiss_click"

    :goto_5
    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0787;->A00:Ljava/lang/Object;

    check-cast v0, LX/04My;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_suggested_item_type"

    :goto_6
    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_5
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2
        :pswitch_8
        :pswitch_1e
        :pswitch_f
        :pswitch_1f
        :pswitch_e
        :pswitch_1
        :pswitch_9
        :pswitch_20
        :pswitch_c
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_d
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_a
        :pswitch_4
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
