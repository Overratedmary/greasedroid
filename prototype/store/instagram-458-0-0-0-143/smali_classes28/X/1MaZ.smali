.class public final LX/1MaZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oW4;Ljava/lang/String;FFFIII)V
    .locals 1

    iput p8, p0, LX/1MaZ;->$t:I

    iput-object p1, p0, LX/1MaZ;->A05:Ljava/lang/Object;

    iput p3, p0, LX/1MaZ;->A01:F

    iput p4, p0, LX/1MaZ;->A00:F

    iput p5, p0, LX/1MaZ;->A02:F

    iput-object p2, p0, LX/1MaZ;->A06:Ljava/lang/String;

    iput p6, p0, LX/1MaZ;->A03:I

    iput p7, p0, LX/1MaZ;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1MaZ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MaZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0oW4;

    iget v4, p0, LX/1MaZ;->A01:F

    iget v5, p0, LX/1MaZ;->A00:F

    iget v6, p0, LX/1MaZ;->A02:F

    iget-object v3, p0, LX/1MaZ;->A06:Ljava/lang/String;

    iget v0, p0, LX/1MaZ;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1MaZ;->A04:I

    invoke-static/range {v1 .. v8}, LX/10Pz;->A04(LX/1aPl;LX/0oW4;Ljava/lang/String;FFFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MaZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0oW4;

    iget v4, p0, LX/1MaZ;->A01:F

    iget v5, p0, LX/1MaZ;->A00:F

    iget v6, p0, LX/1MaZ;->A02:F

    iget-object v3, p0, LX/1MaZ;->A06:Ljava/lang/String;

    iget v0, p0, LX/1MaZ;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1MaZ;->A04:I

    invoke-static/range {v1 .. v8}, LX/10Pz;->A03(LX/1aPl;LX/0oW4;Ljava/lang/String;FFFII)V

    goto :goto_0
.end method
