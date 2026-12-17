.class public final LX/00NF;
.super LX/07El;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06tZ;


# direct methods
.method public constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/06tZ;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/07El;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/00NF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/00NF;->A02:LX/06tZ;

    iput-object p4, p0, LX/00NF;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A03(LX/06oj;LX/00I0;)V
    .locals 19

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/00NF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04Dc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/00NF;->A02:LX/06tZ;

    iget-object v15, v2, LX/00NF;->A01:LX/0Mar;

    const-string/jumbo v2, "itas-android"

    const v0, -0x411d778d

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v5, v10, LX/00I0;->A0E:I

    iget v3, v10, LX/00I0;->A0m:I

    iget-object v14, v1, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06tZ;->A01:LX/0rbt;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/03Ch;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03Cj;

    move-result-object v3

    invoke-static {v3}, LX/06tZ;->A04(LX/08Gd;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/03Cj;->HJj()V

    invoke-static {v4}, LX/045d;->A00(LX/06oj;)LX/045e;

    move-result-object v6

    iget v5, v10, LX/00I0;->A0B:I

    invoke-static {v4, v5}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v6, v1, v5}, LX/03ph;->A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V

    iget v1, v10, LX/00I0;->A0B:I

    invoke-static {v3, v4, v1}, LX/03ph;->A0w(LX/08Gd;LX/06oj;I)V

    const v1, -0x2d23b720

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_organic_sub_viewed_impression"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x4f1

    new-instance v11, LX/06ua;

    invoke-direct {v11, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v11, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/03Cj;->AOC()LX/03wN;

    move-result-object v8

    invoke-virtual {v3}, LX/03Cj;->ANs()LX/02tf;

    move-result-object v1

    iget-object v7, v1, LX/02tf;->A07:LX/02tg;

    iget v6, v10, LX/00I0;->A0B:I

    sget-object v3, LX/03I5;->A00:LX/03I5;

    const v1, 0x59cad496

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/05YV;

    invoke-direct {v1, v2}, LX/05YV;-><init>(LX/08lS;)V

    invoke-virtual {v3, v1}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v5

    sget-object v17, LX/03WU;->A00:LX/03WU;

    const v1, 0x7b720323

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/03I7;

    invoke-direct {v1, v2}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v1, v9}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "follow_status"

    invoke-virtual {v11, v2, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04Dg;->A1H:LX/04Dh;

    invoke-virtual {v8, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v2, "carousel_media_id_int"

    invoke-virtual {v11, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v16, 0x2

    new-instance v3, LX/08Kx;

    move/from16 v2, v16

    invoke-direct {v3, v2}, LX/08Kx;-><init>(I)V

    invoke-static {v12, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "carousel_container_media_id"

    invoke-virtual {v11, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/04Dg;->A1A:LX/04Dh;

    invoke-virtual {v8, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v2, "carousel_cover_media_id_int"

    invoke-virtual {v11, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/04Dg;->A8z:LX/04Dh;

    invoke-virtual {v8, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string/jumbo v2, "sponsor_tag_count"

    invoke-virtual {v11, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v2, -0x2c625edd

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03X2;

    invoke-direct {v2, v3}, LX/03X2;-><init>(LX/08lS;)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v2, 0x2332eab4

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03Ir;

    invoke-direct {v2, v3}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v2, v15}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/06ua;->A28(Ljava/lang/String;)V

    const v2, -0x9b097b4

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03X3;

    invoke-direct {v2, v3}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/06ua;->A1f(Ljava/lang/Long;)V

    sget-object v3, LX/03Hm;->A00:LX/03Hm;

    invoke-static {v8}, LX/03Hm;->A05(LX/03wN;)Ljava/lang/Long;

    move-result-object v13

    const-string v2, "hashtag_id"

    invoke-virtual {v11, v2, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {v8, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    const-string v13, "feed_sticker_media_id"

    iget-object v2, v11, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2, v13, v14}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const v2, 0x729eb077

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v2, LX/03X1;

    invoke-direct {v2, v13}, LX/03X1;-><init>(LX/08lS;)V

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x6b41b3a2

    invoke-interface {v13, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/06ua;->A2H(Ljava/lang/String;)V

    int-to-long v13, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v2, "carousel_index"

    invoke-virtual {v11, v2, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v2, "is_app_backgrounded"

    invoke-virtual {v11, v2, v13}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    invoke-static {v9}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v13

    invoke-virtual {v13}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v13, "last_navigation_module"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    move-result-object v14

    const-string v13, "application_state"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/04o6;->A01:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v13, "hashtag_name"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v13, "module_name"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v13, 0x1f9d99fe

    invoke-interface {v12, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v13, LX/01U9;

    invoke-direct {v13, v14}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v13, v6}, LX/03Hm;->A0S(LX/01U9;I)Ljava/lang/String;

    move-result-object v14

    const-string v13, "carousel_media_id"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/04Dg;->A1N:LX/04Dh;

    invoke-virtual {v8, v15}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const-string v13, "carousel_starting_media_id"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A19:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v13, "carousel_cover_media_id"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A85:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, LX/06ua;->A22(Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A8A:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, LX/06ua;->A29(Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A7t:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v13, "ranking_session_id"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/03Hm;->A07(LX/03wN;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static {v8}, LX/03Hm;->A02(LX/03wN;)Ljava/lang/Long;

    move-result-object v14

    const-string v13, "chaining_position"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v13, -0x78473ef4

    invoke-interface {v12, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v13, LX/03I9;

    invoke-direct {v13, v14}, LX/03I9;-><init>(LX/08lS;)V

    invoke-static {v13}, LX/03WU;->A0A(LX/03I9;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A33:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v14, "checkout_session_id"

    invoke-virtual {v7, v14}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v14, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v5, LX/03I6;->A01:Ljava/lang/Boolean;

    const-string v13, "is_checkout_enabled"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v14, "can_add_to_bag"

    invoke-virtual {v7, v14}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11, v14, v13}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v13, v5, LX/03I6;->A00:LX/01Sw;

    invoke-virtual {v11, v13}, LX/06ua;->A1Z(LX/01Sw;)V

    sget-object v13, LX/04Dg;->A7g:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v13, "prior_module"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A7k:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    const-string/jumbo v13, "product_id"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v14, v5, LX/03I6;->A02:Ljava/util/List;

    const-string/jumbo v13, "product_ids"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget v14, v10, LX/00I0;->A0E:I

    const/4 v13, -0x1

    if-ne v14, v13, :cond_c

    const/4 v14, 0x0

    :goto_2
    const-string/jumbo v13, "m_ix"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "chaining_seed_media_id"

    invoke-virtual {v7, v14}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_3
    invoke-virtual {v11, v14, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A1T:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const-string v13, "chaining_seed_author_id"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A9z:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v13, "topic_cluster_id"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->AA1:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v13, "topic_cluster_title"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->AA2:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v13, "topic_cluster_type"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A9y:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v13, "topic_cluster_debug_info"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "thread_id"

    invoke-virtual {v7, v13}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/06ua;->A27(Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A8u:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v13, "source_of_action"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A2o:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    const-string v13, "elapsed_time_since_last_item"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const v13, -0x2c625e59

    invoke-interface {v12, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v13, LX/03IT;

    invoke-direct {v13, v14}, LX/03IT;-><init>(LX/08lS;)V

    invoke-static {v13}, LX/03WU;->A01(LX/03IT;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v13, "m_ts"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v13, "is_acp_delivered"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v13, -0x2c628be9

    invoke-interface {v12, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v14, LX/03WX;

    invoke-direct {v14, v13}, LX/03WX;-><init>(LX/08lS;)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v14, v9}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v13, "a_pk"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x27

    new-instance v13, LX/0S94;

    invoke-direct {v13, v14}, LX/0S94;-><init>(I)V

    invoke-static {v12, v13}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const-string v13, "is_ad"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v13, 0x18

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v13, "imp_logger_ver"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A8d:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, LX/06ua;->A24(Ljava/lang/String;)V

    const v13, 0x1aee6ad3

    invoke-interface {v12, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/03WU;->A06(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/06ua;->A2D(Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A8s:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v13, "feed_request_id"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v13, 0x4cad3fdb    # 9.08326E7f

    invoke-interface {v12, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x4651df99

    invoke-interface {v14, v13}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v14

    const-string v13, "is_eof"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v13, LX/04Dg;->A4z:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const-string v13, "is_highlights_sourced"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v13, LX/04Dg;->A87:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const-string/jumbo v13, "reel_size"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A8e:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const-string/jumbo v13, "session_reel_counter"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A8E:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const-string/jumbo v13, "reel_viewer_position"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A8B:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v13, "reel_type"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A9m:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    const-string/jumbo v13, "time_elapsed"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v13, LX/04Dg;->A63:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    const-string/jumbo v13, "media_dwell_time"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v13, LX/04Dg;->A6H:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    const-string/jumbo v13, "media_time_paused"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v13, LX/04Dg;->AAD:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const-string/jumbo v13, "tray_position"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-string/jumbo v13, "media_time_elapsed"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v13, LX/04Dg;->A6O:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    const-string/jumbo v13, "media_time_remaining"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v13, LX/04Dg;->A6E:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    const-string/jumbo v13, "media_time_to_load"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v13, LX/04Dg;->A86:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const-string/jumbo v13, "reel_position"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A88:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const-string/jumbo v13, "reel_start_position"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A5j:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const-string/jumbo v13, "is_video_to_carousel"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v13, 0x704f59a1

    invoke-interface {v12, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14, v13}, LX/03WU;->A03(LX/08lS;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v14

    const-string v13, "carousel_size"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v13, 0x1f9d99fe

    invoke-interface {v12, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v13, LX/01U9;

    invoke-direct {v13, v14}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v13, v6}, LX/03Hm;->A0N(LX/01U9;I)Ljava/lang/Long;

    move-result-object v14

    const-string v13, "carousel_m_t"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A9A:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v13, "story_ranking_token"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/03Hm;->A0A(LX/03wN;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "entity_type"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/04Dg;->A2x:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const-string v13, "entity_id"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A2z:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v13, "entity_name"

    invoke-virtual {v11, v13, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "entity_follow_status"

    invoke-virtual {v11, v13, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04o4;->A02:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string/jumbo v1, "media_thumbnail_section"

    invoke-virtual {v11, v1, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/03Hm;->A08(LX/03wN;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "entity_page_name"

    invoke-virtual {v11, v1, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/03Hm;->A04(LX/03wN;)Ljava/lang/Long;

    move-result-object v13

    const-string v1, "entity_page_id"

    invoke-virtual {v11, v1, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v15}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    const-string/jumbo v1, "main_feed_carousel_starting_media_id"

    invoke-virtual {v11, v1, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, -0x5a1f659b

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v1, LX/04El;

    invoke-direct {v1, v13}, LX/04El;-><init>(LX/08lS;)V

    invoke-virtual {v3, v1}, LX/03Hm;->A0Z(LX/04El;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v1, "mezql_token"

    invoke-virtual {v11, v1, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x72b608dc

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1e96e1e4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "parent_m_pk"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v12, v12, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_igtv"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A0f:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2s:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "endpoint_type"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1n:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1p:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "collection_name"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_live_streaming"

    invoke-virtual {v7, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/04Dg;->A03:LX/04Dh;

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "actor_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_live_questions"

    invoke-virtual {v7, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x1

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/00I0;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_loading_progress"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A9V:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tab_index"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v1, "guest_id"

    invoke-virtual {v7, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v14, "is_replay"

    invoke-virtual {v7, v14}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v11, v14, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A9p:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v10}, LX/00I0;->A14()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_media_loaded"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4g:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "is_coming_from"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7b:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "post_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2n:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "effect_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A64:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_face_effect_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x1f9d99fe

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v6}, LX/03Hm;->A0N(LX/01U9;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAE:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7s:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string/jumbo v1, "reply_type"

    invoke-virtual {v7, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0F:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3C:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "explore_topic_session_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04Dg;->AA5:LX/04Dh;

    invoke-virtual {v8, v3}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A83:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_gap_to_last_ad"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A84:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_gap_to_last_netego"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2c:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A57:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_influencer"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_type"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7Z:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "position"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4e:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_besties_reel"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_main_feed_client_bump_item"

    invoke-virtual {v7, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "impression_token"

    invoke-virtual {v7, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "algorithm"

    invoke-virtual {v7, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/03I6;->A08:Ljava/util/Map;

    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A5V:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "is_programmatic_scroll"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6J:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "media_tags_hashtag_name"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6K:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_tags_total_hashtags"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4d:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_besties_media"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, LX/08Kx;

    move/from16 v0, v16

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    invoke-static {v12, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/00I0;->A14()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_image_loaded"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A04:LX/02tf;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nav_in_transit"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0O:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_position_from_server"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "is_reshare"

    invoke-virtual {v7, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->AA3:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v3}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_likers_count"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2f:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "dr_ad_type"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8x:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "sponsored_label_text"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0x:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "min_consumed_media_gap_to_previous_ad"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0y:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "min_consumed_media_gap_to_previous_netego"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0z:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A10:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "feed_type"

    invoke-virtual {v7, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string/jumbo v0, "type"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4M:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "impression_logger_validate"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A59:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_internal_build"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "entity_page_type"

    invoke-virtual {v7, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_top_post"

    invoke-virtual {v7, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A1L:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_opt_in_position"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2F:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "counter_channel"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2G:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "counter_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2H:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "counter_sid"

    invoke-virtual {v11, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A71:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "next_max_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v7, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v13}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "a_i"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tray_rank_token"

    invoke-virtual {v7, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0u:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "byline_text"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0K:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_inserted_position"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bc_tagged_partner"

    invoke-virtual {v7, v0}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "playback_format"

    invoke-virtual {v7, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5S:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_pride_media"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5T:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_pride_reel"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto/16 :goto_c

    :cond_3
    move-object v1, v2

    goto/16 :goto_b

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_5
    move-object v1, v2

    goto/16 :goto_9

    :cond_6
    move-object v1, v2

    goto/16 :goto_8

    :cond_7
    move-object v1, v2

    goto/16 :goto_7

    :cond_8
    move-object v0, v2

    goto/16 :goto_6

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_a
    move-object v1, v2

    goto/16 :goto_4

    :cond_b
    move-object v13, v2

    goto/16 :goto_3

    :cond_c
    int-to-long v13, v14

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto/16 :goto_2

    :cond_d
    move-object v14, v2

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/06oj;LX/00I0;)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/00NF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04Dc;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v1, LX/00NF;->A02:LX/06tZ;

    iget-object v7, v1, LX/00NF;->A01:LX/0Mar;

    const-string/jumbo v4, "itas-android"

    const v0, -0x411d778d

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v9, LX/00I0;->A0E:I

    iget v2, v9, LX/00I0;->A0m:I

    iget-object v1, v10, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/06tZ;->A01:LX/0rbt;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v12, v6

    move-object v13, v1

    move-object v14, v7

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/03Ch;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03Cj;

    move-result-object v2

    invoke-static {v2}, LX/06tZ;->A04(LX/08Gd;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/03Cj;->HJj()V

    invoke-static {v5}, LX/045d;->A00(LX/06oj;)LX/045e;

    move-result-object v3

    iget v1, v9, LX/00I0;->A0B:I

    invoke-static {v5, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/03ph;->A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V

    iget v0, v9, LX/00I0;->A0B:I

    invoke-static {v2, v5, v0}, LX/03ph;->A0w(LX/08Gd;LX/06oj;I)V

    const v0, 0x47bc3c9c

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03I5;->A00:LX/03I5;

    const v0, 0x59cad496

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05YV;

    invoke-direct {v0, v1}, LX/05YV;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v10

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_viewed_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4fa

    new-instance v6, LX/06ua;

    invoke-direct {v6, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03Cj;->AOC()LX/03wN;

    move-result-object v5

    invoke-virtual {v2}, LX/03Cj;->ANs()LX/02tf;

    move-result-object v0

    iget-object v4, v0, LX/02tf;->A07:LX/02tg;

    iget v0, v9, LX/00I0;->A0B:I

    move/from16 v18, v0

    sget-object v17, LX/03WU;->A00:LX/03WU;

    const v0, 0x7b720323

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03I7;

    invoke-direct {v0, v1}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v0, v8}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x3d799462

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v13, LX/03I8;

    invoke-direct {v13, v0}, LX/03I8;-><init>(LX/08lS;)V

    const/4 v14, 0x4

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v14}, LX/08Kx;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v15, :cond_c

    invoke-static {v15}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const-string v0, "@"

    invoke-static {v15, v0, v15}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_9

    const-wide/16 v15, 0x0

    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const v0, -0x2c628be9

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v15, LX/03WX;

    invoke-direct {v15, v0}, LX/03WX;-><init>(LX/08lS;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v15, v8}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const v0, -0x78473ef4

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    new-instance v0, LX/03I9;

    invoke-direct {v0, v15}, LX/03I9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A0A(LX/03I9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    move-result-object v15

    const-string v0, "application_state"

    invoke-virtual {v6, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1H:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    const-string v0, "carousel_media_id_int"

    invoke-virtual {v6, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v14}, LX/08Kx;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_container_media_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A19:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_cover_media_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v18

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, LX/03WU;->A04(LX/03I8;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "carousel_m_t"

    invoke-virtual {v6, v0, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x5ca3b27f

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v0, LX/03X0;

    invoke-direct {v0, v14}, LX/03X0;-><init>(LX/08lS;)V

    invoke-static {v0, v1}, LX/03WU;->A08(LX/03X0;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "carousel_media_id"

    invoke-virtual {v6, v0, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v1}, LX/03WU;->A04(LX/03I8;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "carousel_media_type"

    invoke-virtual {v6, v0, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x704f59a1

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/03WU;->A03(LX/08lS;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1N:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_starting_media_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/03Hm;->A00:LX/03Hm;

    const v0, -0x72b608dc

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1e96e1e4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    const-string v1, "feed_sticker_media_id"

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v14}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "is_replay"

    invoke-virtual {v4, v14}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v14, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/04Dg;->A2s:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "endpoint_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A02(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/03Hm;->A07(LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A04(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/03Hm;->A08(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_name"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A0A(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_status"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00I0;->A14()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_media_loaded"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/03Hm;->A05(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o6;->A01:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "hashtag_name"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x729eb077

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X1;

    invoke-direct {v0, v1}, LX/03X1;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/03I6;->A01:Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x4cad3fdb    # 9.08326E7f

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, v9, LX/00I0;->A0E:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    const/4 v1, 0x0

    :goto_2
    const-string/jumbo v0, "m_ix"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x2c625edd

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v0, -0x9b097b4

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X3;

    invoke-direct {v0, v1}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const v0, -0x2c625e59

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03IT;

    invoke-direct {v0, v1}, LX/03IT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A01(LX/03IT;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ts"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o4;->A02:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "media_thumbnail_section"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "media_time_elapsed"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v10, LX/03I6;->A00:LX/01Sw;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5a1f659b

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04El;

    invoke-direct {v0, v1}, LX/04El;-><init>(LX/08lS;)V

    invoke-virtual {v13, v0}, LX/03Hm;->A0Z(LX/04El;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mezql_token"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "parent_m_pk"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/03I6;->A02:Ljava/util/List;

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A86:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A87:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A88:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_start_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8B:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8E:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_viewer_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8e:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8u:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8z:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A9A:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x61a65281

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Db;

    invoke-direct {v0, v1}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Hm;->A0F(LX/02Db;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A9m:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A9p:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9y:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9z:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA1:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_title"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA2:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2332eab4

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Ir;

    invoke-direct {v0, v1}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v0, v7}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAD:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8A:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    const-string v1, "can_add_to_bag"

    invoke-virtual {v4, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x28

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_ad"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A8d:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const v0, 0x1aee6ad3

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03WU;->A06(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8s:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_request_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2x:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "entity_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2z:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_name"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_follow_status"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v12, v12, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_igtv"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x1

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/00I0;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_loading_progress"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0f:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9V:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tab_index"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1n:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1p:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "collection_name"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v1, "is_live_streaming"

    invoke-virtual {v4, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_live_questions"

    invoke-virtual {v4, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/03I6;->A08:Ljava/util/Map;

    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A57:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_influencer"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A2n:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "effect_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A64:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_face_effect_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7s:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string/jumbo v1, "reply_type"

    invoke-virtual {v4, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "guest_id"

    invoke-virtual {v4, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AA5:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AA3:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AA4:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_likers_count"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2f:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "dr_ad_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4e:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_besties_reel"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5V:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "is_programmatic_scroll"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2c:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_type"

    invoke-virtual {v4, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6J:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "media_tags_hashtag_name"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6K:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_tags_total_hashtags"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4d:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_besties_media"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "impression_token"

    invoke-virtual {v4, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5z:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7Z:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A83:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_gap_to_last_ad"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A84:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_gap_to_last_netego"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "is_reshare"

    invoke-virtual {v4, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A0O:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_position_from_server"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entity_page_type"

    invoke-virtual {v4, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4M:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "impression_logger_validate"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04nM;->A0x:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "min_consumed_media_gap_to_previous_ad"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0y:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "min_consumed_media_gap_to_previous_netego"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0z:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A10:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3C:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "explore_topic_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5S:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_pride_media"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5T:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_pride_reel"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "algorithm"

    invoke-virtual {v4, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAH:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "is_top_post"

    invoke-virtual {v4, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v9}, LX/00I0;->A14()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_image_loaded"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A04:LX/02tf;

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x1

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nav_in_transit"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A71:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "next_max_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_main_feed_client_bump_item"

    invoke-virtual {v4, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "tray_rank_token"

    invoke-virtual {v4, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A59:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_internal_build"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A2F:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "counter_channel"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2G:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "counter_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2H:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "counter_sid"

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1L:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_opt_in_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "chaining_feed_session_id"

    invoke-virtual {v4, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8x:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "sponsored_label_text"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v4, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bc_tagged_partner"

    invoke-virtual {v4, v0}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A03:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "a_i"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0K:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_inserted_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A0u:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "byline_text"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1A:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_cover_media_id_int"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto/16 :goto_8

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_4
    move-object v1, v2

    goto/16 :goto_6

    :cond_5
    move-object v1, v2

    goto/16 :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_7
    move-object v1, v2

    goto/16 :goto_3

    :cond_8
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
