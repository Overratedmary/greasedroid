.class public final LX/1Mkk;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V
    .locals 1

    iput p8, p0, LX/1Mkk;->$t:I

    iput-object p3, p0, LX/1Mkk;->A04:Ljava/lang/Object;

    iput p4, p0, LX/1Mkk;->A01:F

    iput-object p2, p0, LX/1Mkk;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Mkk;->A08:Z

    iput-boolean p10, p0, LX/1Mkk;->A07:Z

    iput p5, p0, LX/1Mkk;->A00:F

    iput-object p1, p0, LX/1Mkk;->A05:Ljava/lang/Object;

    iput p6, p0, LX/1Mkk;->A02:I

    iput p7, p0, LX/1Mkk;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Mkk;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget v5, p0, LX/1Mkk;->A00:F

    iget v6, p0, LX/1Mkk;->A01:F

    iget-object v4, p0, LX/1Mkk;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, p0, LX/1Mkk;->A06:Ljava/lang/Object;

    check-cast v3, LX/0aj3;

    iget-object v2, p0, LX/1Mkk;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Mkk;->A08:Z

    iget-boolean v10, p0, LX/1Mkk;->A07:Z

    iget v0, p0, LX/1Mkk;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkk;->A03:I

    invoke-static/range {v1 .. v10}, LX/0zsl;->A04(LX/1aPl;LX/067b;LX/0aj3;LX/02bQ;FFIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1Mkk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0vjy;

    iget v5, p0, LX/1Mkk;->A01:F

    iget-object v3, p0, LX/1Mkk;->A06:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-boolean v9, p0, LX/1Mkk;->A08:Z

    iget-boolean v10, p0, LX/1Mkk;->A07:Z

    iget v6, p0, LX/1Mkk;->A00:F

    iget-object v2, p0, LX/1Mkk;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkk;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkk;->A03:I

    invoke-static/range {v1 .. v10}, LX/10Nl;->A01(LX/1aPl;LX/067b;LX/0glW;LX/0vjy;FFIIZZ)V

    goto :goto_0
.end method
