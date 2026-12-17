.class public final LX/1Ma6;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/067b;LX/1aXn;FIIJZZ)V
    .locals 1

    iput-wide p6, p0, LX/1Ma6;->A03:J

    iput-object p1, p0, LX/1Ma6;->A04:LX/067b;

    iput-boolean p8, p0, LX/1Ma6;->A06:Z

    iput-boolean p9, p0, LX/1Ma6;->A07:Z

    iput p3, p0, LX/1Ma6;->A00:F

    iput-object p2, p0, LX/1Ma6;->A05:LX/1aXn;

    iput p4, p0, LX/1Ma6;->A01:I

    iput p5, p0, LX/1Ma6;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v7, p0, LX/1Ma6;->A03:J

    iget-object v2, p0, LX/1Ma6;->A04:LX/067b;

    iget-boolean v9, p0, LX/1Ma6;->A06:Z

    iget-boolean v10, p0, LX/1Ma6;->A07:Z

    iget v4, p0, LX/1Ma6;->A00:F

    iget-object v3, p0, LX/1Ma6;->A05:LX/1aXn;

    iget v0, p0, LX/1Ma6;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Ma6;->A02:I

    invoke-static/range {v1 .. v10}, LX/0zkx;->A03(LX/1aPl;LX/067b;LX/1aXn;FIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
