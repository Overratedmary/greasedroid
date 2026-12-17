.class public final LX/1Mah;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIII)V
    .locals 1

    iput p8, p0, LX/1Mah;->$t:I

    if-eqz p8, :cond_0

    iput-object p2, p0, LX/1Mah;->A06:Ljava/lang/String;

    iput p4, p0, LX/1Mah;->A02:I

    iput p5, p0, LX/1Mah;->A03:I

    iput-object p3, p0, LX/1Mah;->A05:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/1Mah;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Mah;->A00:I

    iput p7, p0, LX/1Mah;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/1Mah;->A02:I

    iput p5, p0, LX/1Mah;->A03:I

    iput-object p3, p0, LX/1Mah;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mah;->A06:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Mah;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Mah;->A06:Ljava/lang/String;

    iget v5, p0, LX/1Mah;->A02:I

    iget v6, p0, LX/1Mah;->A03:I

    iget-object v4, p0, LX/1Mah;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mah;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mah;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mah;->A01:I

    invoke-static/range {v1 .. v8}, LX/10jd;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v5, p0, LX/1Mah;->A02:I

    iget v6, p0, LX/1Mah;->A03:I

    iget-object v4, p0, LX/1Mah;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mah;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Mah;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mah;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mah;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Zx;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_0
.end method
