.class public final LX/0bAF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/06Tl;

.field public final synthetic A04:LX/00RX;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/03JM;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/0dmp;

.field public final synthetic A09:LX/0SCM;


# direct methods
.method public constructor <init>(LX/06Tl;LX/00RX;LX/00iI;LX/03JM;Ljava/lang/String;LX/0dmp;LX/0SCM;FFJ)V
    .locals 1

    iput-object p4, p0, LX/0bAF;->A06:LX/03JM;

    iput-object p2, p0, LX/0bAF;->A04:LX/00RX;

    iput-wide p10, p0, LX/0bAF;->A02:J

    iput-object p1, p0, LX/0bAF;->A03:LX/06Tl;

    iput-object p5, p0, LX/0bAF;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0bAF;->A09:LX/0SCM;

    iput p8, p0, LX/0bAF;->A00:F

    iput p9, p0, LX/0bAF;->A01:F

    iput-object p6, p0, LX/0bAF;->A08:LX/0dmp;

    iput-object p3, p0, LX/0bAF;->A05:LX/00iI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0bAF;->A06:LX/03JM;

    iget-object v9, v6, LX/0bAF;->A04:LX/00RX;

    iget-wide v0, v6, LX/0bAF;->A02:J

    iget-object v2, v6, LX/0bAF;->A03:LX/06Tl;

    iget-object v13, v6, LX/0bAF;->A07:Ljava/lang/String;

    iget-object v4, v6, LX/0bAF;->A09:LX/0SCM;

    iget-object v3, v4, LX/0SCM;->A02:LX/0dAB;

    invoke-interface {v3}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v4, LX/0SCM;->A00:LX/0XeY;

    iget-object v12, v7, LX/0XeY;->A03:Ljava/lang/Integer;

    iget v5, v6, LX/0bAF;->A00:F

    iget v4, v6, LX/0bAF;->A01:F

    iget-object v3, v6, LX/0bAF;->A08:LX/0dmp;

    move-object v15, v3

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-static/range {v10 .. v17}, LX/0SCM;->A00(LX/0E9r;LX/00iI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0dmp;FF)LX/01Wd;

    move-result-object v6

    iget-object v4, v7, LX/0XeY;->A04:LX/0ccm;

    iget-boolean v3, v7, LX/0XeY;->A05:Z

    if-nez v3, :cond_2

    instance-of v3, v4, LX/0acd;

    if-eqz v3, :cond_2

    check-cast v4, LX/0acd;

    iget-wide v3, v4, LX/0acd;->A00:D

    iget v5, v9, LX/00RX;->A00:I

    int-to-double v7, v5

    mul-double/2addr v3, v7

    double-to-int v5, v3

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/00Z0;->A01(J)I

    move-result v1

    if-lez v1, :cond_1

    iget v0, v9, LX/00RX;->A01:I

    if-gt v1, v0, :cond_1

    :goto_0
    sget v0, LX/00YZ;->A00:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    new-instance v3, LX/00RX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v10, LX/00r0;->A0G:LX/02or;

    sget v0, LX/00YZ;->A00:I

    invoke-virtual {v2, v1, v3, v4, v0}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    new-instance v2, LX/00RX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1, v2, v4, v0}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    iget v0, v3, LX/00RX;->A00:I

    if-lt v0, v5, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v2, LX/00RX;->A00:I

    sub-int/2addr v5, v0

    invoke-static {v5}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, v9, LX/00RX;->A01:I

    goto :goto_0

    :cond_2
    return-object v11
.end method
