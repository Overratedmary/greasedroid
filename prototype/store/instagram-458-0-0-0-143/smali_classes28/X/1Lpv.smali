.class public final LX/1Lpv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lpv;->$t:I

    iput-object p2, p0, LX/1Lpv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lpv;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lpv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/1Lpv;->$t:I

    move-object/from16 v3, p2

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Lpv;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v1, LX/1Lpv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WdY;

    iget-object v4, v2, LX/0WdY;->A00:LX/0dAN;

    iget-object v1, v1, LX/1Lpv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wA1;

    const-class v3, LX/0djm;

    invoke-static {v3, v1}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    :goto_0
    invoke-static {v5, v4, v0}, LX/0Xiu;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x258eb915

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, v1, LX/1Lpv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xw4;

    iget-object v3, v2, LX/0Xw4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/1Lpv;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, v1, LX/1Lpv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    move-object v4, v0

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0bQQ;->A0C(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x995bd59

    goto/16 :goto_7

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x6c776e1b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v1, LX/1Lpv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xw4;

    iget-object v3, v2, LX/0Xw4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/1Lpv;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, v1, LX/1Lpv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    move-object v4, v0

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0bQQ;->A0C(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5fe4699c

    goto/16 :goto_7

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lpv;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v2, v2, LX/00r0;->A0G:LX/02or;

    iget-object v5, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v4, v1, LX/1Lpv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    iget-object v2, v1, LX/1Lpv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sf2;

    sget-object v1, LX/0Sf2;->A0C:LX/0WvO;

    iget-object v1, v2, LX/0Sf2;->A07:LX/0wA1;

    const-class v3, LX/0djm;

    invoke-static {v3, v1}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v25, 0x2

    const/16 v24, 0x1

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x224e7a96

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    sget-object v2, LX/0xni;->A04:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0Wyu;

    const/4 v6, 0x0

    if-eqz v2, :cond_16

    check-cast v3, LX/0Wyu;

    if-eqz v3, :cond_16

    iget-object v12, v3, LX/0Wyu;->A06:LX/0C4X;

    :goto_2
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v3

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_8

    :cond_7
    invoke-static {v14}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0dgo;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v7, v3}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a

    :cond_9
    invoke-static {v7, v3}, LX/0vzm;->A00(LX/0dgo;Z)LX/0vzm;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0vzm;

    invoke-static {v0, v7, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_c

    :cond_b
    invoke-static {v4, v7}, LX/0vum;->A00(LX/0vzm;LX/0dgo;)LX/0vum;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0vum;

    sget-object v2, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0wA1;

    const-class v8, LX/09ZC;

    invoke-static {v8, v15}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v2}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v2

    if-eqz v2, :cond_d

    instance-of v2, v5, LX/09ZC;

    if-eqz v2, :cond_e

    move-object v6, v5

    :cond_e
    invoke-static {v0, v6, v12, v15}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/1Lpv;->A01:Ljava/lang/Object;

    invoke-static {v0, v13, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/1Lpv;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v14, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_10

    :cond_f
    const/16 v11, 0xd

    new-instance v10, LX/0qfE;

    move-object/from16 v17, v6

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x21

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v6, v5}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/1Dcm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/1Dcm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/1Dcm;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v7, v3}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_12

    :cond_11
    invoke-static {v7, v3}, LX/0vzm;->A00(LX/0dgo;Z)LX/0vzm;

    move-result-object v11

    invoke-static {v11, v7}, LX/0vum;->A00(LX/0vzm;LX/0dgo;)LX/0vum;

    move-result-object v10

    sget-object v2, LX/0ULh;->A1x:LX/0ULh;

    invoke-interface {v7, v2}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v5

    iget-wide v2, v11, LX/0vzm;->A00:J

    move-wide/from16 v30, v2

    sget-object v2, LX/0ULh;->A1u:LX/0ULh;

    invoke-interface {v7, v2}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v23

    sget-object v2, LX/0ULe;->A0s:LX/0ULe;

    invoke-interface {v7, v2}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v22

    sget-object v2, LX/0ULe;->A0t:LX/0ULe;

    invoke-interface {v7, v2}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v21

    sget-object v2, LX/0ULe;->A0u:LX/0ULe;

    invoke-interface {v7, v2}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v20

    const/4 v2, 0x0

    cmpl-float v2, v5, v2

    if-lez v2, :cond_15

    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v19

    :goto_3
    sget-object v2, LX/0ULh;->A1v:LX/0ULh;

    invoke-interface {v7, v2}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v18

    sget-object v2, LX/0ULh;->A1w:LX/0ULh;

    invoke-interface {v7, v2}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v17

    invoke-static {v11, v10}, LX/0vzb;->A00(LX/0vzm;LX/0vum;)LX/0vzb;

    move-result-object v12

    sget-object v2, LX/0ULe;->A0r:LX/0ULe;

    invoke-interface {v7, v2}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v16

    iget-wide v2, v12, LX/0vzb;->A02:J

    move-wide/from16 v28, v2

    iget-wide v13, v12, LX/0vzb;->A04:J

    iget-object v15, v12, LX/0vzb;->A05:LX/04nX;

    iget-wide v5, v12, LX/0vzb;->A03:J

    iget v2, v12, LX/0vzb;->A00:F

    move/from16 v27, v2

    iget v2, v12, LX/0vzb;->A01:F

    move/from16 v26, v2

    move/from16 v2, v25

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0vzb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v28

    iput-wide v2, v12, LX/0vzb;->A02:J

    iput-wide v13, v12, LX/0vzb;->A04:J

    iput-object v15, v12, LX/0vzb;->A05:LX/04nX;

    move/from16 v2, v16

    iput-boolean v2, v12, LX/0vzb;->A06:Z

    iput-wide v5, v12, LX/0vzb;->A03:J

    move/from16 v2, v27

    iput v2, v12, LX/0vzb;->A00:F

    move/from16 v2, v26

    iput v2, v12, LX/0vzb;->A01:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v10}, LX/0vza;->A00(LX/0vzm;LX/0vum;)LX/0vza;

    move-result-object v6

    invoke-static {v11, v10}, LX/0vzn;->A00(LX/0vzm;LX/0vum;)LX/0vzn;

    move-result-object v11

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v10, 0x41400000    # 12.0f

    new-instance v5, LX/0r0p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0r0p;->A03:F

    move/from16 v2, v23

    iput v2, v5, LX/0r0p;->A00:F

    move-wide/from16 v2, v30

    iput-wide v2, v5, LX/0r0p;->A05:J

    move/from16 v2, v22

    iput-boolean v2, v5, LX/0r0p;->A0A:Z

    move/from16 v2, v21

    iput-boolean v2, v5, LX/0r0p;->A0B:Z

    move/from16 v2, v20

    iput-boolean v2, v5, LX/0r0p;->A0C:Z

    move-object/from16 v2, v19

    iput-object v2, v5, LX/0r0p;->A06:LX/04rF;

    move/from16 v2, v18

    iput v2, v5, LX/0r0p;->A01:F

    move/from16 v2, v17

    iput v2, v5, LX/0r0p;->A02:F

    iput v10, v5, LX/0r0p;->A04:F

    iput-object v12, v5, LX/0r0p;->A09:LX/0vzb;

    iput-object v6, v5, LX/0r0p;->A07:LX/0vza;

    iput-object v11, v5, LX/0r0p;->A08:LX/0vzn;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0r0p;

    iget-object v6, v1, LX/1Lpv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qgC;

    invoke-static {v0, v6, v7, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    :cond_13
    iget v2, v6, LX/0qgC;->A00:I

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0Rv3;->A1R(II)Z

    move-result v11

    sget-object v1, LX/0ULe;->A0p:LX/0ULe;

    invoke-interface {v7, v1}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v10

    sget-object v1, LX/0ULe;->A0q:LX/0ULe;

    invoke-interface {v7, v1}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v1, 0x44160000    # 600.0f

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v3, LX/0yeb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v24

    iput-boolean v1, v3, LX/0yeb;->A07:Z

    iput-object v7, v3, LX/0yeb;->A00:LX/04rF;

    iput-boolean v1, v3, LX/0yeb;->A08:Z

    iput-boolean v1, v3, LX/0yeb;->A05:Z

    iput-boolean v11, v3, LX/0yeb;->A06:Z

    iput-boolean v2, v3, LX/0yeb;->A03:Z

    iput-boolean v10, v3, LX/0yeb;->A02:Z

    iput-boolean v12, v3, LX/0yeb;->A04:Z

    iput-object v5, v3, LX/0yeb;->A01:LX/0r0p;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x5

    new-instance v2, LX/1Lpv;

    invoke-direct {v2, v1, v8, v6, v3}, LX/1Lpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1e3456c3

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, v4

    move-object v4, v9

    invoke-static/range {v1 .. v7}, LX/0zbe;->A01(LX/1aPl;LX/0vzm;LX/0r0p;LX/0vum;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x509a35ce

    goto/16 :goto_7

    :cond_15
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_16
    move-object v12, v6

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x17d131ed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-object v3, v1, LX/1Lpv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qgC;

    iget-object v2, v1, LX/1Lpv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yeb;

    iget-object v1, v1, LX/1Lpv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Dcm;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    invoke-static/range {v4 .. v10}, LX/105z;->A00(LX/1aPl;LX/067b;LX/0da4;LX/0yeb;LX/0qgC;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xbc2c3d5

    goto/16 :goto_7

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v19, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x53010005

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v5

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    :cond_19
    invoke-static {v8}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/0dgo;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1c

    :cond_1b
    invoke-static {v3, v5}, LX/0yee;->A00(LX/0dgo;Z)LX/0yee;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LX/0yee;

    sget-object v2, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0wA1;

    const-class v6, LX/09ZC;

    invoke-static {v6, v13}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_1e

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v2}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v2

    if-eqz v2, :cond_1d

    instance-of v2, v3, LX/09ZC;

    if-eqz v2, :cond_1e

    move-object v12, v3

    :cond_1e
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    iget v5, v4, LX/0yee;->A03:F

    iget v6, v4, LX/0yee;->A02:F

    invoke-interface {v0, v5}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v0, v7, v6, v2}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_20

    :cond_1f
    invoke-interface {v7, v5}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v5, v2

    invoke-interface {v7, v6}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v2, v2

    new-instance v3, LX/0obQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0obQ;->A01:I

    iput v2, v3, LX/0obQ;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LX/0obQ;

    sget-object v2, LX/0ubj;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0xlr;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0yee;

    if-nez v15, :cond_21

    move-object v15, v4

    :cond_21
    sget-object v2, LX/0xlr;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0obQ;

    if-nez v16, :cond_22

    move-object/from16 v16, v3

    :cond_22
    iget-object v14, v1, LX/1Lpv;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/1Lpv;->A02:Ljava/lang/Object;

    iget-object v10, v1, LX/1Lpv;->A01:Ljava/lang/Object;

    const/16 v7, 0x11

    new-instance v6, LX/1Npf;

    invoke-direct/range {v6 .. v14}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3f59ec3d

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v18, 0x180

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/0xlr;->A00(LX/1aPl;LX/0yee;LX/0obQ;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6aba77c2

    goto/16 :goto_7

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x1d3dbd25

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_23
    sget-object v2, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0wA1;

    const-class v7, LX/09ZC;

    invoke-static {v7}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v10, "get"

    invoke-virtual {v11, v10, v2}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    iget-object v5, v11, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_25

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v2}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v2

    if-eqz v2, :cond_24

    instance-of v2, v8, LX/09ZC;

    if-nez v2, :cond_26

    :cond_25
    move-object v8, v4

    :cond_26
    const-class v7, LX/0dmo;

    invoke-static {v7, v10, v5, v11}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v2}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v2

    if-eqz v2, :cond_27

    instance-of v2, v9, LX/0dmo;

    if-nez v2, :cond_28

    move-object v9, v4

    :cond_28
    :goto_4
    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2c

    :cond_29
    const-class v6, LX/0dnk;

    invoke-static {v6, v10, v5, v11}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v2}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v2

    if-eqz v2, :cond_2a

    instance-of v2, v7, LX/0dnk;

    if-nez v2, :cond_2b

    move-object v7, v4

    :cond_2b
    check-cast v7, LX/0dnk;

    :goto_5
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, LX/0dnk;

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v8, v9, v7, v6}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/1Lpv;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2e

    :cond_2d
    if-nez v8, :cond_31

    if-nez v9, :cond_32

    if-nez v7, :cond_36

    sget-object v3, LX/0XKN;->A00:LX/0da5;

    :goto_6
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_30

    :cond_2f
    invoke-static {v5}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v2

    invoke-static {v2, v4}, LX/0vzq;->A00(LX/0dgo;Z)LX/0vzq;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, LX/0vzq;

    iget-object v5, v1, LX/1Lpv;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/1Lpv;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v2, LX/0F1R;

    invoke-direct {v2, v1, v3, v5, v4}, LX/0F1R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3ba413ed

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v6, v2, v1}, LX/0xlp;->A00(LX/1aPl;LX/0vzq;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x374d8efb

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_31
    if-eqz v9, :cond_36

    :cond_32
    const/16 v3, 0xb

    new-instance v2, LX/0W8e;

    invoke-direct {v2, v3, v5, v9, v6}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-eqz v8, :cond_35

    const/16 v3, 0x25

    new-instance v6, LX/1Lnk;

    invoke-direct {v6, v8, v3}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    :goto_9
    if-eqz v7, :cond_34

    invoke-interface {v7}, LX/0dnk;->C5b()Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v3, 0x1f

    new-instance v5, LX/0C3a;

    invoke-direct {v5, v7, v3}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-interface {v7}, LX/0dnk;->C5F()Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x20

    new-instance v4, LX/0C3a;

    invoke-direct {v4, v7, v3}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    :cond_33
    new-instance v3, LX/1Dal;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/1Dal;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v6, v3, LX/1Dal;->A02:LX/1aXn;

    iput-object v5, v3, LX/1Dal;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/1Dal;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_34
    move-object v5, v4

    if-eqz v7, :cond_33

    goto :goto_a

    :cond_35
    move-object v6, v4

    goto :goto_9

    :cond_36
    move-object v2, v4

    goto :goto_8

    :cond_37
    move-object v7, v4

    goto/16 :goto_5

    :cond_38
    move-object v9, v4

    goto/16 :goto_4

    :cond_39
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
