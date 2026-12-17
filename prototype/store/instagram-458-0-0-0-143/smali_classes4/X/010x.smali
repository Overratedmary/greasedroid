.class public LX/010x;
.super LX/011B;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05C2;

.field public volatile A02:LX/05Eb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p4}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object p1, p0, LX/010x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/010x;->A01:LX/05C2;

    return-void
.end method


# virtual methods
.method public A0C(LX/06oj;)LX/05Ix;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/010x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, p1}, LX/011B;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/05Ix;

    move-result-object v3

    iget-object v0, p0, LX/010x;->A01:LX/05C2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05C2;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ranking_info_token"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3
.end method

.method public final A0D(LX/06oj;)LX/05Ec;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v0, 0x9365b94

    invoke-virtual {v5, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const v0, -0x7e30c082

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/00Y0;

    invoke-direct {v7, v0}, LX/00Y0;-><init>(LX/08lS;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/011B;->A00:LX/0Mar;

    invoke-static {v7, v1}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    const v0, -0x125c5b17

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Gc;

    invoke-direct {v0, v1}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x1

    :goto_0
    const v0, -0x4043fe5

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/010x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v9

    const v0, -0x24e5c11b

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v8}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const/16 v16, 0x0

    if-ne v10, v0, :cond_5

    const v0, -0x7786b724

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v0, LX/05Il;

    invoke-direct {v0, v8}, LX/05Il;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, LX/011B;->A07(LX/05Il;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object v13, v12

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v0, :cond_0

    invoke-static {v5}, LX/0GtU;->A00(LX/08lS;)LX/0GtV;

    move-result-object v0

    invoke-static {v0}, LX/0GtW;->A00(LX/0GtV;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    move-object v13, v12

    :cond_0
    invoke-static {v5}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/02gl;->A04()LX/02fl;

    :cond_1
    invoke-virtual {v5}, LX/06oj;->A6r()Z

    move-result v19

    invoke-virtual {v5}, LX/06oj;->A0B()J

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x8115e5000378beL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0xfb3475a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x50b3a70b

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/05Ea;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, LX/010x;->A0E(LX/05Ea;)LX/00wH;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-static {v5}, LX/04Ie;->A00(LX/08lS;)LX/04If;

    move-result-object v0

    invoke-static {v0}, LX/04Ig;->A00(LX/04If;)Ljava/lang/String;

    invoke-static {v5}, LX/06vl;->A1Z(LX/06oj;)Z

    new-instance v9, LX/05Ec;

    move/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v9

    :cond_3
    iget-object v7, v6, LX/010x;->A02:LX/05Eb;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/05Eb;->A01:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    iget-object v11, v7, LX/05Eb;->A00:LX/00wH;

    goto :goto_2

    :cond_4
    const v0, -0xfb3475a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x50b3a70b

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/05Ea;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, LX/010x;->A0E(LX/05Ea;)LX/00wH;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v0, LX/05Eb;

    invoke-direct {v0, v11, v5}, LX/05Eb;-><init>(LX/00wH;Ljava/lang/Object;)V

    iput-object v0, v6, LX/010x;->A02:LX/05Eb;

    goto :goto_2

    :cond_5
    move-object/from16 v15, v16

    goto/16 :goto_1

    :cond_6
    invoke-static {v7, v1}, LX/00Y1;->A01(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v14, v0, LX/06ot;->A7V:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v14, v0, LX/06ot;->A7D:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public A0E(LX/05Ea;)LX/00wH;
    .locals 3

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1b

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x32768fa3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0F(LX/05Jz;LX/06oj;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/011B;->Ao5(LX/05Jz;Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v0, -0xdadea4c

    invoke-virtual {p2, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    iget-object v3, p0, LX/010x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e5000378beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0xfb3475a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x50b3a70b

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/05Ea;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p0, v0}, LX/010x;->A0E(LX/05Ea;)LX/00wH;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {p2}, LX/06vl;->A1Z(LX/06oj;)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/05Kl;->A01(LX/00wH;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05Jz;->A0A(Ljava/lang/String;)V

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A7F:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "inventory_source"

    invoke-virtual {p1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/010x;->A01:LX/05C2;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/05C2;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "starting_clips_ranking_info"

    invoke-virtual {p1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v5, LX/05C2;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/16 v0, 0xce6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/05Km;->A00(Lcom/instagram/common/session/UserSession;)LX/05Km;

    move-result-object v5

    const v0, -0x7786b724

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/05Il;

    invoke-direct {v0, v2}, LX/05Il;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, LX/011B;->A07(LX/05Il;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v1, v0}, LX/05Km;->A05(LX/05Jz;LX/00wH;Ljava/lang/String;)V

    invoke-static {p2}, LX/04Ie;->A00(LX/08lS;)LX/04If;

    move-result-object v0

    invoke-static {v0}, LX/04Ig;->A00(LX/04If;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Ja;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "channel_pk"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3, p2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/05Kl;->A00(LX/02fl;)LX/05Mx;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {p1, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/010x;->A02:LX/05Eb;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/05Eb;->A01:Ljava/lang/Object;

    if-ne v0, p2, :cond_7

    iget-object v1, v1, LX/05Eb;->A00:LX/00wH;

    goto :goto_0

    :cond_7
    const v0, -0xfb3475a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x50b3a70b

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/05Ea;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p0, v0}, LX/010x;->A0E(LX/05Ea;)LX/00wH;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05Eb;

    invoke-direct {v0, v1, p2}, LX/05Eb;-><init>(LX/00wH;Ljava/lang/Object;)V

    iput-object v0, p0, LX/010x;->A02:LX/05Eb;

    goto/16 :goto_0
.end method

.method public final bridge synthetic Ao5(LX/05Jz;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/06oj;

    invoke-virtual {p0, p1, p2}, LX/010x;->A0F(LX/05Jz;LX/06oj;)V

    return-void
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 1

    check-cast p1, LX/06oj;

    invoke-virtual {p0, p1}, LX/010x;->A0C(LX/06oj;)LX/05Ix;

    move-result-object v0

    return-object v0
.end method
