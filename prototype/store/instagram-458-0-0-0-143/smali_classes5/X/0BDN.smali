.class public final LX/0BDN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07TV;

.field public final A07:LX/07UO;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07TV;LX/07UO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BDN;->A04:LX/0C6e;

    iput-object p2, p0, LX/0BDN;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BDN;->A06:LX/07TV;

    iput-object p4, p0, LX/0BDN;->A07:LX/07UO;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0BDN;->A06:LX/07TV;

    const-string v1, "ig4a-instagram-schema"

    const v6, 0x672805d8

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v0, v6, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0Jpa;

    invoke-direct {v9, v5, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v8, LX/07TV;->A00:LX/01ye;

    move-object/from16 v17, p3

    if-eqz v8, :cond_0

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v13, p4

    move-object v10, v4

    move-object/from16 v14, v17

    invoke-interface/range {v8 .. v14}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, v3, LX/0BDN;->A07:LX/07UO;

    const v5, 0x2c00c

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Vcy;

    iget-object v14, v6, LX/07UO;->A00:LX/0C6e;

    const-string v10, "itas-android"

    const v9, -0x3736b68c

    invoke-virtual {v2, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    invoke-direct {v5, v0, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0KBc;

    invoke-direct {v10, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v5, v4, LX/00I0;->A0E:I

    int-to-long v11, v5

    iget-object v5, v2, LX/06oj;->A09:LX/06ot;

    iget-object v8, v5, LX/06ot;->A2i:LX/0Nek;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, LX/11yd;->B6i()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_0
    iget-object v15, v6, LX/07UO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/07UO;->A03:LX/071l;

    iget-object v9, v8, LX/071l;->A01:Ljava/lang/String;

    iget-object v8, v6, LX/07UO;->A02:LX/01s8;

    move-wide/from16 v21, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    invoke-virtual/range {v13 .. v22}, LX/0Vcy;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KBc;Lcom/instagram/search/common/analytics/SearchContext;LX/01s8;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-object v9, v5, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v8, LX/00t4;->A00:LX/00t4;

    invoke-virtual {v8, v15, v2, v4}, LX/00t4;->A0F(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/08Ur;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, LX/08Ur;->A04(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v9, v10}, LX/08Ur;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    sget-object v13, LX/0hWk;->A05:LX/0hWk;

    iget-object v8, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v20}, LX/08Ur;->A03(LX/0GBC;LX/0hWk;LX/0YVY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    iget-object v8, v3, LX/0BDN;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0BDN;->A04:LX/0C6e;

    check-cast v9, LX/0Mar;

    iget v11, v4, LX/00I0;->A0E:I

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p5, :cond_2

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81086e00002f7cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "tag_attempt"

    invoke-static {v8, v2, v9, v3}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v10

    invoke-virtual {v10, v11}, LX/03Cj;->HJt(I)V

    const-string/jumbo v3, "user_button"

    iput-object v3, v10, LX/03Cj;->A1V:Ljava/lang/String;

    iget-object v3, v5, LX/06ot;->A7M:Ljava/lang/String;

    iput-object v3, v10, LX/03Cj;->A1w:Ljava/lang/String;

    iget-object v4, v6, LX/07UO;->A02:LX/01s8;

    invoke-virtual {v4}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/03Cj;->A1x:Ljava/lang/String;

    invoke-virtual {v4}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/03Cj;->A1D:Ljava/lang/String;

    new-instance v4, LX/02Yx;

    invoke-direct {v4, v2}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v3, 0x0

    invoke-static {v8, v10, v9, v4, v3}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_2
    const v4, -0x42912e47

    invoke-virtual {v2, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v4, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ll5;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v3

    :cond_3
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c1f5b09

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/010g;

    invoke-direct {v0, v1}, LX/010g;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/010h;->A01(LX/010g;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    const v0, 0x3c800918

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v4, v6, LX/07UO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x46

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-nez p5, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x61a65281

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Db;

    invoke-direct {v0, v1}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/08Ur;->A00:LX/08Ur;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "bottom_sheet_entry_tag_clip_tag_pill"

    invoke-virtual/range {v3 .. v8}, LX/08Ur;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v3, LX/0Ll3;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v3

    invoke-interface {v2, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_0
.end method
