.class public final LX/0sfe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/0jH1;

.field public final synthetic A0A:LX/0jN5;

.field public final synthetic A0B:LX/0bhF;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0jH1;LX/0jN5;LX/0bhF;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFIIJJJZ)V
    .locals 2

    iput-object p1, p0, LX/0sfe;->A09:LX/0jH1;

    iput-object p4, p0, LX/0sfe;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0sfe;->A0A:LX/0jN5;

    iput-object p3, p0, LX/0sfe;->A0B:LX/0bhF;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0sfe;->A0E:Z

    iput-wide p12, p0, LX/0sfe;->A06:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0sfe;->A08:J

    iput p6, p0, LX/0sfe;->A00:F

    iput p10, p0, LX/0sfe;->A05:I

    iput p7, p0, LX/0sfe;->A03:F

    iput p8, p0, LX/0sfe;->A01:F

    iput p11, p0, LX/0sfe;->A04:I

    iput p9, p0, LX/0sfe;->A02:F

    iput-object p5, p0, LX/0sfe;->A0D:LX/02bQ;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0sfe;->A07:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v12, p1

    check-cast v12, LX/03Sm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0sfe;->A09:LX/0jH1;

    iget v11, v2, LX/0jH1;->A03:F

    invoke-virtual {v12}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v11, v1

    iget v10, v2, LX/0jH1;->A00:F

    invoke-virtual {v12}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v10, v1

    iget v9, v2, LX/0jH1;->A01:F

    invoke-virtual {v12}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v9, v1

    iget v8, v2, LX/0jH1;->A02:F

    invoke-virtual {v12}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v8, v1

    const/high16 v27, 0x40000000    # 2.0f

    invoke-virtual {v12}, LX/03Sm;->BfF()F

    move-result v1

    mul-float v27, v27, v1

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual {v12}, LX/03Sm;->BfF()F

    move-result v1

    mul-float v19, v19, v1

    new-instance v16, LX/0ku7;

    invoke-direct/range {v16 .. v16}, LX/0ku7;-><init>()V

    iget-object v1, v0, LX/0sfe;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0sfe;->A0A:LX/0jN5;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0sfe;->A0B:LX/0bhF;

    move-object/from16 v38, v1

    iget-boolean v1, v0, LX/0sfe;->A0E:Z

    move/from16 v20, v1

    iget-wide v4, v0, LX/0sfe;->A06:J

    iget-wide v2, v0, LX/0sfe;->A08:J

    iget v1, v0, LX/0sfe;->A00:F

    move/from16 v23, v1

    iget v1, v0, LX/0sfe;->A05:I

    move/from16 v18, v1

    iget v1, v0, LX/0sfe;->A03:F

    move/from16 v17, v1

    iget v15, v0, LX/0sfe;->A01:F

    iget v14, v0, LX/0sfe;->A04:I

    iget v13, v0, LX/0sfe;->A02:F

    iget-object v7, v0, LX/0sfe;->A0D:LX/02bQ;

    iget-wide v0, v0, LX/0sfe;->A07:J

    new-instance v6, LX/0sgd;

    move/from16 v29, v18

    move/from16 v30, v14

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move/from16 v37, v20

    move-object/from16 v18, v7

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v11

    move/from16 v24, v17

    move/from16 v25, v15

    move/from16 v26, v13

    move/from16 v28, v10

    move-object v13, v6

    move-object/from16 v14, v39

    move-object/from16 v15, v38

    move-object/from16 v17, v40

    invoke-direct/range {v13 .. v37}, LX/0sgd;-><init>(LX/0jN5;LX/0bhF;LX/0ku7;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFFFFFFFIIJJJZ)V

    invoke-virtual {v12, v6}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
