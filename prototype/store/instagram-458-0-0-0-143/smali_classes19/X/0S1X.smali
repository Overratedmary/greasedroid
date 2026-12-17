.class public final LX/0S1X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0S1X;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0UUK;I)V
    .locals 1

    new-instance v0, LX/0S1X;

    invoke-direct {v0, p1}, LX/0S1X;-><init>(I)V

    invoke-static {p0, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v0, v0, LX/0S1X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0S7W;->A05(LX/0S7W;Ljava/lang/Integer;)LX/0S7W;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0VRC;

    invoke-direct {v0, v1}, LX/0VRC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_2
    invoke-static {v5}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DR8;

    invoke-direct {v0, v1}, LX/0DR8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_3
    invoke-static {v5}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0VRe;

    invoke-direct {v0, v1}, LX/0VRe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_4
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v5, LX/06Sg;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7d00b001

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5400b16

    invoke-static {v0}, LX/0bbD;->A00(I)V

    const/16 v0, 0x186

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5400b16

    invoke-static {v0}, LX/0bbD;->A01(I)V

    const/16 v0, 0x187

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    new-instance v1, LX/0hAs;

    invoke-direct {v1, v5, v0}, LX/0hAs;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v5, LX/06Si;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x4de1e799    # 4.7375645E8f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x10fa1ba8

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0WxW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_a
    check-cast v5, LX/0iSE;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0iSE;->A00()LX/0h63;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x720798a2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0h5r;

    invoke-direct {v0, v1}, LX/0h5r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_b
    check-cast v5, LX/0gTo;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    iget-object v2, v5, LX/0gTo;->A04:Ljava/lang/String;

    iget-wide v7, v5, LX/0gTo;->A00:J

    iget-object v1, v5, LX/0gTo;->A01:Ljava/lang/Integer;

    iget-object v6, v5, LX/0gTo;->A06:LX/02bQ;

    iget-object v3, v5, LX/0gTo;->A02:Ljava/lang/String;

    iget-boolean v9, v5, LX/0gTo;->A08:Z

    iget-object v4, v5, LX/0gTo;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/0gTo;->A03:Ljava/lang/String;

    invoke-static/range {v1 .. v11}, LX/0gTo;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)LX/0gTo;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v5, LX/0gTo;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v2, v5, LX/0gTo;->A04:Ljava/lang/String;

    iget-wide v7, v5, LX/0gTo;->A00:J

    iget-object v1, v5, LX/0gTo;->A01:Ljava/lang/Integer;

    iget-object v6, v5, LX/0gTo;->A06:LX/02bQ;

    iget-object v3, v5, LX/0gTo;->A02:Ljava/lang/String;

    iget-object v4, v5, LX/0gTo;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/0gTo;->A03:Ljava/lang/String;

    move v10, v9

    invoke-static/range {v1 .. v11}, LX/0gTo;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)LX/0gTo;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v5, LX/0gTo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object v2, v5, LX/0gTo;->A04:Ljava/lang/String;

    iget-wide v7, v5, LX/0gTo;->A00:J

    iget-object v1, v5, LX/0gTo;->A01:Ljava/lang/Integer;

    iget-object v6, v5, LX/0gTo;->A06:LX/02bQ;

    iget-object v3, v5, LX/0gTo;->A02:Ljava/lang/String;

    iget-boolean v9, v5, LX/0gTo;->A08:Z

    iget-boolean v11, v5, LX/0gTo;->A09:Z

    iget-object v4, v5, LX/0gTo;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/0gTo;->A03:Ljava/lang/String;

    invoke-static/range {v1 .. v11}, LX/0gTo;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)LX/0gTo;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v5, LX/0gTo;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v5, LX/0gTo;->A04:Ljava/lang/String;

    iget-wide v7, v5, LX/0gTo;->A00:J

    iget-object v6, v5, LX/0gTo;->A06:LX/02bQ;

    iget-object v3, v5, LX/0gTo;->A02:Ljava/lang/String;

    iget-object v4, v5, LX/0gTo;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/0gTo;->A03:Ljava/lang/String;

    move v10, v9

    move v11, v9

    invoke-static/range {v1 .. v11}, LX/0gTo;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)LX/0gTo;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v5, LX/02Iw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v5, LX/02Iw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/02Iw;->A09:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x5771871b

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x681ba40d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v5}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0ZTU;

    invoke-direct {v0, v1}, LX/0ZTU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_12
    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1fd349e4

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0VQt;

    invoke-direct {v0, v1, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_13
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "friend_map_events_prefetch"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static {v5}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0VZU;

    invoke-direct {v0, v1}, LX/0VZU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_15
    invoke-static {v5}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0VqT;

    invoke-direct {v0, v1}, LX/0VqT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_16
    check-cast v5, LX/06Sg;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v5, LX/06Sg;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v5, LX/06Sg;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    return-object v0

    :pswitch_19
    check-cast v5, LX/0S7W;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0x3fef

    const/4 v3, 0x0

    const/4 v14, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-static/range {v3 .. v18}, LX/0S7W;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IZZZZZZ)LX/0S7W;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v5, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3fef

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v0, v1}, LX/0S7W;->A04(LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;I)LX/0S7W;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    sget-object v2, LX/0jcE;->A00:LX/0jcE;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string v5, ""

    new-instance v0, LX/0S7W;

    move-object v3, v1

    move-object v6, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v0 .. v14}, LX/0S7W;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;ZZZZZZ)V

    return-object v0

    :pswitch_1c
    check-cast v5, LX/0S7W;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0S7W;->A04:Ljava/lang/String;

    const/16 v12, 0x3aff

    const/4 v3, 0x0

    const/16 v16, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-static/range {v3 .. v18}, LX/0S7W;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IZZZZZZ)LX/0S7W;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v5, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0S7W;->A09:Z

    if-nez v0, :cond_2

    const/16 v1, 0x3aff

    const-string v0, ""

    invoke-static {v5, v0, v1}, LX/0S7W;->A07(LX/0S7W;Ljava/lang/String;I)LX/0S7W;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v5, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3aff

    const-string v0, ""

    invoke-static {v5, v0, v1}, LX/0S7W;->A07(LX/0S7W;Ljava/lang/String;I)LX/0S7W;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v5, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0S7W;->A03(LX/0S7W;)LX/0S7W;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v5, LX/0S7W;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0S7W;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_21
    check-cast v5, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0S7W;->A05(LX/0S7W;Ljava/lang/Integer;)LX/0S7W;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5

    :pswitch_22
    check-cast v5, LX/0S7W;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0fhK;->A00(LX/0S7W;)LX/0S7W;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v1, LX/0fke;->A00:LX/02ao;

    const/16 v0, 0x5ea

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x9

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    :pswitch_24
    check-cast v5, LX/04nw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, -0xf494320

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v1, LX/0ceB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ceB;->A01:LX/04nw;

    iput-object v0, v1, LX/0ceB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    check-cast v5, LX/0iJv;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v1, "hide_picker"

    :goto_0
    const-string v0, "event_type"

    invoke-virtual {v5, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, "show_picker"

    goto :goto_0

    :pswitch_26
    check-cast v5, LX/0iJv;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eKR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v5, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast v5, LX/0iJv;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eKR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v5, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    check-cast v5, LX/0iJv;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eKR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v5, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    check-cast v5, LX/0iJv;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "event_source"

    const-string v0, "self_participant_view"

    invoke-virtual {v5, v1, v0}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    check-cast v5, LX/0iJv;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "stop"

    :goto_1
    const-string v0, "action"

    invoke-virtual {v5, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v1, "start"

    goto :goto_1

    :pswitch_2b
    check-cast v5, LX/0iJv;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "stop"

    :goto_2
    const-string v0, "action"

    invoke-virtual {v5, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v1, "start"

    goto :goto_2

    :pswitch_2c
    invoke-static {v5}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0W6j;

    invoke-direct {v0, v1}, LX/0W6j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_2d
    check-cast v5, LX/06Sg;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x602a3a22

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0WF8;

    invoke-direct {v0, v1}, LX/0WF8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_2e
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0XrN;->A0G:LX/02ao;

    const/16 v1, 0x46

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v3, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0XrN;->A0G:LX/02ao;

    const/16 v1, 0x47

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v3, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    check-cast v5, LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x57119ec9

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XK4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_31
    check-cast v5, LX/0gHn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v5, LX/0gHn;->A02:Ljava/lang/Integer;

    iget-object v2, v5, LX/0gHn;->A00:LX/0Buz;

    iget-boolean v1, v5, LX/0gHn;->A04:Z

    iget-boolean v0, v5, LX/0gHn;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/0gHn;->A00(LX/0Buz;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/0gHn;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v5, LX/0gHn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v3, v5, LX/0gHn;->A02:Ljava/lang/Integer;

    iget-object v2, v5, LX/0gHn;->A00:LX/0Buz;

    iget-boolean v1, v5, LX/0gHn;->A04:Z

    iget-boolean v0, v5, LX/0gHn;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/0gHn;->A00(LX/0Buz;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/0gHn;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v5, LX/0gHn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/0gHn;->A02:Ljava/lang/Integer;

    iget-object v2, v5, LX/0gHn;->A00:LX/0Buz;

    iget-boolean v1, v5, LX/0gHn;->A04:Z

    iget-boolean v0, v5, LX/0gHn;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/0gHn;->A00(LX/0Buz;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/0gHn;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v5, LX/0gHn;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0gHn;->A02:Ljava/lang/Integer;

    iget-object v2, v5, LX/0gHn;->A00:LX/0Buz;

    iget-object v1, v5, LX/0gHn;->A01:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0gHn;->A04:Z

    invoke-static {v2, v3, v1, v0, v4}, LX/0gHn;->A00(LX/0Buz;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/0gHn;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x3bcc51a4

    invoke-virtual {v5, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FSX;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0OS7;->A01(LX/0FSX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02A3;->A0M(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_37
    check-cast v5, LX/0em8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0em8;->A00:LX/0gXk;

    invoke-static {v4}, LX/0gXk;->A00(LX/0gXk;)LX/0rlt;

    move-result-object v3

    instance-of v0, v3, LX/0llV;

    if-eqz v0, :cond_8

    check-cast v3, LX/0llV;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0llV;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v4, LX/0gXk;->A02:LX/0em9;

    const/16 v0, 0x292

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0em9;->A00(LX/0em9;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0llV;->A00:LX/0dfc;

    new-instance v0, LX/0llV;

    invoke-direct {v0, v1, v2}, LX/0llV;-><init>(LX/0dfc;Ljava/lang/Integer;)V

    invoke-static {v4, v0}, LX/0gXk;->A02(LX/0gXk;LX/0rlt;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    check-cast v5, LX/0em8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0em8;->A00:LX/0gXk;

    invoke-static {v2}, LX/0gXk;->A00(LX/0gXk;)LX/0rlt;

    move-result-object v1

    instance-of v0, v1, LX/0llV;

    if-eqz v0, :cond_9

    check-cast v1, LX/0llV;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0llV;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/0gXk;->A00:LX/0dGO;

    invoke-virtual {v0}, LX/0dGO;->A00()V

    invoke-static {v2}, LX/0gXk;->A01(LX/0gXk;)V

    sget-object v0, LX/0llW;->A00:LX/0llW;

    invoke-static {v2, v0}, LX/0gXk;->A02(LX/0gXk;LX/0rlt;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x242

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x300

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v5, LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x527ead49

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XTv;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_3c
    invoke-static {v5}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0WUe;

    invoke-direct {v0, v1}, LX/0WUe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_3d
    invoke-static {v5}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0WUf;

    invoke-direct {v0, v1}, LX/0WUf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_3e
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07Ex;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07Ex;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
