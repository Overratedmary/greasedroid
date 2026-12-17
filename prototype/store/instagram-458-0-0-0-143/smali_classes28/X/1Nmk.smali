.class public final LX/1Nmk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/1Nmk;->$t:I

    iput p1, p0, LX/1Nmk;->A01:I

    iput-object p2, p0, LX/1Nmk;->A02:Ljava/lang/String;

    iput p3, p0, LX/1Nmk;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Nmk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Nmk;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    if-eq p4, v0, :cond_0

    .line 268435464
    .line 268435465
    iput p2, p0, LX/1Nmk;->A00:I

    .line 268435466
    .line 268435467
    iput p3, p0, LX/1Nmk;->A01:I

    .line 268435468
    .line 268435469
    :goto_0
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput p2, p0, LX/1Nmk;->A01:I

    .line 268435475
    .line 268435476
    iput p3, p0, LX/1Nmk;->A00:I

    .line 268435477
    .line 268435478
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1Nmk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/1Nmk;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nmk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/1Nmk;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/0zmp;->A01(LX/1aPl;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v2, p0, LX/1Nmk;->A01:I

    iget-object v1, p0, LX/1Nmk;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nmk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ykk;->A02(LX/1aPl;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmk;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nmk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/1Nmk;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/0whp;->A01(LX/1aPl;Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmk;->A02:Ljava/lang/String;

    iget v1, p0, LX/1Nmk;->A01:I

    iget v0, p0, LX/1Nmk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/108y;->A04(LX/1aPl;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmk;->A02:Ljava/lang/String;

    iget v1, p0, LX/1Nmk;->A01:I

    iget v0, p0, LX/1Nmk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0yiA;->A02(LX/1aPl;Ljava/lang/String;II)V

    goto :goto_0
.end method
