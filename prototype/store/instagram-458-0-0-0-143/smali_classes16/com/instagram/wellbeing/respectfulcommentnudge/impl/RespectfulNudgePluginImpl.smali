.class public final Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/wellbeing/respectfulcommentnudge/data/RepositoryImpl;

.field public static final A01:Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;

.field public static final A02:LX/0lzz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A01:Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;

    new-instance v0, Lcom/instagram/wellbeing/respectfulcommentnudge/data/RespectfulNudgeApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/instagram/wellbeing/respectfulcommentnudge/data/RepositoryImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/wellbeing/respectfulcommentnudge/data/RepositoryImpl;->A00:Lcom/instagram/wellbeing/respectfulcommentnudge/data/RespectfulNudgeApi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A00:Lcom/instagram/wellbeing/respectfulcommentnudge/data/RepositoryImpl;

    sget-object v0, LX/0lzz;->A00:LX/0lzz;

    sput-object v0, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A02:LX/0lzz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0RU3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Enum;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object/from16 v2, p4

    const/4 v6, 0x2

    move-object/from16 v7, p7

    instance-of v0, v7, LX/0RNb;

    if-eqz v0, :cond_0

    move-object v13, v7

    check-cast v13, LX/0RNb;

    iget v0, v13, LX/0RNb;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v13, LX/0RNb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v13, LX/0RNb;->A00:I

    :goto_0
    iget-object v5, v13, LX/0RNb;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RNb;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0RNb;

    invoke-direct {v13, p0, v7, v6}, LX/0RNb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v13, LX/0RNb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Rqw;

    iget-object v3, v13, LX/0RNb;->A06:Ljava/lang/Object;

    check-cast v3, LX/02kA;

    iget-object v4, v13, LX/0RNb;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v13, LX/0RNb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7e81140

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    const-string v9, "itas-android"

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v9, v10, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Rqw;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v14, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A00:Lcom/instagram/wellbeing/respectfulcommentnudge/data/RepositoryImpl;

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x78bcd785

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    const-string v11, "commenting"

    iput-object v2, v13, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/0RNb;->A03:Ljava/lang/Object;

    iput-object v3, v13, LX/0RNb;->A06:Ljava/lang/Object;

    iput-object v1, v13, LX/0RNb;->A05:Ljava/lang/Object;

    iput v7, v13, LX/0RNb;->A00:I

    const/16 v5, 0x38

    const/16 v12, 0x2a

    new-instance v6, LX/0cfV;

    invoke-direct {v6, v14, v13, v5, v12}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iget-object v5, v6, LX/0cfV;->A01:Ljava/lang/Object;

    iget v13, v6, LX/0cfV;->A00:I

    if-eqz v13, :cond_3

    if-eq v13, v7, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v14, Lcom/instagram/wellbeing/respectfulcommentnudge/data/RepositoryImpl;->A00:Lcom/instagram/wellbeing/respectfulcommentnudge/data/RespectfulNudgeApi;

    const v5, 0x2ba68bae

    invoke-static {v0, v5}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iput v7, v6, LX/0cfV;->A00:I

    const/16 v0, 0x39

    new-instance v10, LX/0cfV;

    invoke-direct {v10, v14, v6, v0, v12}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iget-object v6, v10, LX/0cfV;->A01:Ljava/lang/Object;

    iget v5, v10, LX/0cfV;->A00:I

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8104d5000915b1L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v6, LX/03mX;->A01:LX/03mY;

    sget-object v5, LX/0rFr;->A00:LX/0rFr;

    const v0, 0x50fb9fdf

    invoke-virtual {v6, v5, v12, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "nudges/generate_nudge/"

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v6, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "media_id"

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v5, p8

    invoke-virtual {v6, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v5, p6

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "viewed_comment_ids"

    invoke-virtual {v6, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    const-string v0, "comment_id"

    invoke-virtual {v6, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput v7, v10, LX/0cfV;->A00:I

    invoke-virtual {v6, v10}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_b

    check-cast v6, LX/03si;

    iget-object v5, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Maq;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1562ed85

    invoke-interface {v5, v0, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0WUj;->A03:LX/0WUj;

    const v0, 0x493773de

    invoke-interface {v6, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WUj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_9

    const/4 v0, 0x6

    if-eq v5, v0, :cond_8

    const/4 v0, 0x7

    if-ne v5, v0, :cond_c

    invoke-static {v6}, LX/0C23;->A1Y(LX/08lS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/0WIu;

    invoke-direct {v5, v0}, LX/0YDw;-><init>(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/0C23;->A1Y(LX/08lS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/0WIv;

    invoke-direct {v5, v0}, LX/0YDw;-><init>(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/0C23;->A1Y(LX/08lS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/0WIs;

    invoke-direct {v5, v0}, LX/0YDw;-><init>(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_a
    sget-object v5, LX/0WIw;->A00:LX/0WIw;

    goto :goto_1

    :cond_b
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v5, LX/0WJ0;->A00:LX/0WJ0;

    :goto_1
    if-ne v5, v8, :cond_e

    return-object v8

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0YDw;

    instance-of v0, v5, LX/0WIv;

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0YDw;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v5, LX/0WNv;->A06:LX/0WNv;

    :goto_2
    check-cast v5, LX/0WNv;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v5, LX/0WNv;->A09:LX/0WNv;

    goto :goto_2

    :cond_10
    instance-of v0, v5, LX/0WIu;

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0YDw;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v5, LX/0WNv;->A05:LX/0WNv;

    goto :goto_2

    :cond_11
    sget-object v5, LX/0WNv;->A08:LX/0WNv;

    goto :goto_2

    :cond_12
    instance-of v0, v5, LX/0WIs;

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0YDw;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v5, LX/0WNv;->A04:LX/0WNv;

    goto :goto_2

    :cond_13
    sget-object v5, LX/0WNv;->A07:LX/0WNv;

    goto :goto_2

    :cond_14
    instance-of v0, v5, LX/0WIw;

    if-eqz v0, :cond_15

    sget-object v5, LX/0WNv;->A02:LX/0WNv;

    goto :goto_2

    :cond_15
    instance-of v0, v5, LX/0WJ0;

    if-eqz v0, :cond_16

    sget-object v5, LX/0WNv;->A03:LX/0WNv;

    goto :goto_2

    :pswitch_0
    sget-object v8, LX/0WNw;->A02:LX/0WNw;

    return-object v8

    :pswitch_1
    invoke-virtual {v1}, LX/0Rqw;->A09()LX/0RTo;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, v4}, LX/0lzz;->A00(LX/02kA;LX/0RTo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0WNw;->A07:LX/0WNw;

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, LX/0Rqw;->A09()LX/0RTo;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, v4}, LX/0lzz;->A00(LX/02kA;LX/0RTo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0WNw;->A03:LX/0WNw;

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, LX/0Rqw;->A09()LX/0RTo;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, v4}, LX/0lzz;->A00(LX/02kA;LX/0RTo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0WNw;->A08:LX/0WNw;

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, LX/0Rqw;->A09()LX/0RTo;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, v4}, LX/0lzz;->A00(LX/02kA;LX/0RTo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0WNw;->A09:LX/0WNw;

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, LX/0Rqw;->A09()LX/0RTo;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, v4}, LX/0lzz;->A00(LX/02kA;LX/0RTo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0WNw;->A04:LX/0WNw;

    return-object v0

    :pswitch_6
    invoke-virtual {v1}, LX/0Rqw;->A09()LX/0RTo;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, v4}, LX/0lzz;->A00(LX/02kA;LX/0RTo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0WNw;->A05:LX/0WNw;

    return-object v0

    :pswitch_7
    sget-object v8, LX/0WNw;->A06:LX/0WNw;

    return-object v8

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
