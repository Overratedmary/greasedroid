.class public final LX/0ben;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFJJJ)V
    .locals 1

    iput-object p1, p0, LX/0ben;->A07:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0ben;->A02:F

    iput-object p2, p0, LX/0ben;->A06:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0ben;->A00:F

    iput p5, p0, LX/0ben;->A01:F

    iput-wide p6, p0, LX/0ben;->A04:J

    iput-wide p8, p0, LX/0ben;->A05:J

    iput-wide p10, p0, LX/0ben;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/03Sm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    add-float v7, v6, v1

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const/16 v2, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v1

    div-float/2addr v1, v7

    float-to-int v9, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v6, v1

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v16

    shl-long v3, v16, v2

    const-wide v1, 0xffffffffL

    and-long v16, v16, v1

    or-long v16, v16, v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0ben;->A07:Lkotlin/jvm/functions/Function0;

    iget v4, v1, LX/0ben;->A02:F

    iget-object v3, v1, LX/0ben;->A06:Lkotlin/jvm/functions/Function0;

    iget v5, v1, LX/0ben;->A00:F

    iget v8, v1, LX/0ben;->A01:F

    iget-wide v10, v1, LX/0ben;->A04:J

    iget-wide v12, v1, LX/0ben;->A05:J

    iget-wide v14, v1, LX/0ben;->A03:J

    new-instance v1, LX/0bil;

    invoke-direct/range {v1 .. v17}, LX/0bil;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFIJJJJ)V

    invoke-virtual {v0, v1}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
