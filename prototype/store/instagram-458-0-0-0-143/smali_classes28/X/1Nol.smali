.class public final LX/1Nol;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0veq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Nol;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Nol;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Nol;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/1Nol;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/1Nol;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/1Nol;->A05:Z

    .line 268435468
    .line 268435469
    iput p5, p0, LX/1Nol;->A00:I

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput p6, p0, LX/1Nol;->$t:I

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/1Nol;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Nol;->A04:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/1Nol;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Nol;->A05:Z

    iput-object p4, p0, LX/1Nol;->A01:Ljava/lang/Object;

    iput p5, p0, LX/1Nol;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nol;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Nol;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Nol;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nol;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nol;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/1Nol;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Nol;->A05:Z

    iget-object v5, p0, LX/1Nol;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nol;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0s7z;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nol;->A01:Ljava/lang/Object;

    check-cast v2, LX/0veq;

    iget-object v3, p0, LX/1Nol;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nol;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Nol;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Nol;->A05:Z

    iget v0, p0, LX/1Nol;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/10Qb;->A03(LX/1aPl;LX/0veq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nol;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/1Nol;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nol;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Nol;->A05:Z

    iget-object v5, p0, LX/1Nol;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nol;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0sm2;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
