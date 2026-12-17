.class public final LX/0Abw;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)LX/0BQU;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/02Nw;

    invoke-direct {v1, p0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, LX/03eF;

    invoke-direct {v1, p1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aaQ;)LX/0Zxm;
    .locals 22

    const/4 v6, 0x1

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    invoke-virtual {v2, v8}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v7

    :goto_0
    sget-object v1, LX/0KYn;->A00:LX/0KXN;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KYn;

    move-object/from16 v5, p3

    invoke-interface {v5, v1}, LX/0aaQ;->Hga(LX/0KYn;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, LX/0aaQ;->EBc()Z

    move-result v1

    if-nez v1, :cond_16

    if-eqz v7, :cond_14

    const v2, -0x2b7acf4e

    const-string v1, "itas-android"

    invoke-interface {v7, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/08Y8;

    invoke-direct {v1, v2}, LX/08Y8;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v1, v8, v6}, LX/09YN;->A01(LX/08Y8;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v7, :cond_16

    invoke-interface {v7}, LX/0Mai;->DXw()LX/0tp1;

    move-result-object v8

    if-eqz v8, :cond_16

    const v9, -0x199b0cd8

    const-string v7, "itas-android"

    invoke-interface {v8, v9, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0NkG;

    invoke-direct {v10, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/0NkG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NkF;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0NkF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const v1, 0x7f138883

    invoke-static {v2, v1}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v13

    invoke-virtual {v10}, LX/0NkG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NkF;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0NkF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x65ff24a3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const v1, 0x7f138884

    invoke-static {v2, v1}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v14

    invoke-virtual {v10}, LX/0NkG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NkF;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0NkF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2437d00e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_b

    :goto_4
    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v2, 0x48c442ed

    invoke-interface {v12, v2, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_0

    move-object v1, v10

    :cond_0
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    const v1, 0x7f139639

    invoke-static {v9, v1}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v15

    const-string v1, ""

    new-instance v9, LX/02Nw;

    invoke-direct {v9, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v12, LX/08M6;

    move-object/from16 v18, v1

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v19}, LX/08M6;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v11, -0x29b0e53e

    invoke-interface {v8, v11, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/03AN;

    invoke-direct {v9, v3, v11, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NkJ;

    invoke-direct {v8, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/0NkJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NkH;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0NkH;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_8

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x36452d

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    const v3, 0x7f138885

    invoke-static {v9, v3}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v14

    invoke-virtual {v8}, LX/0NkJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NkH;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0NkH;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x65ff24a3

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    const v3, 0x7f138886

    invoke-static {v9, v3}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v15

    invoke-virtual {v8}, LX/0NkJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NkH;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0NkH;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x2437d00e

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_6

    :goto_8
    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v9, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    move-object v3, v6

    :cond_2
    :goto_9
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x36452d

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    const v2, 0x7f139639

    invoke-static {v7, v2}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v16

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/08M6;

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, LX/08M6;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0aaQ;->ELV(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {v5}, LX/0aaQ;->EJb()Z

    move-result v2

    sget-object v1, LX/06IN;->A08:LX/06IN;

    :goto_a
    new-instance v4, LX/08M7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/08M7;->A05:Z

    iput-boolean v2, v4, LX/08M7;->A04:Z

    iput-object v0, v4, LX/08M7;->A03:Ljava/lang/String;

    iput-object v12, v4, LX/08M7;->A01:LX/08M6;

    iput-object v13, v4, LX/08M7;->A02:LX/08M6;

    iput-object v1, v4, LX/08M7;->A00:LX/06IN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    invoke-interface {v9, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v6, LX/0NNm;

    invoke-direct {v6, v4, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v6

    invoke-interface {v9, v8, v6, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_6
    const/16 v3, 0xd0

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_8

    :cond_7
    move-object v9, v4

    goto/16 :goto_7

    :cond_8
    move-object v9, v4

    goto/16 :goto_6

    :cond_9
    invoke-interface {v12, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v10, LX/0NNi;

    invoke-direct {v10, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v10

    invoke-interface {v12, v11, v10, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_b
    const/16 v1, 0xd0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_4

    :cond_c
    move-object v2, v4

    goto/16 :goto_3

    :cond_d
    move-object v2, v4

    goto/16 :goto_2

    :cond_e
    if-eqz v7, :cond_f

    const v3, 0x628db8e3

    const-string v1, "itas-android"

    invoke-interface {v7, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0NOm;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    invoke-static {v4, v8, v6}, LX/09YN;->A00(LX/0NOm;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v7, :cond_16

    invoke-interface {v7}, LX/0Mai;->DXk()LX/0Til;

    move-result-object v7

    if-eqz v7, :cond_16

    const v1, 0x7c1186d1

    const-string v6, "itas-android"

    invoke-interface {v7, v1, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x2fbac164

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f135045

    invoke-static {v2, v1}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v14

    const v1, -0x2fbfca18

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_10

    const/16 v1, 0x47b

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v19

    :cond_10
    const v1, 0x2af2dde8

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f137e9c

    invoke-static {v2, v1}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v15

    const v1, -0x73607790

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_11

    const/16 v1, 0xd0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v20

    :cond_11
    const v3, -0x348d78c1    # -1.5894335E7f

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f139639

    const v2, 0x7f139639

    invoke-static {v4, v1}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v16

    const v1, -0x4e2e09db

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f13963a

    const v4, 0x7f13963a

    invoke-static {v9, v8}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v17

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/08M6;

    invoke-direct/range {v13 .. v20}, LX/08M6;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v8, -0x14edfef3

    invoke-interface {v7, v8, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x59295ee0

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f1367dc

    invoke-static {v8, v6}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v15

    const v6, 0x5924562c

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_12

    const/16 v6, 0x666

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v20

    :cond_12
    const v6, -0x1353b3dc

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f137e96

    invoke-static {v8, v6}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v16

    const v6, 0x11fd9fb4

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_13

    const/16 v6, 0xd0

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v21

    :cond_13
    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v17

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0Abw;->A00(Ljava/lang/String;I)LX/0BQU;

    move-result-object v18

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v12, LX/08M6;

    move-object v14, v12

    invoke-direct/range {v14 .. v21}, LX/08M6;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0aaQ;->ELV(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {v5}, LX/0aaQ;->EJb()Z

    move-result v2

    sget-object v1, LX/06IN;->A09:LX/06IN;

    goto/16 :goto_a

    :cond_14
    move-object v1, v4

    goto/16 :goto_1

    :cond_15
    move-object v7, v4

    goto/16 :goto_0

    :cond_16
    sget-object v4, LX/0AND;->A00:LX/0AND;

    return-object v4
.end method
