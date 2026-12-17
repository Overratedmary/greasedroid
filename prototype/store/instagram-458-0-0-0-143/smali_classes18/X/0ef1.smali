.class public final LX/0ef1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0f2p;


# direct methods
.method public constructor <init>(LX/067b;LX/0f2p;FIIIJJ)V
    .locals 1

    iput-object p2, p0, LX/0ef1;->A07:LX/0f2p;

    iput p4, p0, LX/0ef1;->A03:I

    iput-wide p7, p0, LX/0ef1;->A04:J

    iput-wide p9, p0, LX/0ef1;->A05:J

    iput p3, p0, LX/0ef1;->A00:F

    iput-object p1, p0, LX/0ef1;->A06:LX/067b;

    iput p5, p0, LX/0ef1;->A01:I

    iput p6, p0, LX/0ef1;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ef1;->A07:LX/0f2p;

    iget v5, p0, LX/0ef1;->A03:I

    iget-wide v8, p0, LX/0ef1;->A04:J

    iget-wide v10, p0, LX/0ef1;->A05:J

    iget v4, p0, LX/0ef1;->A00:F

    iget-object v2, p0, LX/0ef1;->A06:LX/067b;

    iget v0, p0, LX/0ef1;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0ef1;->A02:I

    invoke-static/range {v1 .. v11}, LX/0bNR;->A02(LX/1aPl;LX/067b;LX/0f2p;FIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
