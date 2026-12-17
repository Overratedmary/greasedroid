.class public final LX/0e5l;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J


# direct methods
.method public constructor <init>(JJF)V
    .locals 1

    iput-wide p1, p0, LX/0e5l;->A01:J

    iput p5, p0, LX/0e5l;->A00:F

    iput-wide p3, p0, LX/0e5l;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v10

    const/high16 v0, 0x40000000    # 2.0f

    iget-wide v8, p0, LX/0e5l;->A01:J

    iget v2, p0, LX/0e5l;->A00:F

    div-float v7, v2, v0

    invoke-static/range {v6 .. v11}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget-wide v3, p0, LX/0e5l;->A02:J

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v2, v0

    move-object v1, v6

    move-wide v5, v10

    invoke-static/range {v1 .. v6}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
