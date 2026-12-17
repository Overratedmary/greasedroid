.class public final LX/0BTe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BTe;->$t:I

    iput-object p1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v1, v6, LX/0BTe;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v5, LX/1aXn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RVn;

    iget-object v2, v1, LX/0RVn;->A00:LX/0dAN;

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v5}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A01(LX/0dAN;Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x143df3fa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YQh;

    iget-object v1, v6, LX/0YQh;->A0G:LX/05Mq;

    const-string v2, "themeToUse"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/05Mq;->A05:LX/05MB;

    iget-object v1, v1, LX/05MB;->A0W:[I

    array-length v1, v1

    if-nez v1, :cond_3

    const v1, 0x204e9624

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0x:J

    invoke-static {v1, v2}, LX/04fI;->A01(J)I

    move-result v5

    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    const/16 v1, 0x104

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v2, LX/1Nxq;

    invoke-direct {v2, v6, v5, v1}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const v1, -0x742a9af7

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4013df9b

    goto/16 :goto_4

    :cond_3
    const v1, 0x204e887c

    invoke-static {v0, v1, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v1, v6, LX/0YQh;->A0G:LX/05Mq;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v1, LX/05Mq;->A05:LX/05MB;

    iget-object v1, v1, LX/05MB;->A0W:[I

    aget v5, v1, v3

    goto :goto_1

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v5, LX/0dN2;

    const/4 v1, 0x0

    invoke-static {v1, v0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1, v2}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v4

    const-string v2, "itas-android"

    const v1, 0x1c42f0e5

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    const/16 v1, 0x3e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    new-instance v3, LX/0DV9;

    invoke-direct {v3, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v1, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v0}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v0, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0dN2;->A01:Ljava/lang/String;

    const-string v0, "viewer_premium_reaction_asset_id"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/0dN2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "premium_reaction_count"

    invoke-static {v3, v2, v4, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, Landroid/view/View;

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    :goto_2
    instance-of v1, v6, Landroid/app/Activity;

    if-nez v1, :cond_5

    instance-of v1, v6, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_0

    invoke-static {v3}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v7

    const v1, 0x7f135b69

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v1, 0x7f0812bf

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v12, LX/0ok7;

    invoke-direct {v12, v6, v3, v5, v2}, LX/0ok7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v9, 0x0

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v2

    move/from16 v35, v4

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v6, v3, v9, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v2, v0, v9, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x79365126

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GEG;

    invoke-static {v5}, LX/0252;->A0b(LX/0JoH;)LX/02hb;

    move-result-object v2

    iget-object v1, v5, LX/0GEG;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    iget-object v7, v5, LX/0GEG;->A04:Ljava/util/List;

    const/16 v3, 0x8

    new-instance v2, LX/1Lsi;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/1Lsi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x470853b5

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v1}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    if-eqz v4, :cond_7

    const-string v1, "itas-android"

    const v0, -0x3fa28f37    # -3.4600089f

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EZC;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0F0n;->A00:LX/01zy;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x16d61ec8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FV3;

    invoke-direct {v1, v0}, LX/0FV3;-><init>(LX/08lS;)V

    const-string v0, "did_show_language_selector"

    invoke-static {v1, v0, v2}, LX/0F0n;->A01(LX/0FV3;Ljava/lang/String;I)V

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2dbffd01

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SpC;

    iget-object v4, v6, LX/0SpC;->A04:LX/0Bdr;

    iget-object v2, v6, LX/0SpC;->A03:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v1, -0x4c49468

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0EVg;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/0SpC;->A01:LX/09QR;

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v1

    iget-object v2, v4, LX/0Bdr;->A01:LX/01yc;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v5, v3, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x1b78a65

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v6, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UzY;

    iget-object v2, v6, LX/0UzY;->A00:LX/06oj;

    if-eqz v2, :cond_9

    const-string v3, "itas-android"

    const v1, 0xdfed401

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0F5Y;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A1O:J

    const/4 v1, 0x3

    new-instance v2, LX/0eVl;

    invoke-direct {v2, v5, v6, v1}, LX/0eVl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x29579486

    invoke-static {v0, v2, v1, v3, v4}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b3c4096

    goto/16 :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x1ef2ca78

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13322e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0tdp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35d49573

    goto/16 :goto_4

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x381d1f06

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v5, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    const/16 v1, 0x2cf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v5, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v1, -0x790c1b29

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31b6e6cc

    goto/16 :goto_4

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x233cf7c6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13322d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v2, 0x5

    new-instance v1, LX/0TYR;

    invoke-direct {v1, v3, v2}, LX/0TYR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v5, v0

    move-object v8, v1

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0tdp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x318ebbf4

    goto/16 :goto_4

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x248f3e29

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v5, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    const/16 v1, 0x2cf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v5, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v1, 0x324097c0

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb27ad5d

    goto/16 :goto_4

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x3579d60c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v1, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13322e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0tdp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf483d89

    goto/16 :goto_4

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x2f8d2171

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v5, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    const/16 v1, 0x2cf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v5, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3d6660a1

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1eeafbef

    goto/16 :goto_4

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x389832af

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v3, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13322e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    :cond_13
    const/4 v2, 0x6

    new-instance v1, LX/0TYR;

    invoke-direct {v1, v3, v2}, LX/0TYR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v5, v0

    move-object v8, v1

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0tdp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5e518d0c

    goto/16 :goto_4

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x679aa786

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v5, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    const/16 v1, 0x2cf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v5, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v1, 0x52f2a6fe

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1bc2328a

    goto :goto_4

    :pswitch_f
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x64beb451

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v4, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vh7;

    iget-object v3, v4, LX/0Vh7;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v2, LX/1Lnz;

    invoke-direct {v2, v4, v1}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x67e50cdb

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "ai_studio_deprecation"

    invoke-static {v0, v3, v1, v2}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xbb28c89

    goto :goto_4

    :pswitch_10
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x3c9e4907

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v4, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vh7;

    iget-object v3, v4, LX/0Vh7;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v2, LX/1Lnz;

    invoke-direct {v2, v4, v1}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5fb3c9bc

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "ai_studio_deprecation"

    invoke-static {v0, v3, v1, v2}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ac377b9

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/06oj;

    check-cast v5, LX/00I0;

    const/4 v9, 0x0

    invoke-static {v9, v0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v3, LX/08mU;

    const-string v2, "itas-android"

    const v1, -0xc0038f0

    invoke-static {v0, v2, v1, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v6, 0x0

    iget-boolean v0, v3, LX/08mU;->A0X:Z

    const/4 v8, 0x1

    if-nez v0, :cond_19

    iget-boolean v0, v5, LX/00I0;->A4K:Z

    if-nez v0, :cond_19

    const v0, -0x4ac23142

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v8, 0x0

    :cond_19
    iget-object v7, v3, LX/08mU;->A0Q:Ljava/lang/Integer;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/08mU;->A0M:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v4, LX/00u5;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/00u5;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/01Jj;Ljava/lang/Integer;ZZZ)V

    return-object v4

    :pswitch_12
    check-cast v0, Landroid/content/Context;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x3000b

    iget-object v1, v6, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cL5;

    iget-object v1, v1, LX/0cL5;->A0S:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v1, v2}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const v1, 0x7f135648

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0p02;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
