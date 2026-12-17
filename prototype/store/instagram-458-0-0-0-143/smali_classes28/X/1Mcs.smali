.class public final LX/1Mcs;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0gnK;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0gnK;LX/067b;FIIJJZZ)V
    .locals 1

    iput-object p1, p0, LX/1Mcs;->A05:LX/0gnK;

    iput-boolean p10, p0, LX/1Mcs;->A07:Z

    iput-boolean p11, p0, LX/1Mcs;->A08:Z

    iput p3, p0, LX/1Mcs;->A00:F

    iput-wide p6, p0, LX/1Mcs;->A04:J

    iput-wide p8, p0, LX/1Mcs;->A03:J

    iput-object p2, p0, LX/1Mcs;->A06:LX/067b;

    iput p4, p0, LX/1Mcs;->A01:I

    iput p5, p0, LX/1Mcs;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mcs;->A05:LX/0gnK;

    iget-boolean v11, p0, LX/1Mcs;->A07:Z

    iget-boolean v12, p0, LX/1Mcs;->A08:Z

    iget v4, p0, LX/1Mcs;->A00:F

    iget-wide v7, p0, LX/1Mcs;->A04:J

    iget-wide v9, p0, LX/1Mcs;->A03:J

    iget-object v3, p0, LX/1Mcs;->A06:LX/067b;

    iget v0, p0, LX/1Mcs;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mcs;->A02:I

    invoke-static/range {v1 .. v12}, LX/107s;->A02(LX/0gnK;LX/1aPl;LX/067b;FIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
