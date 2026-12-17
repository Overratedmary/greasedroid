.class public final LX/1McA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/067b;


# direct methods
.method public constructor <init>(LX/067b;FFIIIIJJ)V
    .locals 1

    iput p4, p0, LX/1McA;->A04:I

    iput p5, p0, LX/1McA;->A05:I

    iput-object p1, p0, LX/1McA;->A08:LX/067b;

    iput p2, p0, LX/1McA;->A01:F

    iput-wide p8, p0, LX/1McA;->A06:J

    iput p3, p0, LX/1McA;->A00:F

    iput-wide p10, p0, LX/1McA;->A07:J

    iput p6, p0, LX/1McA;->A02:I

    iput p7, p0, LX/1McA;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/1McA;->A04:I

    iget v6, p0, LX/1McA;->A05:I

    iget-object v2, p0, LX/1McA;->A08:LX/067b;

    iget v3, p0, LX/1McA;->A01:F

    iget-wide v9, p0, LX/1McA;->A06:J

    iget v4, p0, LX/1McA;->A00:F

    iget-wide v11, p0, LX/1McA;->A07:J

    iget v0, p0, LX/1McA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1McA;->A03:I

    invoke-static/range {v1 .. v12}, LX/0rTv;->A00(LX/1aPl;LX/067b;FFIIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
