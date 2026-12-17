.class public final LX/1Lvg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V
    .locals 1

    iput p5, p0, LX/1Lvg;->$t:I

    iput-object p3, p0, LX/1Lvg;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lvg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lvg;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Lvg;->A01:J

    iput p4, p0, LX/1Lvg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Lvg;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lvg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0xuo;

    iget-object v4, p0, LX/1Lvg;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-wide v6, p0, LX/1Lvg;->A01:J

    iget-object v3, p0, LX/1Lvg;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Lvg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-virtual/range {v1 .. v7}, LX/0xuo;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v4, p0, LX/1Lvg;->A04:Ljava/lang/Object;

    check-cast v4, LX/1Ekm;

    iget-object v2, p0, LX/1Lvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gnK;

    iget-object v1, p0, LX/1Lvg;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-wide v6, p0, LX/1Lvg;->A01:J

    iget v0, p0, LX/1Lvg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/1Ekm;->A02(Landroid/graphics/drawable/Drawable;LX/0gnK;LX/1aPl;LX/1Ekm;IJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lvg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v4, p0, LX/1Lvg;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bR;

    iget-object v3, p0, LX/1Lvg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, LX/1Lvg;->A01:J

    iget v0, p0, LX/1Lvg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0wxA;->A01(LX/1aPl;LX/0RU1;Lkotlin/jvm/functions/Function1;LX/02bR;IJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lvg;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-wide v6, p0, LX/1Lvg;->A01:J

    iget-object v3, p0, LX/1Lvg;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/1Lvg;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lvg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0wda;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IJ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lvg;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v3, p0, LX/1Lvg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GaU;

    iget-object v4, p0, LX/1Lvg;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-wide v6, p0, LX/1Lvg;->A01:J

    iget v0, p0, LX/1Lvg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0bPu;->A09(LX/1aAB;LX/1aPl;LX/0GaU;Ljava/util/List;IJ)V

    goto :goto_0
.end method
