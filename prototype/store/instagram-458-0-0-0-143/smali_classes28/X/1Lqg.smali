.class public final LX/1Lqg;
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


# direct methods
.method public constructor <init>(JJFII)V
    .locals 1

    iput-wide p1, p0, LX/1Lqg;->A03:J

    iput-wide p3, p0, LX/1Lqg;->A04:J

    iput p5, p0, LX/1Lqg;->A00:F

    iput p6, p0, LX/1Lqg;->A01:I

    iput p7, p0, LX/1Lqg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/1Lqg;->A03:J

    iget-wide v7, p0, LX/1Lqg;->A04:J

    iget v2, p0, LX/1Lqg;->A00:F

    iget v0, p0, LX/1Lqg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Lqg;->A02:I

    invoke-static/range {v1 .. v8}, LX/0zlj;->A00(LX/1aPl;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
