.class public final LX/1LzA;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;FFIII)V
    .locals 1

    iput p7, p0, LX/1LzA;->$t:I

    iput-object p2, p0, LX/1LzA;->A05:Ljava/lang/String;

    iput p3, p0, LX/1LzA;->A01:F

    iput p4, p0, LX/1LzA;->A00:F

    iput-object p1, p0, LX/1LzA;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1LzA;->A02:I

    iput p6, p0, LX/1LzA;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1LzA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1LzA;->A05:Ljava/lang/String;

    iget v4, p0, LX/1LzA;->A01:F

    iget v5, p0, LX/1LzA;->A00:F

    iget-object v2, p0, LX/1LzA;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1LzA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1LzA;->A03:I

    invoke-static/range {v1 .. v7}, LX/10ez;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1LzA;->A05:Ljava/lang/String;

    iget v4, p0, LX/1LzA;->A01:F

    iget v5, p0, LX/1LzA;->A00:F

    iget-object v2, p0, LX/1LzA;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1LzA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1LzA;->A03:I

    invoke-static/range {v1 .. v7}, LX/0zjk;->A02(LX/1aPl;LX/067b;Ljava/lang/String;FFII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1LzA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oW4;

    iget v4, p0, LX/1LzA;->A01:F

    iget v5, p0, LX/1LzA;->A00:F

    iget-object v3, p0, LX/1LzA;->A05:Ljava/lang/String;

    iget v0, p0, LX/1LzA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1LzA;->A03:I

    invoke-static/range {v1 .. v7}, LX/10Pz;->A05(LX/1aPl;LX/0oW4;Ljava/lang/String;FFII)V

    goto :goto_0
.end method
