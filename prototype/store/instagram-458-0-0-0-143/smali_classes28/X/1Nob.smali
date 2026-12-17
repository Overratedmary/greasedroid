.class public final LX/1Nob;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;FFIII)V
    .locals 1

    iput p7, p0, LX/1Nob;->$t:I

    const/4 v0, 0x5

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/1Nob;->A05:Ljava/lang/Object;

    iput p3, p0, LX/1Nob;->A01:F

    iput p4, p0, LX/1Nob;->A00:F

    :goto_0
    iput-object p1, p0, LX/1Nob;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1Nob;->A02:I

    iput p6, p0, LX/1Nob;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/1Nob;->A00:F

    iput p4, p0, LX/1Nob;->A01:F

    iput-object p2, p0, LX/1Nob;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Nob;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nob;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/1Nob;->A01:F

    .line 268435461
    .line 268435462
    iput p4, p0, LX/1Nob;->A00:F

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Nob;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/1Nob;->A02:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Nob;->A03:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Nob;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nob;->A04:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v4, p0, LX/1Nob;->A01:F

    iget-object v2, p0, LX/1Nob;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1Nob;->A00:F

    iget v0, p0, LX/1Nob;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nob;->A03:I

    invoke-static/range {v1 .. v7}, LX/0ykx;->A02(LX/1aPl;LX/067b;LX/02bQ;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nob;->A01:F

    iget v5, p0, LX/1Nob;->A00:F

    iget-object v2, p0, LX/1Nob;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Nob;->A05:Ljava/lang/Object;

    check-cast v3, LX/0HQ3;

    iget v0, p0, LX/1Nob;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nob;->A03:I

    invoke-static/range {v1 .. v7}, LX/10Nz;->A02(LX/1aPl;LX/067b;LX/0HQ3;FFII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nob;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/1Nob;->A01:F

    iget v5, p0, LX/1Nob;->A00:F

    iget-object v2, p0, LX/1Nob;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nob;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nob;->A03:I

    invoke-static/range {v1 .. v7}, LX/10Ym;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FFII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nob;->A00:F

    iget v5, p0, LX/1Nob;->A01:F

    iget-object v3, p0, LX/1Nob;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nob;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nob;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nob;->A03:I

    invoke-static/range {v1 .. v7}, LX/10Zl;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FFII)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v8, 0x0

    iget v4, p0, LX/1Nob;->A01:F

    iget v5, p0, LX/1Nob;->A00:F

    iget-object v2, p0, LX/1Nob;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Nob;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Nob;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nob;->A03:I

    move v9, v8

    invoke-static/range {v1 .. v9}, LX/10ge;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFIIZZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Nob;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v4, p0, LX/1Nob;->A01:F

    iget v5, p0, LX/1Nob;->A00:F

    iget-object v1, p0, LX/1Nob;->A05:Ljava/lang/Object;

    check-cast v1, LX/04oO;

    iget v0, p0, LX/1Nob;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nob;->A03:I

    invoke-static/range {v1 .. v7}, LX/0rKA;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Nob;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v4, p0, LX/1Nob;->A01:F

    iget v5, p0, LX/1Nob;->A00:F

    iget-object v1, p0, LX/1Nob;->A05:Ljava/lang/Object;

    check-cast v1, LX/04oO;

    iget v0, p0, LX/1Nob;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nob;->A03:I

    invoke-static/range {v1 .. v7}, LX/0zev;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    goto/16 :goto_0
.end method
