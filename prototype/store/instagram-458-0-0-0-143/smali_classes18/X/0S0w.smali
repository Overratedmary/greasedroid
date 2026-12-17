.class public final LX/0S0w;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/03TZ;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/03TZ;Ljava/lang/Integer;FJJZ)V
    .locals 1

    iput-object p2, p0, LX/0S0w;->A04:Ljava/lang/Integer;

    iput p3, p0, LX/0S0w;->A00:F

    iput-boolean p8, p0, LX/0S0w;->A05:Z

    iput-wide p4, p0, LX/0S0w;->A02:J

    iput-object p1, p0, LX/0S0w;->A03:LX/03TZ;

    iput-wide p6, p0, LX/0S0w;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S0w;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v5, 0x43b40000    # 360.0f

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget v0, p0, LX/0S0w;->A00:F

    neg-float v8, v0

    goto :goto_0

    :cond_1
    iget v8, p0, LX/0S0w;->A00:F

    :goto_0
    mul-float/2addr v8, v5

    iget-boolean v0, p0, LX/0S0w;->A05:Z

    if-eqz v0, :cond_2

    iget-wide v6, p0, LX/0S0w;->A02:J

    iget-object v3, p0, LX/0S0w;->A03:LX/03TZ;

    const/high16 v4, 0x43870000    # 270.0f

    invoke-static/range {v2 .. v7}, LX/0dTu;->A06(LX/0gx1;LX/03TZ;FFJ)V

    :cond_2
    iget-wide v9, p0, LX/0S0w;->A01:J

    iget-object v6, p0, LX/0S0w;->A03:LX/03TZ;

    const/high16 v7, 0x43870000    # 270.0f

    move-object v5, v2

    invoke-static/range {v5 .. v10}, LX/0dTu;->A06(LX/0gx1;LX/03TZ;FFJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
