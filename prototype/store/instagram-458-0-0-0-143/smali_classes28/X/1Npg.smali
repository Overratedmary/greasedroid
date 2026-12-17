.class public final LX/1Npg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;IIIZZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Npg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Npg;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/1Npg;->A06:Z

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/1Npg;->A04:Z

    .line 268435466
    .line 268435467
    iput-boolean p8, p0, LX/1Npg;->A05:Z

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/1Npg;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    iput p3, p0, LX/1Npg;->A00:I

    .line 268435472
    .line 268435473
    iput p4, p0, LX/1Npg;->A01:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void

    .line 268435480
    :cond_0
    iput-object p1, p0, LX/1Npg;->A02:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    iput-boolean p6, p0, LX/1Npg;->A06:Z

    .line 268435483
    .line 268435484
    iput-boolean p7, p0, LX/1Npg;->A05:Z

    .line 268435485
    .line 268435486
    iput-boolean p8, p0, LX/1Npg;->A04:Z

    .line 268435487
    .line 268435488
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Npg;->$t:I

    iput-object p1, p0, LX/1Npg;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Npg;->A04:Z

    iput-object p2, p0, LX/1Npg;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Npg;->A05:Z

    iput-boolean p7, p0, LX/1Npg;->A06:Z

    iput p3, p0, LX/1Npg;->A00:I

    iput p4, p0, LX/1Npg;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Npg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npg;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Npg;->A06:Z

    iget-boolean v7, p0, LX/1Npg;->A04:Z

    iget-boolean v8, p0, LX/1Npg;->A05:Z

    iget-object v2, p0, LX/1Npg;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Npg;->A01:I

    invoke-static/range {v1 .. v8}, LX/0sTO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npg;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Npg;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v6, p0, LX/1Npg;->A06:Z

    iget-boolean v7, p0, LX/1Npg;->A05:Z

    iget-boolean v8, p0, LX/1Npg;->A04:Z

    iget v0, p0, LX/1Npg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Npg;->A01:I

    invoke-static/range {v1 .. v8}, LX/0sIE;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Npg;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Npg;->A04:Z

    iget-object v3, p0, LX/1Npg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/1Npg;->A05:Z

    iget-boolean v8, p0, LX/1Npg;->A06:Z

    iget v0, p0, LX/1Npg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Npg;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ka;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_0
.end method
