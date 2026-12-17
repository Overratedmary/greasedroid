.class public final LX/0lt4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lt4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lt4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lt4;->A00:LX/0lt4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0ihh;
    .locals 37

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    move/from16 v0, p4

    invoke-static {v3, v1, v2, v0}, LX/04Oy;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0qyh;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0oNA;->A00:LX/0oNA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0gNr;->A00:LX/0gNr;

    return-object v5

    :cond_0
    instance-of v0, v1, LX/0Knj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Knj;

    iget-object v0, v1, LX/0Knj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/041a;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/api/schemas/AdLinkImpl;->Be6()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_4

    const/4 v1, 0x1

    sget-object v0, LX/01vX;->A04:LX/01vX;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v4, LX/0lcR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    invoke-direct/range {v4 .. v36}, LX/0lcR;-><init>(Lcom/google/common/collect/ImmutableList;LX/0lbY;LX/0lLm;LX/0lbJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0gNq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0ihh;->A00:Lcom/instagram/api/schemas/AdLink;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0gNq;->A01:Ljava/lang/Integer;

    iput-object v4, v5, LX/0gNq;->A00:LX/0lcR;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    instance-of v0, v1, LX/0Knk;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Knk;

    iget-object v3, v1, LX/0Knk;->A01:LX/0qyg;

    check-cast v2, LX/02Yx;

    iget-object v4, v2, LX/02Yx;->A00:LX/06oj;

    instance-of v0, v3, LX/0oAz;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v0, v3

    check-cast v0, LX/0oAz;

    iget v0, v0, LX/0oAz;->A00:I

    :goto_1
    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x6a23277e

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cCn;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0XyY;->A00(LX/0cCn;)LX/0lcR;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0gNn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ihh;->A00:Lcom/instagram/api/schemas/AdLink;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0gNn;->A01:LX/0qyg;

    iput-object v1, v5, LX/0gNn;->A00:LX/0lcR;

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0oMz;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/0oMz;

    iget v1, v2, LX/0oMz;->A00:I

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v1, :cond_6

    iget v0, v2, LX/0oMz;->A01:I

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0oLz;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0oAg;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v1, :cond_6

    move-object v0, v3

    check-cast v0, LX/0oAg;

    iget v0, v0, LX/0oAg;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
