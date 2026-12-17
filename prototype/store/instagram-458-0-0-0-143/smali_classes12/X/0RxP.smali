.class public final LX/0RxP;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:J


# direct methods
.method public constructor <init>(FFFIJ)V
    .locals 1

    iput-wide p5, p0, LX/0RxP;->A04:J

    iput p1, p0, LX/0RxP;->A00:F

    iput p2, p0, LX/0RxP;->A01:F

    iput p3, p0, LX/0RxP;->A02:F

    iput p4, p0, LX/0RxP;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v6, p0, LX/0RxP;->A04:J

    iget v2, p0, LX/0RxP;->A00:F

    iget v3, p0, LX/0RxP;->A01:F

    iget v4, p0, LX/0RxP;->A02:F

    iget v0, p0, LX/0RxP;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0wjx;->A00(LX/1aPl;FFFIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
