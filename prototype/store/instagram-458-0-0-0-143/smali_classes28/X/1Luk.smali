.class public final LX/1Luk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;FIIII)V
    .locals 1

    iput p6, p0, LX/1Luk;->$t:I

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/1Luk;->A04:Ljava/lang/Object;

    iput p3, p0, LX/1Luk;->A03:I

    :goto_0
    iput p2, p0, LX/1Luk;->A00:F

    iput p4, p0, LX/1Luk;->A01:I

    iput p5, p0, LX/1Luk;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/1Luk;->A03:I

    iput-object p1, p0, LX/1Luk;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Luk;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Luk;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Luk;->A03:I

    iget v3, p0, LX/1Luk;->A00:F

    iget v0, p0, LX/1Luk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Luk;->A02:I

    invoke-static/range {v1 .. v6}, LX/0wyn;->A00(LX/1aPl;LX/067b;FIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v4, p0, LX/1Luk;->A03:I

    iget-object v2, p0, LX/1Luk;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v3, p0, LX/1Luk;->A00:F

    iget v0, p0, LX/1Luk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Luk;->A02:I

    invoke-static/range {v1 .. v6}, LX/10hg;->A02(LX/1aPl;LX/067b;FIII)V

    goto :goto_0
.end method
