.class public final LX/0eib;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0eib;->$t:I

    iput-object p5, p0, LX/0eib;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0eib;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0eib;->A07:Z

    iput-object p6, p0, LX/0eib;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0eib;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0eib;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0eib;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0eib;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0eib;->$t:I

    move-object/from16 v10, p2

    if-eqz v3, :cond_1d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_24

    const/4 v2, 0x3

    if-eq v3, v2, :cond_34

    check-cast v0, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x115d258b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v1, LX/0eib;->A03:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v8, v1, LX/0eib;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-boolean v7, v1, LX/0eib;->A07:Z

    iget-object v4, v1, LX/0eib;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v1, LX/0eib;->A04:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0eib;->A02:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/Long;

    iget-object v2, v1, LX/0eib;->A06:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v1, v1, LX/0eib;->A05:Ljava/lang/Object;

    move-object/from16 v35, v1

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_32

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v24, LX/03RH;->A00:LX/03RH;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2e7e1b54

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_2

    const v1, -0x2e7db330

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/16 v1, 0x30

    invoke-static {v0, v2, v8, v1, v5}, LX/10de;->A08(LX/1aPl;LX/067b;Ljava/lang/CharSequence;II)V

    :goto_0
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/10de;->A04:LX/04oO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0El0;

    if-eqz v1, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const v1, -0x2e7c6156

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_3
    const v1, -0x2e7c4256

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    invoke-static {v7, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_5

    move v8, v7

    const/high16 v2, 0x43260000    # 166.0f

    const/high16 v1, 0x435c0000    # 220.0f

    if-eq v7, v3, :cond_6

    :cond_5
    const/high16 v2, 0x43050000    # 133.0f

    const/high16 v1, 0x432c0000    # 172.0f

    :cond_6
    invoke-static {v2, v1}, LX/090o;->A00(FF)J

    move-result-wide v19

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    const/4 v1, 0x1

    if-eq v8, v1, :cond_16

    if-eq v8, v3, :cond_7

    const/4 v2, 0x3

    const/high16 v1, 0x43a40000    # 328.0f

    if-ne v8, v2, :cond_8

    :cond_7
    const/high16 v1, 0x43480000    # 200.0f

    :cond_8
    :goto_3
    invoke-static {v15, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v17

    invoke-static {v0, v10, v11, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v22, LX/05Ak;->A00:LX/05Ak;

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v22

    invoke-virtual {v1, v2, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/16 v17, 0x0

    invoke-interface {v1, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v21, 0x0

    invoke-static {v1}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v0, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/06XC;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_d

    :cond_9
    invoke-static {v5, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static/range {v17 .. v17}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v7}, LX/10de;->A00(II)LX/0qrX;

    move-result-object v1

    iget v9, v1, LX/0qrX;->A01:F

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v7}, LX/10de;->A00(II)LX/0qrX;

    move-result-object v1

    iget v2, v1, LX/0qrX;->A01:F

    invoke-static {v9, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_b

    move-object/from16 v17, v11

    move v9, v2

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_c
    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Ljava/lang/Number;

    const v15, 0x3dcccccd    # 0.1f

    if-nez v7, :cond_15

    const v1, 0xc122904

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v14, 0x0

    const/4 v13, 0x3

    :cond_e
    invoke-static {v14, v13}, LX/10de;->A00(II)LX/0qrX;

    move-result-object v12

    add-int/lit8 v14, v14, 0x1

    int-to-float v1, v14

    mul-float/2addr v1, v15

    invoke-static {v4, v1}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    iget v2, v12, LX/0qrX;->A01:F

    iget v1, v12, LX/0qrX;->A02:F

    invoke-static {v11, v2, v1}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v2

    iget v1, v12, LX/0qrX;->A00:F

    invoke-static {v2, v1}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static/range {v19 .. v20}, LX/020p;->A00(J)F

    move-result v2

    invoke-static/range {v19 .. v20}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v11, v2, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v5}, LX/10de;->A01(LX/1aPl;LX/067b;II)V

    if-lt v14, v13, :cond_e

    const v18, 0x3dcccccd    # 0.1f

    :goto_4
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x63fb98

    move-object/from16 v1, v23

    invoke-static {v0, v1, v2}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_d

    :cond_f
    check-cast v2, LX/0El0;

    invoke-static {v13, v7}, LX/10de;->A00(II)LX/0qrX;

    move-result-object v12

    if-eqz v10, :cond_14

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v13, v1, :cond_14

    const v1, -0x54859f31

    invoke-static {v0, v10, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_11

    :cond_10
    const/16 v1, 0x8a

    new-instance v11, LX/0RI9;

    invoke-direct {v11, v10, v1}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v4, v11}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v13, v1}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_13

    :cond_12
    const/16 v14, 0x16

    new-instance v15, LX/0V2b;

    move-object/from16 v1, v35

    invoke-direct {v15, v13, v14, v2, v1}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4, v15}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    move/from16 v1, v16

    int-to-float v1, v1

    mul-float v1, v1, v18

    invoke-static {v4, v1}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v15

    iget v14, v12, LX/0qrX;->A01:F

    iget v1, v12, LX/0qrX;->A02:F

    invoke-static {v15, v14, v1}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1, v11, v13}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v11

    iget v1, v12, LX/0qrX;->A00:F

    invoke-static {v11, v1}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static/range {v19 .. v20}, LX/020p;->A00(J)F

    move-result v11

    invoke-static/range {v19 .. v20}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v12, v11, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v27

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v28

    const/high16 v29, 0x40400000    # 3.0f

    sget-wide v30, LX/04rD;->A00:J

    move-wide/from16 v32, v30

    move/from16 v34, v5

    invoke-static/range {v27 .. v34}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v5, v5}, LX/10de;->A02(LX/1aPl;LX/067b;LX/0El0;II)V

    move/from16 v13, v16

    goto/16 :goto_5

    :cond_14
    const v1, -0x54810d2f

    invoke-static {v0, v6, v4, v1, v5}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v11

    goto :goto_6

    :cond_15
    const v18, 0x3dcccccd    # 0.1f

    const v1, 0xc19ee96

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_16
    const/high16 v1, 0x43430000    # 195.0f

    goto/16 :goto_3

    :cond_17
    invoke-static {v6, v5}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    if-lez v7, :cond_1a

    if-eqz v26, :cond_1a

    const v1, -0xb5a781a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v22

    invoke-static {v1, v4}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    if-eq v8, v3, :cond_19

    const/4 v1, 0x3

    if-eq v8, v1, :cond_19

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v1, 0x41600000    # 14.0f

    add-float/2addr v8, v1

    :goto_7
    move/from16 v3, v21

    invoke-static {v10, v3, v3, v3, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    move-object v10, v0

    move-object/from16 v12, v25

    move-object/from16 v13, v36

    move-object/from16 v14, v26

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/10de;->A09(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_8
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_18

    if-eqz v26, :cond_18

    const v1, -0x2e19162f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v1, v24

    invoke-virtual {v1, v2, v4}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v0

    move-object/from16 v12, v25

    move-object/from16 v13, v36

    move-object/from16 v14, v26

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/10de;->A09(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    invoke-static {v6, v5, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x104ab28f

    goto/16 :goto_c

    :cond_18
    const v1, -0x2e156f76

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_19
    const/high16 v8, 0x41a00000    # 20.0f

    goto :goto_7

    :cond_1a
    const v1, -0xb552930

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1b
    check-cast v0, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x5b3f4ff5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v2, v1, LX/0eib;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v2, v2, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iget-boolean v11, v1, LX/0eib;->A07:Z

    iget-object v9, v1, LX/0eib;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0eib;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v1, LX/0eib;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchWidget;

    iget-object v6, v1, LX/0eib;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v5, v1, LX/0eib;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, LX/0eib;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/1Ozz;

    invoke-direct/range {v4 .. v11}, LX/1Ozz;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v1, 0x406410ad

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v8, 0x180

    move-object v4, v0

    move-object v6, v2

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/10Yh;->A07(LX/1aPl;LX/067b;Ljava/util/List;LX/01yd;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x53033f35

    goto/16 :goto_c

    :cond_1d
    check-cast v0, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x1669c5f5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const-string v2, "tv_open_status_content"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v4, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v4, v5}, LX/04U3;->A00(LX/1aQn;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    iget-object v11, v1, LX/0eib;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v3, v1, LX/0eib;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/0d4D;->Hqp(I)F

    move-result v2

    invoke-static {v12, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    if-nez v2, :cond_20

    :cond_1f
    move-object v2, v12

    :cond_20
    invoke-interface {v5, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    invoke-static {v2, v3, v6}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v3

    iget-object v5, v1, LX/0eib;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gSq;

    iget-object v2, v1, LX/0eib;->A06:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v2, v1, LX/0eib;->A07:Z

    move/from16 v17, v2

    iget-object v10, v1, LX/0eib;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0eib;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0eib;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_32

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_21

    const/16 v1, 0x29

    new-instance v2, LX/0VTV;

    invoke-direct {v2, v11, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v12, v2}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v0, v10, v9, v8}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_22

    if-ne v1, v3, :cond_23

    :cond_22
    const/4 v2, 0x3

    new-instance v1, LX/0qpv;

    invoke-direct {v1, v10, v9, v8, v2}, LX/0qpv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0xc00

    move-object v10, v0

    move-object v12, v5

    move-object/from16 v13, v16

    move-object v14, v1

    move/from16 v16, v7

    invoke-static/range {v10 .. v17}, LX/0b9d;->A00(LX/1aPl;LX/067b;LX/0gSq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x21dfb33e

    goto/16 :goto_c

    :cond_24
    check-cast v0, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v5, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x5b8422da

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    iget-object v6, v1, LX/0eib;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v14, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/0eib;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0eib;->A05:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E8D;

    iget-object v2, v2, LX/0E8D;->A01:LX/0jJk;

    if-eqz v2, :cond_26

    iget-boolean v2, v2, LX/0jJk;->A02:Z

    const/16 v16, 0x1

    if-eq v2, v5, :cond_27

    :cond_26
    const/16 v16, 0x0

    :cond_27
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E8D;

    iget-boolean v2, v2, LX/0E8D;->A05:Z

    const/4 v11, 0x0

    new-instance v13, LX/0wAD;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/0wAD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0eib;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_29

    :cond_28
    const/16 v2, 0x1ea

    invoke-static {v0, v3, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E8D;

    iget-object v4, v2, LX/0E8D;->A03:Ljava/lang/String;

    iget-boolean v3, v1, LX/0eib;->A07:Z

    const/4 v2, 0x0

    if-nez v3, :cond_2a

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-boolean v3, v3, LX/0E8D;->A0B:Z

    if-nez v3, :cond_2a

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-boolean v3, v3, LX/0E8D;->A0A:Z

    if-nez v3, :cond_2a

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-boolean v3, v3, LX/0E8D;->A08:Z

    if-nez v3, :cond_2a

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-object v3, v3, LX/0E8D;->A00:LX/0WxH;

    if-eqz v3, :cond_2b

    :cond_2a
    move-object v4, v11

    :cond_2b
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-object v3, v3, LX/0E8D;->A01:LX/0jJk;

    if-eqz v3, :cond_31

    iget-boolean v3, v3, LX/0jJk;->A03:Z

    if-ne v3, v5, :cond_31

    :goto_a
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-object v3, v3, LX/0E8D;->A01:LX/0jJk;

    if-nez v3, :cond_2e

    const v3, 0x57e4ee0f

    invoke-static {v0, v3}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v18

    :goto_b
    iget-object v7, v1, LX/0eib;->A03:Ljava/lang/Object;

    invoke-static {v0, v7, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_2d

    :cond_2c
    const/16 v3, 0x1a

    new-instance v1, LX/1Ldh;

    invoke-direct {v1, v7, v6, v3}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x180

    move-object v10, v0

    move-object v12, v11

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v21, v5

    invoke-static/range {v10 .. v21}, LX/10Ua;->A04(LX/1aPl;LX/067b;LX/0nB1;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x2a9866b1

    :goto_c
    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_e

    :cond_2e
    const v2, 0x57e5c140

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v10, v1, LX/0eib;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v1, LX/0eib;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v6, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_30

    :cond_2f
    const/16 v15, 0xa

    new-instance v2, LX/0dz1;

    move-object v14, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_b

    :cond_31
    const/4 v5, 0x0

    goto :goto_a

    :cond_32
    invoke-static {}, LX/04mH;->A04()V

    :goto_d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_e

    :cond_34
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0eib;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZEB;

    iget-object v2, v3, LX/0ZEB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v3, LX/0ZEB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v7, v1, LX/0eib;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ZE6;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v2, v7, LX/0ZE6;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v5, v8, v2

    iget-wide v3, v7, LX/0ZE6;->A00:J

    cmp-long v2, v5, v3

    if-gez v2, :cond_36

    :cond_35
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, LX/0ZE6;->A01:Ljava/lang/Long;

    iget-boolean v2, v1, LX/0eib;->A07:Z

    iget-object v3, v1, LX/0eib;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_37

    check-cast v3, LX/0RU1;

    sget v2, LX/0bPO;->A02:F

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_f
    iget-object v5, v1, LX/0eib;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0eib;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0eib;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0eib;->A05:Ljava/lang/Object;

    const/16 v17, 0xf

    new-instance v1, LX/0dw0;

    move-object v9, v1

    move-object v11, v4

    move-object v12, v0

    move-object v13, v7

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_37
    const/16 v2, 0x8b

    new-instance v6, LX/0SUW;

    invoke-direct {v6, v3, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    goto :goto_f
.end method
