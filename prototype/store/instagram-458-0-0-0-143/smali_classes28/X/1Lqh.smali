.class public final LX/1Lqh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/0gnK;


# direct methods
.method public constructor <init>(LX/0gnK;FFFI)V
    .locals 1

    iput-object p1, p0, LX/1Lqh;->A04:LX/0gnK;

    iput p2, p0, LX/1Lqh;->A00:F

    iput p3, p0, LX/1Lqh;->A02:F

    iput p4, p0, LX/1Lqh;->A01:F

    iput p5, p0, LX/1Lqh;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lqh;->A04:LX/0gnK;

    iget v3, p0, LX/1Lqh;->A00:F

    iget v4, p0, LX/1Lqh;->A02:F

    iget v5, p0, LX/1Lqh;->A01:F

    iget v0, p0, LX/1Lqh;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Vz;->A01(LX/0gnK;LX/1aPl;FFFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
