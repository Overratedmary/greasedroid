.class public final LX/0gFl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0gFl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0gFl;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x4

    .line 536870917
    if-eq p4, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0gFl;->A02:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0gFl;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x3

    .line 536870924
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p2, p0, LX/0gFl;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p3, p0, LX/0gFl;->A02:Ljava/lang/String;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0gFl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gFl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0gFl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0gFl;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    iput p4, p0, LX/0gFl;->$t:I

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0gFl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gFl;->A02:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, LX/0gFl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0gFl;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0gFl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    iget v2, v1, LX/0gFl;->$t:I

    move-object/from16 v3, p3

    packed-switch v2, :pswitch_data_0

    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x654d0f7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v10, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v10, LX/0q3o;

    iget-object v14, v1, LX/0gFl;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v4, 0x30

    invoke-static {v0, v12, v2, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v12, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3b

    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    iget-wide v15, v10, LX/0q3o;->A02:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v17

    invoke-virtual {v0, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v18}, LX/04oV;->A2D(LX/1aPl;LX/067b;Ljava/lang/String;JJ)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x7f1334ec

    invoke-static {v12, v1, v5, v0, v4}, LX/100y;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3bfdb87a

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aRl;

    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v12, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x1933172b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    iget-object v14, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v14, LX/04nN;

    const/4 v13, 0x0

    invoke-static {v2, v14}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v5

    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    sget-object v2, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v12, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aJo;

    invoke-static {v12, v9, v5, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_4
    iget-object v7, v5, LX/04nX;->A02:LX/04nY;

    iget-object v8, v7, LX/04nY;->A05:LX/06Ld;

    if-nez v8, :cond_5

    sget-object v8, LX/06Ld;->A04:LX/0gSD;

    :cond_5
    iget-object v5, v7, LX/04nY;->A08:LX/04nN;

    if-nez v5, :cond_6

    sget-object v5, LX/04nN;->A06:LX/04nN;

    :cond_6
    iget-object v2, v7, LX/04nY;->A06:LX/04uQ;

    if-eqz v2, :cond_b

    iget v3, v2, LX/04uQ;->A00:I

    :goto_2
    iget-object v2, v7, LX/04nY;->A07:LX/04uR;

    if-eqz v2, :cond_a

    iget v2, v2, LX/04uR;->A00:I

    :goto_3
    invoke-interface {v9, v8, v5, v3, v2}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/graphics/Typeface;

    if-eqz v2, :cond_7

    check-cast v3, Landroid/graphics/Typeface;

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_8
    invoke-static {v3, v12, v7, v6}, LX/0D9f;->A0I(Landroid/graphics/Typeface;LX/1aPl;LX/04nY;LX/0d4D;)Landroid/text/TextPaint;

    move-result-object v3

    :cond_9
    check-cast v3, Landroid/text/TextPaint;

    invoke-interface {v0}, LX/1aRl;->CUF()F

    move-result v0

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    iget-object v0, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQ7;

    check-cast v0, LX/0VtE;

    iget-object v0, v0, LX/0VtE;->A00:LX/02bQ;

    invoke-static {v3, v0, v2}, LX/0RwD;->A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0gFl;->A02:Ljava/lang/String;

    const/16 v18, 0x8

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/0RwD;->A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7df3b71f

    goto/16 :goto_0

    :cond_a
    const v2, 0xffff

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v0, LX/1aRl;

    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_c

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_c
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v12, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x37a7047

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v12}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    iget-object v14, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v14, LX/04nN;

    const/4 v13, 0x0

    invoke-static {v2, v14}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v5

    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    sget-object v2, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v12, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aJo;

    invoke-static {v12, v9, v5, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_e
    iget-object v7, v5, LX/04nX;->A02:LX/04nY;

    iget-object v8, v7, LX/04nY;->A05:LX/06Ld;

    if-nez v8, :cond_f

    sget-object v8, LX/06Ld;->A04:LX/0gSD;

    :cond_f
    iget-object v5, v7, LX/04nY;->A08:LX/04nN;

    if-nez v5, :cond_10

    sget-object v5, LX/04nN;->A06:LX/04nN;

    :cond_10
    iget-object v2, v7, LX/04nY;->A06:LX/04uQ;

    if-eqz v2, :cond_15

    iget v3, v2, LX/04uQ;->A00:I

    :goto_4
    iget-object v2, v7, LX/04nY;->A07:LX/04uR;

    if-eqz v2, :cond_14

    iget v2, v2, LX/04uR;->A00:I

    :goto_5
    invoke-interface {v9, v8, v5, v3, v2}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/graphics/Typeface;

    if-eqz v2, :cond_11

    check-cast v3, Landroid/graphics/Typeface;

    if-nez v3, :cond_12

    :cond_11
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_12
    invoke-static {v3, v12, v7, v6}, LX/0D9f;->A0I(Landroid/graphics/Typeface;LX/1aPl;LX/04nY;LX/0d4D;)Landroid/text/TextPaint;

    move-result-object v3

    :cond_13
    check-cast v3, Landroid/text/TextPaint;

    invoke-interface {v0}, LX/1aRl;->CUF()F

    move-result v0

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    iget-object v0, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb6;

    check-cast v0, LX/01PQ;

    iget-object v0, v0, LX/01PQ;->A00:LX/02bQ;

    invoke-static {v3, v0, v2}, LX/0RwD;->A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0gFl;->A02:Ljava/lang/String;

    const/16 v18, 0x8

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/0RwD;->A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc427bce

    goto/16 :goto_0

    :cond_14
    const v2, 0xffff

    goto :goto_5

    :cond_15
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_2
    check-cast v0, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v3, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_16

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_16
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/16 v21, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x610c1b2e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    const/4 v15, 0x0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v13

    iget-object v3, v1, LX/0gFl;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0gFl;->A01:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    const/16 v0, 0x27

    new-instance v2, LX/0os5;

    invoke-direct {v2, v4, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnc;

    iget v0, v0, LX/0vnc;->A01:I

    if-gtz v0, :cond_1a

    const/16 v21, 0x0

    :cond_1a
    sget-object v16, LX/0n63;->A07:LX/0n63;

    const v0, 0x7f080dc2

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/0mz1;->A05:LX/0mz1;

    new-instance v14, LX/0kZc;

    invoke-direct {v14, v1, v0}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    const v20, 0x3fef34

    const/high16 v19, 0xc00000

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v21}, LX/0d3B;->A0B(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33eb05e3    # -3.9053428E7f

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/1aRl;

    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    const/16 v16, 0x4

    if-nez v2, :cond_1c

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_6
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x18c0fe83

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    invoke-interface {v8, v7}, LX/0d4D;->H4W(F)I

    move-result v6

    check-cast v0, LX/0dSg;

    iget-wide v4, v0, LX/0dSg;->A00:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    mul-int/lit8 v0, v6, 0x3

    sub-int/2addr v2, v0

    div-int v2, v2, v16

    invoke-interface {v8, v2}, LX/0d4D;->Hqp(I)F

    move-result v5

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    iget-object v4, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v1, LX/0gFl;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1OA7;

    invoke-direct {v1, v2, v0, v4, v5}, LX/1OA7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;F)V

    const v0, -0x226d030a

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const v18, 0x1861b6

    const/16 v19, 0x28

    const/4 v13, 0x0

    move/from16 v17, v3

    invoke-static/range {v10 .. v19}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d0c1613

    goto/16 :goto_0

    :cond_1c
    move v4, v5

    goto :goto_6

    :pswitch_4
    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1ffbab68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v4, v1, LX/0gFl;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0gFl;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v2, LX/1Nme;

    invoke-direct {v2, v3, v4, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x7c90462d

    const/16 v17, 0x36

    invoke-static {v12, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    iget-object v2, v1, LX/0gFl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/1LoA;

    invoke-direct {v1, v2, v0}, LX/1LoA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6ea81732

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    sget-object v2, LX/0S5Y;->A00:LX/0S5Y;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x0

    new-instance v1, LX/0SXb;

    invoke-direct {v1, v2, v0}, LX/0SXb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/0NhA;

    check-cast v1, LX/01yd;

    const/16 v18, 0x14

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/0dV4;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/01yd;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d2122fa

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4c790e91    # 6.5288772E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0gFl;->A02:Ljava/lang/String;

    const-string v0, "interval"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    iget-object v2, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, v1, LX/0gFl;->A01:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_21

    :cond_20
    const/16 v0, 0x167

    invoke-static {v12, v1, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v15

    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v17, 0x6

    move/from16 v18, v3

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v19}, LX/0zzA;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x266bc693

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x50af60cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    sget-object v5, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v12, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v3, v0, LX/10il;->A0K:J

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v12, v2, v0, v3, v4}, LX/0d4b;->A03(LX/1aPl;LX/067b;IJ)V

    const v0, 0x7f13871e

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v14, v0, LX/10Xy;->A04:LX/04nX;

    invoke-static {v12, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v2, v0, LX/10il;->A00:J

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    iget-object v6, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    invoke-interface {v12, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0gFl;->A02:Ljava/lang/String;

    invoke-static {v12, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v1, 0x3e

    new-instance v0, LX/0qjA;

    invoke-direct {v0, v4, v6, v5, v1}, LX/0qjA;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v0}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v13

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa333ccc

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v18, 0x0

    invoke-static {v2, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x429e1834

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    iget-object v14, v1, LX/0gFl;->A02:Ljava/lang/String;

    sget-object v16, LX/0YyF;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0gFl;->A01:Ljava/lang/Object;

    invoke-static {v12, v1, v14, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_26
    const/16 v0, 0x3a

    new-instance v15, LX/0qjA;

    invoke-direct {v15, v2, v1, v14, v0}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x17ee

    const/4 v13, 0x0

    const/16 v17, 0x6000

    move/from16 v20, v18

    invoke-static/range {v12 .. v20}, LX/0d5c;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x314d14af

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x6ae27cc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v5, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    iget-object v7, v0, LX/0b90;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2a

    :cond_29
    const/16 v0, 0x12

    invoke-static {v12, v2, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v3

    :cond_2a
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0gFl;->A02:Ljava/lang/String;

    if-nez v6, :cond_2c

    const v0, 0x1713329a

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f132506

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    move-object v2, v12

    check-cast v2, LX/04iO;

    invoke-static {v2, v5, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    iget-boolean v0, v0, LX/0b90;->A04:Z

    xor-int/lit8 v27, v0, 0x1

    sget-object v13, LX/0LSS;->A06:LX/0gr2;

    const/4 v1, 0x6

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    iget-object v8, v0, LX/0b90;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8, v0}, LX/0n2K;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0gWA;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v30

    const/4 v8, 0x2

    invoke-static {v12, v4, v8}, LX/10hw;->A01(LX/1aPl;II)LX/0glW;

    move-result-object v15

    const-string v18, "hatch-credential-username"

    const/4 v14, 0x0

    const/16 v24, 0xc00

    const/16 v26, 0x4b60

    move-object/from16 v17, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move/from16 v22, v4

    move/from16 v23, v1

    move/from16 v25, v1

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v30}, LX/0bPv;->A06(LX/1aPl;LX/0gr2;LX/056b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b90;

    iget-object v3, v3, LX/0b90;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0n2K;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0gWA;

    move-result-object v0

    sget-object v3, LX/0gWA;->A0E:LX/0gWA;

    if-ne v0, v3, :cond_2b

    const v0, 0x17137007

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v3, v1}, LX/0bPv;->A0C(LX/1aPl;LX/0gWA;I)V

    :goto_8
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x739a1b14

    goto/16 :goto_0

    :cond_2b
    const v0, -0x34a48667    # -1.4383513E7f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_2c
    const v0, 0x1713308b

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_9
    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v20, 0x0

    invoke-static {v2, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x7efe9bf1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    const v0, 0x7f13461d

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v2, v0, LX/10il;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    iget-object v4, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0gFl;->A02:Ljava/lang/String;

    invoke-static {v12, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    invoke-static {v12, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x31

    new-instance v0, LX/0qjA;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0qjA;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x177e

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v20

    move/from16 v23, v20

    move/from16 v24, v20

    invoke-static/range {v12 .. v24}, LX/0d5c;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a869a56

    goto/16 :goto_0

    :pswitch_a
    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v21, 0x0

    invoke-static {v2, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x5a042a7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    const v0, 0x7f134612

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const-string v0, "hatch-connector-add-account"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v2, v0, LX/10il;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    iget-object v4, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    invoke-static {v12, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0gFl;->A02:Ljava/lang/String;

    invoke-static {v12, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_32

    :cond_31
    const/16 v1, 0x30

    new-instance v0, LX/0qjA;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0qjA;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x177c

    const/16 v16, 0x0

    const/16 v20, 0x30

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-static/range {v12 .. v24}, LX/0d5c;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf7e60c6

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v4, v1, LX/0gFl;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_34

    :try_start_1
    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_33
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x10000001

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v5}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_34
    invoke-interface {v2, v3, v4}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v37, 0x0

    invoke-static {v2, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x289341e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    iget-object v5, v1, LX/0gFl;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v31

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v16

    iget-object v2, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/10il;

    iget-wide v3, v2, LX/10il;->A04:J

    const/high16 v1, 0x41400000    # 12.0f

    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-wide v1, v2, LX/10il;->A00:J

    sget-wide v19, LX/04eQ;->A0A:J

    const/high16 v18, 0x42400000    # 48.0f

    sget-object v15, LX/04pw;->A05:LX/0cdo;

    sget-wide v27, LX/04eQ;->A0B:J

    new-instance v13, LX/0yax;

    move-wide/from16 v21, v3

    move-wide/from16 v23, v3

    move-wide/from16 v25, v3

    move-wide/from16 v29, v1

    invoke-direct/range {v13 .. v30}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    const v38, 0x3fee0

    const-string v34, ""

    const/16 v40, 0x1

    const v36, 0x6000d80

    move-object/from16 v29, v17

    move-object/from16 v30, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v5

    move-object/from16 v35, v0

    move/from16 v39, v37

    invoke-static/range {v29 .. v40}, LX/0zjn;->A03(LX/090V;LX/1aPl;LX/067b;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d64eeeb    # 2.4005394E8f

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0gnK;

    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_38

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_9
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x14ee4fe4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_36
    iget-object v15, v1, LX/0gFl;->A02:Ljava/lang/String;

    if-eqz v15, :cond_37

    const v2, 0x687ed867

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    const/16 v17, 0x30

    const/16 v18, 0x1c

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v19, v5

    invoke-static/range {v12 .. v19}, LX/101z;->A02(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_a
    invoke-static {v12, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v4, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nai;

    iget-object v3, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v1, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    move-object v0, v12

    move-object v2, v4

    move v4, v5

    invoke-static/range {v0 .. v5}, LX/0rux;->A00(LX/1aPl;LX/067b;LX/0nai;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e553c7

    goto/16 :goto_0

    :cond_37
    const v2, 0x687ffd35

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_38
    move v3, v4

    goto :goto_9

    :pswitch_e
    check-cast v12, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x11

    const/16 v9, 0x10

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x527f3657

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_39
    iget-object v7, v1, LX/0gFl;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0gFl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_3b

    invoke-static {v12, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v8, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A0N:J

    const/16 v17, 0x5

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object v13, v12

    move v15, v8

    move/from16 v16, v2

    move-wide/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v3}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v33

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v25

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    sget-object v3, LX/04nX;->A03:LX/04nX;

    sget-wide v27, LX/04nT;->A01:J

    sget-wide v29, LX/04eQ;->A0B:J

    new-instance v13, LX/04nX;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move-wide/from16 v31, v27

    invoke-direct/range {v13 .. v32}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v2, 0xe

    new-instance v3, LX/1Nzc;

    invoke-direct {v3, v7, v2}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v2, -0x7d883d77

    invoke-static {v12, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    const/16 v40, 0x7fd8

    const/16 v39, 0x180

    move-object/from16 v32, v12

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v0

    invoke-static/range {v32 .. v40}, LX/090h;->A0I(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    const v0, 0x7f137411    # 1.9599917E38f

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v12}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v14

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v2, v8, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4dda0ad2

    goto/16 :goto_0

    :cond_3a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_3b
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
