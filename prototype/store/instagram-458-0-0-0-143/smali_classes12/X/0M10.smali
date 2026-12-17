.class public abstract LX/0M10;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0KXh;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v14, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v13

    const/4 v1, 0x0

    if-nez v13, :cond_0

    return-object v1

    :cond_0
    invoke-static {v13}, LX/06vl;->A04(LX/06oj;)LX/01Be;

    move-result-object v4

    invoke-static {v13}, LX/0252;->A16(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v12, LX/06ot;->A0p:LX/0all;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01TD;->A00(LX/0all;)LX/010g;

    move-result-object v0

    invoke-static {v0}, LX/010h;->A01(LX/010g;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_0
    iget-object v0, v12, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_d

    new-instance v15, Lcom/instagram/model/venue/Venue;

    invoke-direct {v15, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_1
    const-string v11, "itas-android"

    const v0, -0x170fd2c7

    invoke-virtual {v13, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0MPj;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0AZh;->A04(LX/0MPj;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-virtual {v13}, LX/06oj;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v13}, LX/048e;->A00(LX/08lS;)LX/048f;

    move-result-object v0

    invoke-static {v0}, LX/048g;->A00(LX/048f;)Z

    move-result v10

    iget-object v0, v12, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v12, LX/06ot;->A7N:Ljava/lang/String;

    const-string p0, ""

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    :goto_2
    iget-object v5, v12, LX/06ot;->A2l:LX/0CKo;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object/from16 p0, v5

    :cond_3
    if-nez v9, :cond_4

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_4
    if-nez v8, :cond_5

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_5
    const/4 v7, 0x0

    if-eqz v4, :cond_6

    sget-object v5, LX/01Be;->A09:LX/01Be;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    iget-object v4, v12, LX/06ot;->A4v:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13}, LX/06oj;->A6s()Z

    move-result v4

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0Avg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Avg;->A03:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0Avg;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0Avg;->A05:Ljava/util/List;

    iput-object v8, v2, LX/0Avg;->A04:Ljava/util/List;

    iput-object v15, v2, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    iput-boolean v6, v2, LX/0Avg;->A08:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0Avg;->A09:Z

    iput-boolean v4, v2, LX/0Avg;->A07:Z

    iput-object v1, v2, LX/0Avg;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Avg;->A06:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc018

    invoke-static {v14, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Wu;

    const v0, 0x65cd6d48

    invoke-virtual {v13, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0FUw;

    invoke-direct {v0, v3}, LX/0FUw;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/08Wu;->A09(LX/0FUw;)Z

    move-result v6

    iget-object v0, v12, LX/06ot;->A54:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x14e9c6e8

    invoke-virtual {v13, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/00G6;

    invoke-direct {v0, v3}, LX/00G6;-><init>(LX/08lS;)V

    move/from16 v3, p2

    invoke-static {v14, v0, v3}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_8
    invoke-static {v13}, LX/0L5D;->A00(LX/06oj;)LX/0E30;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0z(LX/0E30;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v12, LX/06ot;->A6h:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v10, :cond_a

    invoke-static {v14}, LX/0bbP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    new-instance v3, LX/0KXh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0KXh;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0KXh;->A00:LX/0Avg;

    iput-boolean v6, v3, LX/0KXh;->A05:Z

    iput-boolean v5, v3, LX/0KXh;->A07:Z

    iput-object v1, v3, LX/0KXh;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0KXh;->A03:Ljava/lang/String;

    iput-boolean v10, v3, LX/0KXh;->A04:Z

    iput-boolean v7, v3, LX/0KXh;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b
    iget-object v0, v12, LX/06ot;->A7t:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_2

    :cond_c
    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_d
    move-object v15, v1

    goto/16 :goto_1

    :cond_e
    move-object v8, v1

    goto/16 :goto_0
.end method
