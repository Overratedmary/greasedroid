.class public final LX/0eDD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0qN4;

.field public final synthetic A04:LX/0zec;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0qN4;LX/0zec;FJJZ)V
    .locals 1

    iput-wide p4, p0, LX/0eDD;->A01:J

    iput p3, p0, LX/0eDD;->A00:F

    iput-object p2, p0, LX/0eDD;->A04:LX/0zec;

    iput-object p1, p0, LX/0eDD;->A03:LX/0qN4;

    iput-boolean p8, p0, LX/0eDD;->A05:Z

    iput-wide p6, p0, LX/0eDD;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    iget-wide v1, p0, LX/0eDD;->A01:J

    iget v3, p0, LX/0eDD;->A00:F

    iget-object v7, p0, LX/0eDD;->A04:LX/0zec;

    invoke-virtual {v7}, LX/0zec;->A03()F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v6, p0, LX/0eDD;->A03:LX/0qN4;

    invoke-virtual {v6}, LX/0qN4;->A00()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, v0

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    iget-boolean v0, p0, LX/0eDD;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0eDD;->A02:J

    invoke-virtual {v7}, LX/0zec;->A03()F

    move-result v1

    const v0, 0x3ebd70a4    # 0.37f

    mul-float/2addr v1, v0

    invoke-virtual {v6}, LX/0qN4;->A00()F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v1, v4

    invoke-static {v1, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
