.class public final LX/0efS;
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

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFIII)V
    .locals 1

    iput p8, p0, LX/0efS;->$t:I

    iput-object p2, p0, LX/0efS;->A05:Ljava/lang/Object;

    iput p3, p0, LX/0efS;->A02:F

    iput p4, p0, LX/0efS;->A01:F

    iput p5, p0, LX/0efS;->A00:F

    iput-object p1, p0, LX/0efS;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0efS;->A03:I

    iput p7, p0, LX/0efS;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0efS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0efS;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bf2;

    iget v4, p0, LX/0efS;->A02:F

    iget v5, p0, LX/0efS;->A01:F

    iget v6, p0, LX/0efS;->A00:F

    iget-object v2, p0, LX/0efS;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0efS;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0efS;->A04:I

    invoke-static/range {v1 .. v8}, LX/0b5Q;->A00(LX/1aPl;LX/067b;LX/0bf2;FFFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/0efS;->A02:F

    iget-object v3, p0, LX/0efS;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/0efS;->A01:F

    iget v6, p0, LX/0efS;->A00:F

    iget-object v2, p0, LX/0efS;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0efS;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0efS;->A04:I

    invoke-static/range {v1 .. v8}, LX/102f;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FFFII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0efS;->A05:Ljava/lang/Object;

    check-cast v3, LX/0o4Q;

    iget v7, p0, LX/0efS;->A04:I

    iget-object v2, p0, LX/0efS;->A06:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget v4, p0, LX/0efS;->A02:F

    iget v5, p0, LX/0efS;->A01:F

    iget v6, p0, LX/0efS;->A00:F

    iget v0, p0, LX/0efS;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/10Xv;->A07(LX/1aPl;LX/04nX;LX/0o4Q;FFFII)V

    goto :goto_0
.end method
