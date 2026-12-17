.class public final LX/1Ogh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/04nX;

.field public final synthetic A05:LX/0d4D;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04nX;LX/0d4D;Ljava/lang/String;FIJJ)V
    .locals 1

    iput-wide p6, p0, LX/1Ogh;->A02:J

    iput p4, p0, LX/1Ogh;->A00:F

    iput-object p3, p0, LX/1Ogh;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/1Ogh;->A04:LX/04nX;

    iput p5, p0, LX/1Ogh;->A01:I

    iput-object p2, p0, LX/1Ogh;->A05:LX/0d4D;

    iput-wide p8, p0, LX/1Ogh;->A03:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    check-cast v5, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x70bceb2e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v11

    sget-wide v13, LX/04rD;->A00:J

    move-wide v15, v13

    move/from16 v17, v9

    move-object v10, v8

    invoke-static/range {v10 .. v17}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v6

    move-object/from16 v4, p0

    iget-wide v2, v4, LX/1Ogh;->A02:J

    invoke-static {v6, v2, v3}, LX/0V45;->A0I(LX/067b;J)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x42a80000    # 84.0f

    invoke-static {v7, v6}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v6, v4, LX/1Ogh;->A06:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-wide v6, v4, LX/1Ogh;->A03:J

    move-wide/from16 v23, v6

    iget v6, v4, LX/1Ogh;->A01:I

    move/from16 v22, v6

    iget-object v6, v4, LX/1Ogh;->A04:LX/04nX;

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v7, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_3
    invoke-static {v0, v10, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v7, v11, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    const/16 v17, 0x2

    const/4 v15, 0x3

    const/16 v18, 0x180

    const v19, 0xab78

    move-wide/from16 v20, v23

    move-object v13, v6

    move-object/from16 v14, v25

    move/from16 v16, v22

    move-object v11, v0

    invoke-static/range {v11 .. v21}, LX/04oV;->A0v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v10

    iget v8, v4, LX/1Ogh;->A00:F

    float-to-int v7, v8

    sub-int/2addr v10, v7

    invoke-static {v10}, LX/04fO;->A03(I)J

    move-result-wide v17

    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0d4D;

    sget-object v7, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aJo;

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v10, LX/04vB;

    move-object v11, v6

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/04vB;-><init>(LX/04nX;LX/1aJo;LX/0d4D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, LX/04vR;

    move-object v13, v7

    move-object v14, v10

    move/from16 v15, v22

    move/from16 v16, v9

    invoke-direct/range {v13 .. v18}, LX/04vR;-><init>(LX/04vB;IIJ)V

    iget-object v11, v4, LX/1Ogh;->A05:LX/0d4D;

    iget-object v4, v7, LX/04vR;->A03:LX/04vT;

    iget v4, v4, LX/04vT;->A06:I

    int-to-float v10, v4

    iget-object v4, v6, LX/04nX;->A00:LX/04oC;

    iget-wide v6, v4, LX/04oC;->A04:J

    invoke-interface {v11, v6, v7}, LX/0d4D;->Hr1(J)F

    move-result v4

    mul-float/2addr v10, v4

    add-float/2addr v10, v8

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v4

    invoke-interface {v0, v10}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static {v0, v2, v3, v1, v4}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_5

    :cond_4
    new-instance v1, LX/0eOM;

    move-object v11, v1

    move-object v12, v5

    move v13, v10

    move v14, v9

    move-wide v15, v2

    invoke-direct/range {v11 .. v16}, LX/0eOM;-><init>(Ljava/lang/Object;FIJ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v6, v1}, LX/0V45;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x587bb48b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
