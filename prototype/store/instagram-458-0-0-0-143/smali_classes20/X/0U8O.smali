.class public final LX/0U8O;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0U8O;->$t:I

    iput-object p3, p0, LX/0U8O;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0U8O;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0U8O;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0U8O;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0bhK;

    invoke-virtual {v3, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0U8O;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v3, v0}, LX/0bhK;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0U8O;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81179300007daaL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0U8O;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-virtual {v2, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v0, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JL6;

    iget-object v0, v0, LX/0JL6;->A01:LX/0DqE;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x387a0bc

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02fl;->A06:LX/02fl;

    invoke-virtual {v2, v0}, LX/02gl;->A0I(LX/02fl;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CKX;

    iget-object v3, v0, LX/0CKX;->A00:LX/0COy;

    iget-object v0, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D4z;

    iget-object v2, v0, LX/0D4z;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ac

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0COy;->A0O(LX/02fl;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v3, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Sg;

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A72(Ljava/lang/String;)V

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x730c4d37

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/02gl;->A6V(Ljava/lang/Long;)V

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x68c0decc

    invoke-interface {v5, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    move-object v6, v1

    :cond_1
    :goto_2
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v4

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v5, v4, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x24c70209

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    move-object v4, v1

    :cond_3
    :goto_3
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x46ae0f6e

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A4R(Ljava/lang/Boolean;)V

    :cond_4
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3c165290

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v5}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_6
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    invoke-static {v2, v0}, LX/02qO;->A0N(LX/02gl;Z)V

    :cond_7
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x4c738d8f    # 6.3845948E7f

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v5}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_9
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2da6f291

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/02fl;->A04:LX/02fl;

    :goto_4
    invoke-virtual {v2, v0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_a
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A7Q(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x387a0bc

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/02fl;->A06:LX/02fl;

    goto :goto_4

    :cond_c
    sget-object v0, LX/02fl;->A05:LX/02fl;

    goto :goto_4

    :cond_d
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0ZYr;

    invoke-direct {v1, v0}, LX/0ZYr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v4, v1

    invoke-interface {v6, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_f
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0ZYs;

    invoke-direct {v1, v0}, LX/0ZYs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v6, v1

    invoke-interface {v5, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v4, LX/0do6;

    iget-object v12, v4, LX/0do6;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v12, :cond_0

    iget-object v0, v4, LX/0do6;->A05:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0a3H;->A00:LX/0a3H;

    iget-object v0, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V20;

    iget-object v11, v0, LX/0V20;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    const/4 v14, 0x0

    if-eqz v5, :cond_13

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x36ebcb

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    move-object v2, v1

    :cond_12
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    move-object v1, v14

    :cond_14
    invoke-static {v11, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v15

    sget-object v10, LX/0GTm;->A08:LX/0GTm;

    iget-object v13, v4, LX/0do6;->A08:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    :cond_15
    iget-object v1, v4, LX/0do6;->A06:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v9

    invoke-virtual/range {v8 .. v15}, LX/0a3H;->A01(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0chy;

    invoke-direct {v1, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_5
    iget-object v4, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d80001650bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03gn;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_18
    const-string v0, "igd"

    invoke-static {v4, v3, v0}, LX/0kf7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ePZ;->A00:LX/0ofk;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x3fe1ca2b

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move-object v2, v4

    :cond_19
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0Cdx;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x50fb9002

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x3c87015d

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0bID;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x3fe75148

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    move-object v2, v4

    :cond_1a
    :goto_7
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0xa9c81d9

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v6, LX/0nkm;->A00:LX/0nkm;

    new-instance v7, LX/0nko;

    invoke-direct {v7, v0}, LX/0nko;-><init>(Ljava/lang/String;)V

    :goto_8
    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810559000318d8L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    const-string v10, "ig_crosspost_to_fb"

    const-string v11, "ig_crosspost_to_fb_view_upload"

    new-instance v5, LX/0lHl;

    invoke-direct/range {v5 .. v12}, LX/0lHl;-><init>(LX/0rac;LX/0rad;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2, v3}, LX/0lHl;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)Z

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/4 v0, 0x0

    new-instance v4, LX/0bIA;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v2, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_1d
    invoke-static {v3}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x3fe4c80c

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    move-object v2, v4

    :cond_1e
    :goto_9
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v6, LX/0nkl;->A00:LX/0nkl;

    new-instance v7, LX/0nkn;

    invoke-direct {v7, v0}, LX/0nkn;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1f
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_20

    const/4 v0, 0x0

    new-instance v4, LX/0d1N;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v2, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_21
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_22

    const/4 v0, 0x0

    new-instance v4, LX/0d1i;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v2, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v4, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WB3;

    iget-object v3, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G4Z;

    iget-object v6, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Rta;

    check-cast v6, LX/0Rsi;

    iget-object v0, v4, LX/0WB3;->A0B:LX/0C15;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0G4Z;->A0l:LX/0R4K;

    iget-object v0, v5, LX/0R4K;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Rsi;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_a
    invoke-static {v3, v4, v0}, LX/0WB3;->A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_23
    iget-boolean v0, v6, LX/0Rsi;->A01:Z

    if-eqz v0, :cond_24

    if-nez v2, :cond_25

    iget-object v0, v5, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81170400007c78L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_b
    iget-object v0, v5, LX/0R4K;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    invoke-static {v5}, LX/0R4K;->A02(LX/0R4K;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_25
    iget-object v0, v5, LX/0R4K;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :pswitch_8
    iget-object v5, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v5, LX/09MS;

    iget-object v4, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v4, LX/09MT;

    iget-object v2, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v2, LX/071x;

    iget-object v3, v2, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/071x;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x102

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const-class v0, LX/09MV;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09MV;

    new-instance v2, LX/09MU;

    invoke-direct/range {v2 .. v7}, LX/09MU;-><init>(Lcom/instagram/common/session/UserSession;LX/09MT;LX/09MS;LX/09MV;Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    iget-object v5, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0U8O;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v4, LX/02K2;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb000060a3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x45

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v4, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x21132eee

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v6, LX/0gDa;

    invoke-direct {v6, v0, v3}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v7, LX/0Du1;

    const/4 v9, 0x0

    new-instance v4, LX/02Md;

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, LX/02Md;-><init>(Lcom/instagram/common/session/UserSession;LX/01JI;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v4

    :cond_26
    new-instance v1, LX/0fya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fya;->A00:LX/02K2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v0, LX/05GI;

    iget-object v2, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v2, LX/01ro;

    invoke-static {v0, v2}, LX/05GI;->A00(LX/05GI;LX/01ro;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    if-nez v0, :cond_2c

    :cond_27
    iget-object v1, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    sget-object v0, LX/0eNw;->A00:LX/0nft;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    :cond_28
    iget-object v0, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    iget-object v0, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    return-object v0

    :pswitch_b
    iget-object v3, v1, LX/0U8O;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G4Z;

    if-eqz v3, :cond_2a

    iget-object v1, v1, LX/0U8O;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v2, LX/0FZF;

    invoke-direct {v2, v1, v0}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v0, v0, LX/0R3h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v0

    iget-object v1, v0, LX/0AFB;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0AFB;->A00:LX/0Nnk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_29

    invoke-virtual {v2}, LX/0FZF;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_29
    return-object v3

    :cond_2a
    iget-object v0, v1, LX/0U8O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v0

    iget-object v2, v0, LX/0AFB;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0AFB;->A00:LX/0Nnk;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    iget-object v0, v1, LX/0U8O;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2b

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    check-cast v0, LX/0Xbx;

    iget-object v0, v0, LX/0Xbx;->A03:LX/0Oq9;

    return-object v0

    :cond_2c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method
