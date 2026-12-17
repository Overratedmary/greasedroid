.class public final LX/1Lzp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;FIII)V
    .locals 1

    iput p7, p0, LX/1Lzp;->$t:I

    if-eqz p7, :cond_0

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    iput p4, p0, LX/1Lzp;->A00:F

    iput-object p2, p0, LX/1Lzp;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Lzp;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Lzp;->A03:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/1Lzp;->A01:I

    iput p6, p0, LX/1Lzp;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lzp;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Lzp;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Lzp;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Lzp;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Lzp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lzp;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzp;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Lzp;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1Lzp;->A00:F

    iget v0, p0, LX/1Lzp;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lzp;->A02:I

    invoke-static/range {v1 .. v7}, LX/10Hf;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/1Lzp;->A00:F

    iget-object v3, p0, LX/1Lzp;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzp;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Lzp;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lzp;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lzp;->A02:I

    invoke-static/range {v1 .. v7}, LX/10AG;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lzp;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzp;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Lzp;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1Lzp;->A00:F

    iget v0, p0, LX/1Lzp;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lzp;->A02:I

    invoke-static/range {v1 .. v7}, LX/0wpj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V

    goto :goto_0
.end method
