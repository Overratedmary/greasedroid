.class public final LX/1Lgh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/03TZ;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/03TZ;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 1

    iput-object p2, p0, LX/1Lgh;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/1Lgh;->A04:Z

    iput-wide p3, p0, LX/1Lgh;->A01:J

    iput-object p1, p0, LX/1Lgh;->A02:LX/03TZ;

    iput-wide p5, p0, LX/1Lgh;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/0gx1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lgh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v7, v4

    iget-boolean v0, p0, LX/1Lgh;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/1Lgh;->A01:J

    iget-object v2, p0, LX/1Lgh;->A02:LX/03TZ;

    const/high16 v3, 0x43870000    # 270.0f

    invoke-static/range {v1 .. v6}, LX/0dTu;->A06(LX/0gx1;LX/03TZ;FFJ)V

    :cond_0
    iget-wide v8, p0, LX/1Lgh;->A00:J

    iget-object v5, p0, LX/1Lgh;->A02:LX/03TZ;

    const/high16 v6, 0x43870000    # 270.0f

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/0dTu;->A06(LX/0gx1;LX/03TZ;FFJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
