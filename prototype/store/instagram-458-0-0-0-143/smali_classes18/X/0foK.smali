.class public final LX/0foK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FIJZ)V
    .locals 1

    iput-wide p4, p0, LX/0foK;->A02:J

    iput-boolean p6, p0, LX/0foK;->A04:Z

    iput-object p1, p0, LX/0foK;->A03:Ljava/lang/String;

    iput p3, p0, LX/0foK;->A01:I

    iput p2, p0, LX/0foK;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    check-cast v14, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_0

    invoke-static {v14, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit8 v3, v7, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x5b9f106

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 v6, p0

    iget-wide v2, v6, LX/0foK;->A02:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v2

    invoke-static {v12, v5, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v8

    iget-boolean v2, v6, LX/0foK;->A04:Z

    if-eqz v2, :cond_2

    const v2, 0x68eed095

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v12, v2}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v9, 0x3fa00000    # 1.25f

    invoke-static {v14}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A05:J

    sget-object v5, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v5, v9, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v5

    iget-object v2, v6, LX/0foK;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_ring"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v14, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_0
    invoke-interface {v8, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget v13, v6, LX/0foK;->A01:I

    iget v11, v6, LX/0foK;->A00:F

    iget-object v10, v6, LX/0foK;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v2, 0x68eed607

    invoke-static {v14, v2, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    move-object v2, v12

    goto :goto_0

    :cond_3
    invoke-static {v14, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v6, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v13}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    invoke-static {v12, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_glyph"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    shl-int/lit8 v2, v7, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v17, v2, 0x8

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77026b57

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
