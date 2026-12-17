.class public final LX/0SBp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/09SB;

.field public A05:LX/08LQ;


# direct methods
.method public static final A00(LX/06oj;LX/00I0;Lcom/instagram/user/model/Product;LX/0SBp;LX/0TAB;Ljava/lang/String;Ljava/util/List;FFI)V
    .locals 25

    move-object/from16 v3, p3

    iget-object v1, v3, LX/0SBp;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v2, v3, LX/0SBp;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v10}, LX/06oj;->A7G()Z

    move-result v21

    invoke-virtual {v10}, LX/06oj;->A6y()Z

    move-result v22

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v7

    move-object/from16 v13, p6

    if-eqz p6, :cond_a

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    new-instance v5, LX/00jS;

    invoke-direct {v5, v10}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v10}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0Gym;->A00(Lcom/instagram/common/session/UserSession;LX/0BgN;LX/00jS;)Z

    move-result v23

    const/4 v0, 0x1

    if-ne v6, v0, :cond_0

    if-nez v7, :cond_0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move/from16 v20, v6

    invoke-static/range {v18 .. v23}, LX/0lkZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    sget-object v6, LX/041d;->A00:LX/041d;

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v5

    invoke-virtual {v6, v2, v13, v5}, LX/041d;->A0S(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v18

    iget-object v6, v3, LX/0SBp;->A03:LX/0Mar;

    sget-object v20, LX/0HmG;->A0G:LX/0HmG;

    sget-object v19, LX/0DBn;->A0v:LX/0DBn;

    new-instance v9, LX/0qnz;

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    move/from16 v14, p7

    move/from16 v15, p8

    invoke-direct/range {v9 .. v18}, LX/0qnz;-><init>(LX/06oj;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;FFJZ)V

    move/from16 v5, p9

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 p0, v5

    invoke-static/range {v19 .. v25}, LX/0E9f;->A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    iget-object v8, v11, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    move-object/from16 v6, p1

    if-nez v7, :cond_7

    if-eqz v18, :cond_4

    iget-object v1, v3, LX/0SBp;->A04:LX/09SB;

    :cond_2
    sget-object v0, LX/03pj;->A1r:LX/03pj;

    :goto_1
    invoke-virtual {v1, v10, v6, v0, v5}, LX/09SB;->A01(LX/06oj;LX/00I0;LX/03pj;I)V

    :cond_3
    return-void

    :cond_4
    if-eqz p6, :cond_5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    const/4 v7, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v1

    sget-object v0, LX/03WB;->A04:LX/03WB;

    if-ne v1, v0, :cond_6

    sget-object v9, LX/0CrU;->A00:LX/0CrU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0CrV;

    invoke-direct {v0, v10}, LX/0CrV;-><init>(LX/08lS;)V

    invoke-virtual {v9, v2, v0, v1}, LX/0CrU;->A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8112aa001768b2L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v3, LX/0SBp;->A04:LX/09SB;

    const-string v1, "itas-android"

    const v0, -0x7f7956e7

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0CYK;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/09SB;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    if-eqz p6, :cond_8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_8

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112aa001968b3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/0SBp;->A04:LX/09SB;

    iget-object v0, v0, LX/09SB;->A09:LX/1aXn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v1, v3, LX/0SBp;->A04:LX/09SB;

    if-eqz p6, :cond_9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v7, :cond_2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_9

    sget-object v0, LX/03pj;->A1s:LX/03pj;

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 86

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0SBp;->A00:LX/04Ic;

    move-object/from16 v85, v0

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v22, v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v14, LX/0SBp;->A01:LX/09QR;

    move-object/from16 v84, v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v42, v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0ExQ;->A00:LX/0ExQ;

    iget-object v2, v14, LX/0SBp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0ExQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Exk;

    move-result-object v34

    const/4 v7, 0x1

    if-nez v34, :cond_4

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112aa001168acL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0UFz;->A03:LX/0UFz;

    :goto_0
    iget-object v4, v14, LX/0SBp;->A04:LX/09SB;

    iget-object v3, v14, LX/0SBp;->A03:LX/0Mar;

    iget-object v0, v14, LX/0SBp;->A05:LX/08LQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/08LQ;->A03(Z)LX/0Osm;

    move-result-object v6

    :cond_0
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0RRf;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v85

    iput-object v0, v1, LX/0RRf;->A01:LX/04Ic;

    move-object/from16 v0, v84

    iput-object v0, v1, LX/0RRf;->A02:LX/09QR;

    iput-object v4, v1, LX/0RRf;->A06:LX/09SB;

    iput-object v2, v1, LX/0RRf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RRf;->A04:LX/0Mar;

    iput-object v5, v1, LX/0RRf;->A05:LX/0UFz;

    iput-object v6, v1, LX/0RRf;->A00:LX/0cul;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112aa001368aeL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0UFz;->A04:LX/0UFz;

    goto :goto_0

    :cond_2
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112aa001068abL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0UFz;->A05:LX/0UFz;

    goto :goto_0

    :cond_3
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112aa001268adL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v5, LX/0UFz;->A06:LX/0UFz;

    goto :goto_0

    :cond_4
    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v3

    const v0, -0x7933a6ce

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v25, 0xe

    new-instance v8, LX/0qct;

    move/from16 v1, v25

    move-object/from16 v0, v22

    invoke-direct {v8, v14, v0, v1}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8, v9}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/user/model/Product;

    const v0, -0x7933a6cd

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v15, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x10

    new-instance v0, LX/0bAi;

    invoke-direct {v0, v15, v3, v1}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v15, :cond_1d

    move-object/from16 v0, v34

    iget-boolean v8, v0, LX/0Exk;->A02:Z

    if-eqz v8, :cond_12

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8212aa00271fa2L

    invoke-static {v10, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    :goto_1
    move-object/from16 v0, v42

    iget v0, v0, LX/00I0;->A0E:I

    move/from16 v61, v0

    const/4 v0, 0x4

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_11

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0Exk;->A00:LX/0Eyq;

    move-object/from16 v37, v0

    :goto_2
    iget-object v0, v15, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_3
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    if-eqz v0, :cond_e

    iget-object v6, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A04:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A03:Ljava/lang/Integer;

    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v7, :cond_d

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    int-to-float v6, v6

    int-to-float v0, v0

    div-float/2addr v6, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v0, v1}, LX/019l;->A05(FFF)F

    move-result v35

    cmpg-float v0, v35, v1

    if-gez v0, :cond_d

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112aa002c68b9L

    invoke-static {v6, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8112aa002d68baL    # 3.039078236190001E-306

    invoke-static {v6, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :goto_6
    const/4 v1, 0x0

    :cond_5
    move-object/from16 v0, v37

    iget v0, v0, LX/0Eyq;->A02:I

    int-to-float v6, v0

    if-eqz v1, :cond_c

    div-float v0, v6, v35

    new-instance v1, LX/0VMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0VMx;->A01:F

    iput v0, v1, LX/0VMx;->A00:F

    :goto_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0VMx;->A01:F

    move/from16 v41, v0

    iget v0, v1, LX/0VMx;->A00:F

    move/from16 v40, v0

    invoke-static/range {v41 .. v41}, LX/0821;->A0M(F)J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v39

    invoke-static/range {v40 .. v40}, LX/0821;->A0M(F)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v38

    move-object/from16 v0, v37

    iget v0, v0, LX/0Eyq;->A01:I

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v24

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v23

    add-int/lit8 v0, v13, -0x14

    if-ge v0, v5, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v20

    move-wide/from16 v0, v20

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v48

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    move-object/from16 v71, v0

    const/16 v36, 0x2

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v79

    if-nez v3, :cond_b

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_9
    const/16 v50, 0x0

    :cond_8
    const v0, -0x7933a6cc

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_a

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    sget-object v0, LX/03WC;->A05:LX/03WC;

    if-ne v1, v0, :cond_a

    invoke-static/range {v22 .. v22}, LX/0DDW;->A00(LX/06oj;)LX/0271;

    move-result-object v0

    invoke-static {v2, v0}, LX/00f8;->A03(Lcom/instagram/common/session/UserSession;LX/0271;)Z

    move-result v0

    const/16 v50, 0x1

    if-nez v0, :cond_8

    goto :goto_9

    :cond_b
    move-object v1, v3

    goto :goto_8

    :cond_c
    mul-float v0, v35, v6

    new-instance v1, LX/0VMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0VMx;->A01:F

    iput v6, v1, LX/0VMx;->A00:F

    goto/16 :goto_7

    :cond_d
    const/high16 v35, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    move-object v10, v6

    goto/16 :goto_4

    :cond_10
    move-object v0, v6

    goto/16 :goto_3

    :cond_11
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8212aa00201fa1L

    invoke-static {v10, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8212aa001f1fa0L

    invoke-static {v11, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8212aa001e1f9fL

    invoke-static {v12, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    new-instance v37, LX/0Eyq;

    move-object/from16 v0, v37

    invoke-direct {v0, v10, v11, v1}, LX/0Eyq;-><init>(III)V

    goto/16 :goto_2

    :cond_12
    const/16 v13, 0x90

    goto/16 :goto_1

    :goto_a
    :try_start_2
    invoke-virtual {v15}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v33, 0x3

    move-object/from16 v27, v13

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0azN;

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move-object/from16 v45, v15

    move-object/from16 v46, v34

    move/from16 v47, v23

    move/from16 v49, v79

    invoke-direct/range {v43 .. v50}, LX/0azN;-><init>(LX/00r0;Lcom/instagram/user/model/Product;LX/0Exk;IIIZ)V

    invoke-static {v4, v0, v1}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v78
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7933a6cb

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v9, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_13

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8112aa002368b6L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v32, 0x0

    :cond_14
    const v0, -0x7933a6ca

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x13

    new-instance v1, LX/0SRX;

    move/from16 v0, v32

    invoke-direct {v1, v9, v8, v0}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v1, v10}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v30, 0x0

    if-eqz v32, :cond_15

    const/16 v30, 0x6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_15
    const v0, 0x7f04077c

    invoke-static {v6, v4, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v10

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v12

    const v0, -0x7933a6c9

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v8, LX/0avq;

    move/from16 v1, v36

    move/from16 v0, v24

    invoke-direct {v8, v10, v0, v12, v1}, LX/0avq;-><init>(IFFI)V

    invoke-static {v4, v8, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/04ws;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x7933a6c8

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    move-object/from16 v0, v22

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v0, v34

    filled-new-array {v1, v13, v0}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x32

    new-instance v10, LX/0qhi;

    move-object v8, v0

    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-direct {v10, v0, v11, v8, v1}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0bS8;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x7f0602fc

    const v12, 0x7f0602fc

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v48

    const v0, -0x7933a6c7

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v1, v9, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/15wa;

    move-object/from16 v43, v0

    move/from16 v45, v24

    move/from16 v46, v39

    move/from16 v47, v38

    invoke-direct/range {v43 .. v48}, LX/15wa;-><init>(LX/00r0;FIII)V

    invoke-static {v4, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x7933a6c6

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0xc

    new-instance v1, LX/0UVs;

    invoke-direct {v1, v9, v4, v0}, LX/0UVs;-><init>(Landroid/graphics/Bitmap;LX/00r0;I)V

    invoke-static {v4, v1, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x7f060119

    invoke-static {v4, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v13

    invoke-static {v4, v7}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v11

    invoke-static {v4, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v1

    int-to-float v10, v1

    const v1, -0x7933a6c5

    invoke-virtual {v4, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v8, v1}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0bAm;

    move/from16 v1, v33

    invoke-direct {v8, v10, v13, v11, v1}, LX/0bAm;-><init>(FIII)V

    invoke-static {v4, v8, v9}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v6, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v10

    invoke-static {v4, v12}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v9

    const v1, 0x52becd5d

    invoke-virtual {v4, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0ba7;

    move/from16 v1, v25

    invoke-direct {v6, v4, v10, v9, v1}, LX/0ba7;-><init>(LX/00r0;III)V

    invoke-static {v4, v6, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FVD;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x52becd5e

    invoke-virtual {v4, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Iy2;

    invoke-direct {v1, v14, v5}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0TAB;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-virtual/range {v71 .. v71}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    move/from16 v81, v1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    move/from16 v80, v1

    new-instance v50, LX/0FPj;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    new-instance v51, LX/0FPj;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    new-instance v59, LX/0FPj;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    new-instance v60, LX/0FPj;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    const v1, 0x52becd5f

    invoke-virtual {v4, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_c
    new-instance v1, LX/0pxf;

    move-object/from16 v43, v1

    move-object/from16 v44, v22

    move-object/from16 v45, v42

    move-object/from16 v46, v15

    move-object/from16 v47, v14

    move-object/from16 v49, v3

    move/from16 v52, v61

    move/from16 v53, v36

    invoke-direct/range {v43 .. v53}, LX/0pxf;-><init>(LX/06oj;LX/00I0;Lcom/instagram/user/model/Product;LX/0SBp;LX/0TAB;Ljava/util/List;LX/0FPj;LX/0FPj;II)V

    invoke-static {v4, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, 0x52becd60

    invoke-virtual {v4, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_d
    new-instance v2, LX/0pxf;

    move-object/from16 v52, v2

    move-object/from16 v53, v22

    move-object/from16 v54, v42

    move-object/from16 v55, v15

    move-object/from16 v56, v14

    move-object/from16 v57, v48

    move-object/from16 v58, v3

    move/from16 v62, v7

    invoke-direct/range {v52 .. v62}, LX/0pxf;-><init>(LX/06oj;LX/00I0;Lcom/instagram/user/model/Product;LX/0SBp;LX/0TAB;Ljava/util/List;LX/0FPj;LX/0FPj;II)V

    invoke-static {v4, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v2

    const/16 v43, 0x0

    invoke-static {v7, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v6

    const/16 v2, 0x16e

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v71

    invoke-static {v2, v6, v3}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const-string v2, "clips_shop_lens_cta_component_tag"

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/high16 v2, 0x41400000    # 12.0f

    add-float v3, v41, v2

    move/from16 v2, v30

    int-to-float v2, v2

    add-float/2addr v3, v2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v3}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v3

    add-float v2, v40, v2

    invoke-static {v3, v2}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const-string v2, "clips_shop_lens_cta_image_stack_component_tag"

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0eNP;

    move-object/from16 v44, v2

    move-object/from16 v45, v51

    move-object/from16 v46, v50

    move/from16 v47, v81

    move/from16 v48, v80

    move/from16 v49, v0

    invoke-direct/range {v44 .. v49}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v3, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v70

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v1, 0x0

    :goto_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v23, v1, 0x1

    if-gez v1, :cond_16

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static/range {v31 .. v31}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eqz v32, :cond_17

    const/high16 v3, -0x3f600000    # -5.0f

    if-nez v0, :cond_18

    const/high16 v3, 0x40a00000    # 5.0f

    const/4 v0, 0x6

    :goto_c
    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v8, -0x1c

    add-int/lit8 v0, v0, -0x1c

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v1

    invoke-static {v8}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/high16 v2, 0x42880000    # 68.0f

    add-float v0, v41, v2

    invoke-static {v1, v0}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v1

    add-float v0, v40, v2

    invoke-static {v1, v0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v8

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v8, v2, v3, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v71 .. v71}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v1

    const-string v0, "ShopLensCta"

    invoke-virtual {v1, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    move/from16 v0, v39

    invoke-virtual {v1, v0}, LX/06Tk;->A0I(I)V

    move/from16 v0, v38

    invoke-virtual {v1, v0}, LX/06Tk;->A0H(I)V

    iget-object v3, v1, LX/0Qu3;->A00:LX/0SwZ;

    move/from16 v0, v35

    iput v0, v3, LX/0SwZ;->A00:F

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0SwZ;->A02:LX/059k;

    invoke-static {v1, v2}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-object/from16 v50, v43

    move-object/from16 v51, v2

    move/from16 v52, v5

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v61, v0

    move-object/from16 v63, v43

    move-object/from16 v64, v43

    move-object/from16 v65, v43

    move-object/from16 v66, v43

    move-object/from16 v67, v43

    move-object/from16 v68, v10

    move/from16 v69, v5

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v23

    goto/16 :goto_b

    :cond_17
    const/high16 v3, -0x3ec00000    # -12.0f

    if-eqz v0, :cond_18

    const/4 v3, 0x0

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_19
    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0Exk;->A01:Z

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v37

    iget v0, v0, LX/0Eyq;->A00:I

    add-int/lit8 v3, v0, 0x1

    add-int v0, v3, v30

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v1

    invoke-static {v3}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v11, v2, v9, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    :cond_1a
    new-instance v0, LX/01Fk;

    move-object/from16 v69, v0

    move-object/from16 v71, v43

    move-object/from16 v72, v43

    move-object/from16 v73, v43

    move-object/from16 v74, v43

    move-object/from16 v75, v43

    move-object/from16 v76, v9

    move/from16 v77, v5

    invoke-direct/range {v69 .. v77}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v78, :cond_1b

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const-string v0, "clips_shop_lens_cta_caption_component_tag"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    const/16 v31, 0xd

    new-instance v0, LX/0eNP;

    move-object/from16 v26, v0

    move-object/from16 v27, v60

    move-object/from16 v28, v59

    move/from16 v29, v81

    move/from16 v30, v80

    invoke-direct/range {v26 .. v31}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v1, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-wide/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v76

    invoke-static/range {v31 .. v31}, LX/07bM;->A0O(I)J

    move-result-wide v82

    sget-object v77, LX/01Zt;->A08:LX/01Zt;

    sget-object v74, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v81, -0x104410

    move-object/from16 v75, v4

    move/from16 v80, v36

    invoke-static/range {v74 .. v83}, LX/01Zw;->A15(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-object/from16 v50, v43

    move-object/from16 v51, v2

    move/from16 v52, v5

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v3, v14, LX/0SBp;->A05:LX/08LQ;

    if-eqz v3, :cond_1c

    sget-object v16, LX/0HmG;->A0G:LX/0HmG;

    new-instance v2, LX/0lfv;

    move/from16 v1, v33

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v15, v1}, LX/0lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0DBn;->A0v:LX/0DBn;

    move-object v13, v3

    move-object/from16 v14, v43

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    invoke-virtual/range {v13 .. v18}, LX/08LQ;->A06(LX/01mW;LX/0DBn;LX/0HmG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Oso;

    move-result-object v3

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v85

    move-object/from16 v0, v84

    invoke-static {v2, v3, v1, v0, v12}, LX/0AtB;->A1U(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;Ljava/util/AbstractCollection;)V

    :cond_1c
    new-instance v1, LX/01Wd;

    move-object/from16 v41, v1

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v25

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-object/from16 v50, v12

    move/from16 v51, v5

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :cond_1d
    return-object v6
.end method
