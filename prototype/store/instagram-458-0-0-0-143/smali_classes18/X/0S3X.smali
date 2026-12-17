.class public final LX/0S3X;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/067b;LX/02bQ;FFFFFZ)V
    .locals 1

    iput p3, p0, LX/0S3X;->A00:F

    iput-object p1, p0, LX/0S3X;->A05:LX/067b;

    iput-object p2, p0, LX/0S3X;->A06:LX/02bQ;

    iput p4, p0, LX/0S3X;->A04:F

    iput p5, p0, LX/0S3X;->A03:F

    iput p6, p0, LX/0S3X;->A02:F

    iput-boolean p8, p0, LX/0S3X;->A07:Z

    iput p7, p0, LX/0S3X;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p1

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x124785e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget v9, v3, LX/0S3X;->A00:F

    neg-float v0, v9

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A03:LX/0cdo;

    iget-object v0, v3, LX/0S3X;->A05:LX/067b;

    iget-object v13, v3, LX/0S3X;->A06:LX/02bQ;

    iget v8, v3, LX/0S3X;->A04:F

    iget v7, v3, LX/0S3X;->A03:F

    iget v6, v3, LX/0S3X;->A02:F

    iget-boolean v5, v3, LX/0S3X;->A07:Z

    iget v4, v3, LX/0S3X;->A01:F

    invoke-static {v2, v14, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v14, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x66c2072b

    invoke-static {v14, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_0

    :cond_2
    check-cast v18, LX/06Kg;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    int-to-float v0, v1

    mul-float/2addr v0, v8

    const/4 v15, 0x0

    const/4 v2, 0x0

    invoke-static {v10, v2, v2, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    if-lez v1, :cond_3

    new-instance v0, LX/0S3o;

    invoke-direct {v0, v6, v9, v8, v5}, LX/0S3o;-><init>(FFFZ)V

    invoke-static {v10, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    :cond_3
    invoke-static {v14}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0o:J

    invoke-static {v10, v11, v4, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v16

    const/16 v22, 0x38

    const/16 v23, 0x78

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v2

    invoke-static/range {v14 .. v23}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    move v1, v12

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x36377ed2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
