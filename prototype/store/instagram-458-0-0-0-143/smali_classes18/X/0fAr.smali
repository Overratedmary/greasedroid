.class public final LX/0fAr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:J

.field public final A09:J

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;LX/0dVB;FFFFFIIIIJJ)V
    .locals 1

    iput p11, p0, LX/0fAr;->$t:I

    iput-object p2, p0, LX/0fAr;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0fAr;->A0A:Ljava/lang/Object;

    iput p3, p0, LX/0fAr;->A01:F

    iput p4, p0, LX/0fAr;->A04:F

    iput p5, p0, LX/0fAr;->A03:F

    iput p6, p0, LX/0fAr;->A02:F

    iput p7, p0, LX/0fAr;->A00:F

    iput p8, p0, LX/0fAr;->A07:I

    iput-wide p12, p0, LX/0fAr;->A08:J

    iput-wide p14, p0, LX/0fAr;->A09:J

    iput p9, p0, LX/0fAr;->A05:I

    iput p10, p0, LX/0fAr;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0fAr;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0dVB;

    iget-object v3, v1, LX/0fAr;->A0A:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v5, v1, LX/0fAr;->A01:F

    iget v6, v1, LX/0fAr;->A04:F

    iget v7, v1, LX/0fAr;->A03:F

    iget v8, v1, LX/0fAr;->A02:F

    iget v9, v1, LX/0fAr;->A00:F

    iget v10, v1, LX/0fAr;->A07:I

    iget-wide v13, v1, LX/0fAr;->A08:J

    iget-wide v15, v1, LX/0fAr;->A09:J

    iget v0, v1, LX/0fAr;->A05:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, v1, LX/0fAr;->A06:I

    invoke-static/range {v2 .. v16}, LX/0YRb;->A00(LX/1aPl;LX/067b;LX/0dVB;FFFFFIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
