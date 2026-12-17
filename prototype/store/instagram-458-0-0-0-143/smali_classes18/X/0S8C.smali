.class public final LX/0S8C;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/03TZ;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/03TZ;FJ)V
    .locals 1

    iput p6, p0, LX/0S8C;->A00:F

    iput-wide p7, p0, LX/0S8C;->A01:J

    iput-object p5, p0, LX/0S8C;->A06:LX/03TZ;

    iput-object p1, p0, LX/0S8C;->A03:LX/0RU1;

    iput-object p2, p0, LX/0S8C;->A04:LX/0RU1;

    iput-object p3, p0, LX/0S8C;->A05:LX/0RU1;

    iput-object p4, p0, LX/0S8C;->A02:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0S8C;->A03:LX/0RU1;

    sget-object v0, LX/0dTu;->A04:LX/03IJ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x43580000    # 216.0f

    mul-float/2addr v4, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v4, v0

    iget-object v0, p0, LX/0S8C;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0S8C;->A05:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v4, v0

    iget-object v0, p0, LX/0S8C;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v4, v0

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v4

    iget v2, p0, LX/0S8C;->A00:F

    iget-wide v9, p0, LX/0S8C;->A01:J

    iget-object v6, p0, LX/0S8C;->A06:LX/03TZ;

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    div-float/2addr v2, v0

    const v0, 0x42652ee1

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    add-float/2addr v7, v2

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static/range {v5 .. v10}, LX/0dTu;->A06(LX/0gx1;LX/03TZ;FFJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
