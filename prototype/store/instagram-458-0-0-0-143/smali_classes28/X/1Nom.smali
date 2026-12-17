.class public final LX/1Nom;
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

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIII)V
    .locals 1

    iput p8, p0, LX/1Nom;->$t:I

    iput p3, p0, LX/1Nom;->A02:I

    if-eqz p8, :cond_0

    iput p4, p0, LX/1Nom;->A04:I

    iput-object p2, p0, LX/1Nom;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nom;->A05:Ljava/lang/Object;

    iput p5, p0, LX/1Nom;->A03:I

    :goto_0
    iput p6, p0, LX/1Nom;->A00:I

    iput p7, p0, LX/1Nom;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/1Nom;->A03:I

    iput-object p2, p0, LX/1Nom;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nom;->A05:Ljava/lang/Object;

    iput p5, p0, LX/1Nom;->A04:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIIII)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Nom;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nom;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/1Nom;->A02:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/1Nom;->A03:I

    .line 268435463
    .line 268435464
    iput p5, p0, LX/1Nom;->A04:I

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Nom;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Nom;->A00:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/1Nom;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Nom;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nom;->A06:Ljava/lang/Object;

    check-cast v3, LX/0vmz;

    iget v4, p0, LX/1Nom;->A04:I

    iget v5, p0, LX/1Nom;->A02:I

    iget v6, p0, LX/1Nom;->A03:I

    iget-object v2, p0, LX/1Nom;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nom;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Nom;->A01:I

    invoke-static/range {v1 .. v8}, LX/0b9r;->A01(LX/1aPl;LX/067b;LX/0vmz;IIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nom;->A02:I

    iget v5, p0, LX/1Nom;->A04:I

    iget-object v3, p0, LX/1Nom;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nom;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Nom;->A03:I

    iget v0, p0, LX/1Nom;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Nom;->A01:I

    invoke-static/range {v1 .. v8}, LX/0rwv;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nom;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZJt;

    iget v4, p0, LX/1Nom;->A02:I

    iget v5, p0, LX/1Nom;->A03:I

    iget v6, p0, LX/1Nom;->A04:I

    iget-object v2, p0, LX/1Nom;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nom;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Nom;->A01:I

    invoke-static/range {v1 .. v8}, LX/0wdx;->A00(LX/1aPl;LX/067b;LX/0ZJt;IIIII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nom;->A02:I

    iget v5, p0, LX/1Nom;->A03:I

    iget-object v3, p0, LX/1Nom;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nom;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Nom;->A04:I

    iget v0, p0, LX/1Nom;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Nom;->A01:I

    invoke-static/range {v1 .. v8}, LX/0rcM;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIII)V

    goto :goto_0
.end method
