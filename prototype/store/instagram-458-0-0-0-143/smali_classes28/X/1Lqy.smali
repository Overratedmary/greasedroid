.class public final LX/1Lqy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;


# direct methods
.method public constructor <init>(LX/067b;DFII)V
    .locals 1

    iput-wide p2, p0, LX/1Lqy;->A00:D

    iput-object p1, p0, LX/1Lqy;->A04:LX/067b;

    iput p4, p0, LX/1Lqy;->A01:F

    iput p5, p0, LX/1Lqy;->A02:I

    iput p6, p0, LX/1Lqy;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v3, p0, LX/1Lqy;->A00:D

    iget-object v2, p0, LX/1Lqy;->A04:LX/067b;

    iget v5, p0, LX/1Lqy;->A01:F

    iget v0, p0, LX/1Lqy;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lqy;->A03:I

    invoke-static/range {v1 .. v7}, LX/0zAC;->A00(LX/1aPl;LX/067b;DFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
