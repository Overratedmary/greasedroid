.class public final LX/0bfw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(FFFFFIJJZ)V
    .locals 1

    iput-boolean p11, p0, LX/0bfw;->A08:Z

    iput-wide p7, p0, LX/0bfw;->A06:J

    iput-wide p9, p0, LX/0bfw;->A07:J

    iput p6, p0, LX/0bfw;->A05:I

    iput p1, p0, LX/0bfw;->A02:F

    iput p2, p0, LX/0bfw;->A03:F

    iput p3, p0, LX/0bfw;->A00:F

    iput p4, p0, LX/0bfw;->A04:F

    iput p5, p0, LX/0bfw;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/0gx1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0bfw;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v9, v4, LX/0bfw;->A06:J

    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget v0, v4, LX/0bfw;->A05:I

    if-ge v3, v0, :cond_1

    iget v2, v4, LX/0bfw;->A02:F

    int-to-float v1, v3

    iget v0, v4, LX/0bfw;->A03:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v8, v4, LX/0bfw;->A00:F

    iget v0, v4, LX/0bfw;->A04:F

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v11

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v5

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v11, v5

    invoke-static/range {v7 .. v12}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget-wide v13, v4, LX/0bfw;->A07:J

    iget v0, v4, LX/0bfw;->A01:F

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v15

    shl-long/2addr v15, v2

    or-long/2addr v15, v5

    move-object v11, v7

    move v12, v8

    invoke-static/range {v11 .. v16}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget-wide v9, v4, LX/0bfw;->A07:J

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
