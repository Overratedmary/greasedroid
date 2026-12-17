.class public final LX/0lyA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0icH;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function3;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0lyA;LX/01yf;)LX/0qgd;
    .locals 13

    move-object v2, p0

    iget-object v3, p0, LX/0lyA;->A01:LX/0icH;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v10, p0, LX/0lyA;->A0b:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0lyA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0lyA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    iget-object v0, v2, LX/0lyA;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0lyA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0lyA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0icH;->A02:LX/004Q;

    iget-object v0, v3, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/004Q;->A9V(Ljava/lang/String;Ljava/util/List;)LX/05rF;

    iget-object v0, v2, LX/0lyA;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    new-instance v1, LX/0qgd;

    move-object v11, p1

    invoke-direct/range {v1 .. v13}, LX/0qgd;-><init>(LX/0lyA;LX/0icH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yf;LX/02iz;Z)V

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0lyA;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;
    .locals 27

    move-object/from16 v12, p1

    iget-object v6, v12, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v5, v12, LX/0lyA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {v6, v0}, LX/040y;->A0G(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "itas-android"

    const v0, 0x2be7e43

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0QtG;

    invoke-direct {v1, v0}, LX/0QtG;-><init>(LX/08lS;)V

    sget-object v0, LX/0eQO;->A00:LX/0ofp;

    invoke-static {v1, v6, v0}, LX/040y;->A01(LX/0QtG;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0lyA;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v12, LX/0lyA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x0

    if-eqz v13, :cond_13

    iget-object v0, v12, LX/0lyA;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/083j;->A08:LX/083j;

    move-object/from16 v18, p2

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81154d00017667L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, v12, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v6, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v9, LX/0pmq;

    move-object v0, v9

    move-object v1, v12

    move-object v2, v13

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v6}, LX/0pmq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    return-object v9

    :cond_2
    iget-object v4, v12, LX/0lyA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x44d8171e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x72959086

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0d3p;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x483f5a1d

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x23bd8bac

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v26, v0, 0x1

    iget-object v8, v12, LX/0lyA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ae458a2

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, v12, LX/0lyA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810a8f00023c1eL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0eg8;->A00(LX/06Si;)LX/0eg8;

    move-result-object v1

    :goto_3
    iget-object v0, v12, LX/0lyA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v6}, LX/06C5;->A00(LX/0eg8;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    :cond_8
    const/16 v25, 0x1

    :goto_4
    iget-object v0, v12, LX/0lyA;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v12, LX/0lyA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v12, LX/0lyA;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v12, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v12, LX/0lyA;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v24

    iget-object v0, v12, LX/0lyA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v12, LX/0lyA;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v12, LX/0lyA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v12, LX/0lyA;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbD;

    if-eqz v1, :cond_d

    iget-object v10, v1, LX/0lbD;->A00:Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x44d8171e

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x72959086

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0d3p;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe61902e

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v0, -0x3b59fc16

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/0lbD;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0lbD;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0lbD;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0lyA;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, LX/0lyA;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_6
    if-eqz v2, :cond_9

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x72014b20

    invoke-static {v2, v3, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x2eaded

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_9
    iget-object v0, v1, LX/0lbD;->A04:Ljava/lang/String;

    new-instance v11, LX/0jTo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0jTo;->A04:Ljava/lang/String;

    iput-object v9, v11, LX/0jTo;->A01:Ljava/lang/String;

    iput-object v8, v11, LX/0jTo;->A06:Ljava/lang/String;

    iput-object v7, v11, LX/0jTo;->A07:Ljava/lang/String;

    iput-object v6, v11, LX/0jTo;->A05:Ljava/lang/String;

    iput-object v5, v11, LX/0jTo;->A03:Ljava/lang/String;

    iput-object v4, v11, LX/0jTo;->A02:Ljava/lang/String;

    iput-object v3, v11, LX/0jTo;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0jTo;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v9, LX/0qgl;

    move-object/from16 v10, p0

    move-object/from16 v21, p3

    move/from16 p1, p4

    move/from16 p0, p5

    invoke-direct/range {v9 .. v28}, LX/0qgl;-><init>(Landroid/content/Context;LX/0jTo;LX/0lyA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_0

    :cond_a
    move-object v4, v3

    goto :goto_6

    :cond_b
    const-wide/16 v4, -0x1

    goto :goto_5

    :cond_c
    const-wide/16 v4, -0x1

    goto :goto_5

    :cond_d
    move-object v11, v3

    goto :goto_7

    :cond_e
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v1, v3

    goto/16 :goto_3

    :cond_10
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    new-instance v7, LX/0d3N;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v1, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_12
    move-object v0, v3

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x3d0

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()Lcom/instagram/model/direct/DirectShareTarget;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0lyA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    if-nez v6, :cond_0

    return-object v13

    :cond_0
    iget-object v0, v1, LX/0lyA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0lyA;->A0a:Ljava/lang/String;

    iget-object v4, v1, LX/0lyA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0lyA;->A0Z:Ljava/lang/String;

    iget-object v0, v1, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/0lyA;->A03()V

    :cond_2
    iget-object v5, v1, LX/0lyA;->A01:LX/0icH;

    if-nez v5, :cond_4

    iget-object v5, v1, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0lyA;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0lyA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0lyA;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LX/0lyA;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v16

    iget-object v2, v1, LX/0lyA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/0lyA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    :cond_3
    const/16 v2, 0xa

    new-instance v15, LX/0qjh;

    invoke-direct {v15, v3, v2}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-static/range {v5 .. v18}, LX/0W2F;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)LX/0icH;

    move-result-object v5

    iput-object v5, v1, LX/0lyA;->A01:LX/0icH;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0lyA;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lyA;->A0Z:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    const/16 v2, 0x71

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lyA;->A0b:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v0, v5, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0lyA;->A01:LX/0icH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0icH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0icH;->A02:LX/004Q;

    invoke-interface {v0, v1}, LX/004Q;->GuJ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lyA;->A01:LX/0icH;

    return-void
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 13

    iget-object v2, p0, LX/0lyA;->A01:LX/0icH;

    iget-object v0, p0, LX/0lyA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    iget-object v3, p0, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lyA;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v2, LX/0icH;->A00:LX/0sa2;

    iget-object v5, v2, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0lyA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    const-string v6, ""

    const/4 v12, 0x0

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v10

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v11

    move-object v2, p1

    invoke-static/range {v2 .. v12}, LX/0W2F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sa2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0lyA;->A03()V

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0lyA;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pdp;

    invoke-direct {v0, p0}, LX/0pdp;-><init>(LX/0lyA;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0lyA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
