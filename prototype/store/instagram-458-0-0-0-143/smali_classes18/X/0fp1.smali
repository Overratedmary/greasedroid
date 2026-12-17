.class public final LX/0fp1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0ax4;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0ax4;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 1

    iput-object p1, p0, LX/0fp1;->A02:Landroid/graphics/Bitmap;

    iput-boolean p8, p0, LX/0fp1;->A05:Z

    iput-wide p4, p0, LX/0fp1;->A00:J

    iput-wide p6, p0, LX/0fp1;->A01:J

    iput-object p2, p0, LX/0fp1;->A03:LX/0ax4;

    iput-object p3, p0, LX/0fp1;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, LX/1aRl;

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31707f31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v7}, LX/1aRl;->CUF()F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-interface {v7}, LX/1aRl;->CTj()F

    move-result v1

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v1, v0, LX/04rF;->A00:F

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v7, v0, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0YEW;->A00(LX/1aPl;)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    move-object/from16 v7, p0

    iget-object v15, v7, LX/0fp1;->A02:Landroid/graphics/Bitmap;

    iget-boolean v9, v7, LX/0fp1;->A05:Z

    iget-wide v0, v7, LX/0fp1;->A00:J

    move-wide/from16 v29, v0

    iget-wide v13, v7, LX/0fp1;->A01:J

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v1

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v6, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v1, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v6, v0, v1, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v24, LX/04pY;->A01:LX/04pZ;

    const/16 v16, 0x0

    const-string v21, "mimicry_loading"

    new-instance v17, LX/0fUp;

    move-object/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v23, v5

    invoke-direct/range {v17 .. v23}, LX/0fUp;-><init>(Landroid/graphics/Bitmap;LX/06bU;LX/0cuq;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v9, :cond_4

    sget-object v19, LX/0l3P;->A00:LX/0l3P;

    :cond_4
    const v27, 0x180006

    const/16 v28, 0x19a

    move-object/from16 v23, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    invoke-static/range {v23 .. v28}, LX/0yiq;->A01(LX/1aPl;LX/067b;LX/0nIU;LX/0fUp;II)V

    if-eqz v9, :cond_6

    const v9, -0x1ece1b0

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v10, v9}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v10

    const-string v9, "photo_restyle_mimicry_progress_pill"

    invoke-static {v10, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v18

    move-object/from16 v17, v6

    move/from16 v19, v5

    move/from16 v20, v5

    move-wide/from16 v21, v29

    move-wide/from16 v23, v13

    invoke-static/range {v17 .. v24}, LX/0zAg;->A00(LX/1aPl;LX/067b;IIJJ)V

    :goto_0
    invoke-static {v3, v5}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    const-string v10, "photo_restyle_mimicry_cancel"

    invoke-static {v4, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    iget-object v15, v7, LX/0fp1;->A03:LX/0ax4;

    iget-object v10, v7, LX/0fp1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v12, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v21, 0x3c

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v20, v5

    move-object v13, v6

    move-object v14, v15

    move-object v15, v10

    invoke-static/range {v13 .. v21}, LX/0zgq;->A01(LX/1aPl;LX/0ax4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1eeabb3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v9, -0x1e6bccd

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method
