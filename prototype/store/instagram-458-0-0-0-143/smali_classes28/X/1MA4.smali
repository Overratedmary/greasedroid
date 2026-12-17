.class public final LX/1MA4;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/067b;


# direct methods
.method public constructor <init>(LX/067b;FFFFFII)V
    .locals 1

    iput p2, p0, LX/1MA4;->A02:F

    iput p3, p0, LX/1MA4;->A01:F

    iput p4, p0, LX/1MA4;->A00:F

    iput p5, p0, LX/1MA4;->A04:F

    iput p6, p0, LX/1MA4;->A03:F

    iput-object p1, p0, LX/1MA4;->A07:LX/067b;

    iput p7, p0, LX/1MA4;->A05:I

    iput p8, p0, LX/1MA4;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1MA4;->A02:F

    iget v4, p0, LX/1MA4;->A01:F

    iget v5, p0, LX/1MA4;->A00:F

    iget v6, p0, LX/1MA4;->A04:F

    iget v7, p0, LX/1MA4;->A03:F

    iget-object v2, p0, LX/1MA4;->A07:LX/067b;

    iget v0, p0, LX/1MA4;->A05:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MA4;->A06:I

    invoke-static/range {v1 .. v9}, LX/0yxa;->A00(LX/1aPl;LX/067b;FFFFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
