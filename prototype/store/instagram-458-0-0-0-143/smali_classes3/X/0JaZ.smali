.class public final LX/0JaZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JaZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JaZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JaZ;->A00:LX/0JaZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/01u9;Ljava/lang/String;Z)V
    .locals 18

    const-string/jumbo v10, "media"

    const/4 v2, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    if-eqz p8, :cond_1

    iget-boolean v0, v5, LX/00I0;->A3N:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v8, "ig4a-instagram-schema"

    const v0, -0x3a8aee34

    invoke-static {v3, v8, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-boolean v0, v5, LX/00I0;->A3N:Z

    move-object/from16 v12, p6

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, LX/00I0;->A0w(Z)V

    iget-object v1, v12, LX/01u9;->A04:LX/08Cr;

    if-eqz v1, :cond_2

    sget-object v0, LX/00t4;->A00:LX/00t4;

    invoke-virtual {v0, v7, v3}, LX/00t4;->A0H(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/08Cr;->A02()V

    :cond_2
    iget-object v1, v12, LX/01u9;->A01:LX/04B6;

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, LX/02Cz;->A05(LX/06oj;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04B6;->A0F()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04B6;->A0N(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/04B6;->A0D()V

    return-void

    :cond_3
    sget-object v6, LX/00t4;->A00:LX/00t4;

    invoke-virtual {v6, v7, v3}, LX/00t4;->A0I(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x341

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5, v9}, LX/00I0;->A0w(Z)V

    const/16 v1, 0x117

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    const v13, -0x1ae0c112

    invoke-static {v4, v0, v13}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    const v0, -0x41695288

    invoke-static {v1, v8, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/16 v1, 0x298

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0x342

    invoke-static {v14, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    sget-object v0, LX/0Kx5;->A03:LX/0Kx5;

    invoke-static {v7, v0, v4, v1}, LX/042d;->A00(Lcom/instagram/common/session/UserSession;LX/0Kx5;Ljava/lang/String;Z)V

    :cond_4
    iget-object v14, v12, LX/01u9;->A04:LX/08Cr;

    const v0, -0x15800d95

    invoke-static {v3, v8, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v14, :cond_18

    invoke-virtual {v6, v7, v3}, LX/00t4;->A0H(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/02Cm;

    invoke-direct {v0, v7}, LX/02Cm;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3, v5}, LX/02Cm;->A00(LX/06oj;LX/00I0;)LX/02Dj;

    move-result-object v0

    invoke-virtual {v14, v7, v0, v9}, LX/08Cr;->A04(Lcom/instagram/common/session/UserSession;LX/02Dj;Z)V

    new-instance v0, LX/02Db;

    invoke-direct {v0, v3}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v7, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/06BP;->A00(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v16

    :goto_0
    invoke-static {v7, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/06BP;->A00:LX/06BP;

    invoke-virtual {v0, v3}, LX/06BP;->A02(LX/06oj;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v7, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "media_show_tags"

    invoke-static {v11, v0}, LX/03Ch;->A0D(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    invoke-static {v3}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-static {v7, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v0

    invoke-static {v7, v4, v1, v0}, LX/0Gyn;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    iget-object v0, v4, LX/03Cj;->A38:LX/0Mbv;

    invoke-interface {v0, v10}, LX/0Mbv;->HGG(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-static {v7, v0, v3, v11}, LX/0mBf;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/0Mar;)V

    :cond_5
    :goto_2
    iget-boolean v0, v5, LX/00I0;->A3N:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6, v7, v3, v5}, LX/00t4;->A0F(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    :goto_3
    if-nez v17, :cond_b

    if-nez v16, :cond_b

    :cond_7
    :goto_4
    iget-object v4, v12, LX/01u9;->A01:LX/04B6;

    if-eqz v4, :cond_9

    invoke-virtual {v6, v7, v3, v3}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object v8

    invoke-static {v7}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, LX/02Cz;->A05(LX/06oj;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/04B6;->A0F()V

    invoke-static {v7, v3, v8}, LX/00t4;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/011c;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v1, "itas-android"

    const v0, 0x38c969b6

    invoke-static {v3, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v0, LX/011c;->A0O:LX/011c;

    if-ne v8, v0, :cond_8

    const v2, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-static {v3}, LX/01r7;->A00(LX/06oj;)LX/00c5;

    move-result-object v1

    iget v0, v5, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v4, v0}, LX/04B6;->A0N(Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, v12, LX/01u9;->A00:LX/08Cs;

    if-eqz v0, :cond_0

    invoke-static {v5, v0, v9}, LX/08Un;->A00(LX/00I0;LX/08Cs;Z)V

    return-void

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    new-instance v14, LX/02tr;

    invoke-direct {v14}, LX/02tr;-><init>()V

    new-instance v13, LX/02tr;

    invoke-direct {v13}, LX/02tr;-><init>()V

    new-instance v10, LX/02tr;

    invoke-direct {v10}, LX/02tr;-><init>()V

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/02tr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A06()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/02tr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "user"

    iget-object v0, v10, LX/02tr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    if-eqz v16, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/02tr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A06()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/02tr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "product"

    iget-object v0, v10, LX/02tr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const v0, 0x45d91bb8

    invoke-static {v3, v8, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v0, 0x27c9f040

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const v0, 0x5951d4b1

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget v4, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v7, v3}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v15

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v8, "instagram_media_tagged_items_summary"

    invoke-static {v11, v8}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v8

    const-string v11, "entity_id_list"

    invoke-virtual {v8, v14, v11}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    const-string v11, "entity_name_list"

    invoke-virtual {v8, v13, v11}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    const-string v11, "entity_type_list"

    invoke-virtual {v8, v10, v11}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const-string/jumbo v10, "m_pk"

    invoke-virtual {v8, v10, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "m_t"

    iget v0, v11, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v8, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_m_t"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v4, "carousel_index"

    :goto_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Skm;->Gyz(LX/02tf;)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v8}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "instagram_media_tagged_items_summary"

    invoke-static {v11, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v8

    const-string v0, "entity_id_list"

    invoke-virtual {v8, v14, v0}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    const-string v0, "entity_name_list"

    invoke-virtual {v8, v13, v0}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    const-string v0, "entity_type_list"

    invoke-virtual {v8, v10, v0}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    const-string/jumbo v0, "m_pk"

    invoke-virtual {v8, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "m_t"

    iget v15, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/barcelonashare/BarcelonaTag;

    if-eqz v0, :cond_11

    const-string/jumbo v1, "itas-android"

    const v0, 0x7b3a5890

    invoke-static {v3, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v0, LX/00jS;

    invoke-direct {v0, v3}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    move-object/from16 v0, p1

    if-eqz p1, :cond_1d

    invoke-static {v0, v2}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v14

    const-string v10, "feed_sticker"

    invoke-static {v11, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "instagram_organic_feed_p92_media_tap"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v1, 0xd9

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_12

    invoke-static {v15}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "target_user_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    const-string/jumbo v4, "itas-android"

    const v0, -0xda4f1cc

    invoke-static {v3, v4, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    move-object/from16 v4, p7

    if-eqz p7, :cond_14

    new-instance v1, LX/017J;

    invoke-direct {v1, v4}, LX/017J;-><init>(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v7, v11, v1}, LX/0maH;->A09(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V

    goto/16 :goto_2

    :cond_15
    const/16 v14, 0x118

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v14}, LX/0SvI;-><init>(I)V

    invoke-static {v4, v0, v13}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto/16 :goto_1

    :cond_16
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0y:LX/0Sks;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_0

    :cond_17
    move-object/from16 v16, v1

    goto/16 :goto_0

    :cond_18
    move-object/from16 v17, v1

    move-object/from16 v16, v1

    goto/16 :goto_2

    :cond_19
    iget-object v4, v12, LX/01u9;->A01:LX/04B6;

    if-eqz v4, :cond_0

    invoke-virtual {v6, v7, v3, v3}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object v6

    invoke-static {v7}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, LX/02Cz;->A05(LX/06oj;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v3, v6}, LX/00t4;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/011c;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0x38c969b6

    invoke-static {v3, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v0, LX/011c;->A0O:LX/011c;

    if-ne v6, v0, :cond_1a

    const v2, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1a
    invoke-virtual {v4}, LX/04B6;->A0F()V

    iget v1, v5, LX/00I0;->A0B:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v0

    iget-object v1, v0, LX/08Uo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1b
    invoke-virtual {v4, v0}, LX/04B6;->A0N(Ljava/lang/Integer;)V

    return-void

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
