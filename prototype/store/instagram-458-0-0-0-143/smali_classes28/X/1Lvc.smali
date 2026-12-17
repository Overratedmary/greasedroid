.class public final LX/1Lvc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIZ)V
    .locals 1

    iput p5, p0, LX/1Lvc;->$t:I

    iput-object p2, p0, LX/1Lvc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lvc;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Lvc;->A04:Z

    iput p3, p0, LX/1Lvc;->A00:F

    iput p4, p0, LX/1Lvc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/1Lvc;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lvc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d6F;

    iget-boolean v6, p0, LX/1Lvc;->A04:Z

    iget v4, p0, LX/1Lvc;->A00:F

    iget-object v3, p0, LX/1Lvc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Lvc;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0wps;->A01(LX/1aPl;LX/0d6F;Lkotlin/jvm/functions/Function3;FIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lvc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Duk;

    iget-object v2, p0, LX/1Lvc;->A02:Ljava/lang/Object;

    check-cast v2, LX/01GZ;

    iget-boolean v6, p0, LX/1Lvc;->A04:Z

    iget v4, p0, LX/1Lvc;->A00:F

    iget v0, p0, LX/1Lvc;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0bPR;->A07(LX/1aPl;LX/01GZ;LX/0Duk;FIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lvc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B2k;

    iget-object v2, p0, LX/1Lvc;->A02:Ljava/lang/Object;

    check-cast v2, LX/094c;

    iget-boolean v6, p0, LX/1Lvc;->A04:Z

    iget v4, p0, LX/1Lvc;->A00:F

    iget v0, p0, LX/1Lvc;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0XEl;->A01(LX/1aPl;LX/094c;LX/0B2k;FIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lvc;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Lvc;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-boolean v6, p0, LX/1Lvc;->A04:Z

    iget v4, p0, LX/1Lvc;->A00:F

    iget v0, p0, LX/1Lvc;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10gh;->A05(LX/1aPl;LX/06Kg;Ljava/lang/Integer;FIZ)V

    goto :goto_0
.end method
