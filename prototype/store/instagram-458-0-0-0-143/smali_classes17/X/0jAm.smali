.class public final LX/0jAm;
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

.field public final synthetic A06:LX/0jH1;

.field public final synthetic A07:LX/0m0E;

.field public final synthetic A08:LX/0bhF;


# direct methods
.method public constructor <init>(LX/0jH1;LX/0m0E;LX/0bhF;FFFFII)V
    .locals 1

    iput p4, p0, LX/0jAm;->A03:F

    iput p8, p0, LX/0jAm;->A05:I

    iput p5, p0, LX/0jAm;->A00:F

    iput p9, p0, LX/0jAm;->A04:I

    iput p6, p0, LX/0jAm;->A01:F

    iput-object p2, p0, LX/0jAm;->A07:LX/0m0E;

    iput p7, p0, LX/0jAm;->A02:F

    iput-object p3, p0, LX/0jAm;->A08:LX/0bhF;

    iput-object p1, p0, LX/0jAm;->A06:LX/0jH1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LX/03Sm;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget v5, v3, LX/0jAm;->A03:F

    iget v1, v3, LX/0jAm;->A05:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    int-to-float v1, v1

    div-float/2addr v5, v1

    iget v4, v3, LX/0jAm;->A00:F

    iget v1, v3, LX/0jAm;->A04:I

    invoke-static {v1, v2}, LX/0C37;->A05(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget v8, v3, LX/0jAm;->A01:F

    iget-object v6, v3, LX/0jAm;->A07:LX/0m0E;

    iget v1, v6, LX/0m0E;->A01:F

    mul-float/2addr v1, v5

    add-float v2, v8, v1

    iget v7, v3, LX/0jAm;->A02:F

    iget v1, v6, LX/0m0E;->A02:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v7

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v14

    const/16 v1, 0x20

    shl-long/2addr v9, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v14, v1

    or-long/2addr v14, v9

    iget v1, v6, LX/0m0E;->A04:F

    mul-float/2addr v1, v5

    add-float/2addr v8, v1

    iget v1, v6, LX/0m0E;->A06:F

    mul-float/2addr v1, v4

    add-float/2addr v7, v1

    invoke-static {v8, v7}, LX/0BRb;->A08(FF)J

    move-result-wide v12

    iget v2, v6, LX/0m0E;->A07:F

    mul-float/2addr v2, v5

    iget v1, v6, LX/0m0E;->A03:F

    mul-float/2addr v1, v4

    invoke-static {v2, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v18

    iget-object v10, v3, LX/0jAm;->A08:LX/0bhF;

    iget v2, v10, LX/0bhF;->A00:F

    mul-float v1, v2, v5

    mul-float/2addr v2, v4

    invoke-static {v1, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    iget-object v8, v3, LX/0jAm;->A06:LX/0jH1;

    iget v1, v8, LX/0jH1;->A03:F

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v2

    mul-float/2addr v1, v2

    const/16 v7, 0x1e

    const/4 v3, 0x0

    new-instance v9, LX/03TZ;

    move-object v2, v9

    move v4, v1

    move v5, v11

    move v6, v11

    invoke-direct/range {v2 .. v7}, LX/03TZ;-><init>(LX/0ge1;FIII)V

    new-instance v7, LX/0eFN;

    invoke-direct/range {v7 .. v19}, LX/0eFN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJJJ)V

    invoke-virtual {v0, v7}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
