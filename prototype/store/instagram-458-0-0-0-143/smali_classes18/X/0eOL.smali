.class public final LX/0eOL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Kj;LX/06Kj;LX/06Kj;IIIIII)V
    .locals 1

    iput p9, p0, LX/0eOL;->$t:I

    if-eqz p9, :cond_0

    iput p4, p0, LX/0eOL;->A01:I

    iput p5, p0, LX/0eOL;->A02:I

    iput-object p1, p0, LX/0eOL;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0eOL;->A03:I

    iput-object p2, p0, LX/0eOL;->A07:Ljava/lang/Object;

    iput p7, p0, LX/0eOL;->A04:I

    iput-object p3, p0, LX/0eOL;->A05:Ljava/lang/Object;

    iput p8, p0, LX/0eOL;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0eOL;->A07:Ljava/lang/Object;

    iput p4, p0, LX/0eOL;->A04:I

    iput-object p2, p0, LX/0eOL;->A06:Ljava/lang/Object;

    iput p5, p0, LX/0eOL;->A02:I

    iput p6, p0, LX/0eOL;->A03:I

    iput-object p3, p0, LX/0eOL;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0eOL;->A00:I

    iput p8, p0, LX/0eOL;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(LX/0Ndi;LX/0RU1;LX/1aA8;IIIII)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0eOL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0eOL;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0eOL;->A04:I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0eOL;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0eOL;->A01:I

    .line 268435466
    .line 268435467
    iput p6, p0, LX/0eOL;->A00:I

    .line 268435468
    .line 268435469
    iput p7, p0, LX/0eOL;->A03:I

    .line 268435470
    .line 268435471
    iput p8, p0, LX/0eOL;->A02:I

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0eOL;->A07:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0eOL;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/0eOL;->A01:I

    iget v0, p0, LX/0eOL;->A02:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0eOL;->A06:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v3}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_1
    iget v0, p0, LX/0eOL;->A03:I

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0eOL;->A07:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, v3}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_2
    iget v0, p0, LX/0eOL;->A04:I

    add-int/2addr v3, v0

    iget-object v2, p0, LX/0eOL;->A05:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0eOL;->A00:I

    iget v0, v2, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p1, v2, v3}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0eOL;->A06:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    iget-object v6, p0, LX/0eOL;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Ndi;

    if-eqz v0, :cond_5

    iget v0, p0, LX/0eOL;->A04:I

    invoke-interface {v6, v0}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/0eOL;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto :goto_0

    :cond_5
    iget v5, p0, LX/0eOL;->A01:I

    iget v2, p0, LX/0eOL;->A00:I

    iget v4, p0, LX/0eOL;->A03:I

    iget v1, p0, LX/0eOL;->A02:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    add-int/lit8 v0, v4, -0x1

    sub-int/2addr v2, v0

    add-int/2addr v2, v7

    :goto_1
    add-int/2addr v5, v2

    invoke-interface {v6, v5}, LX/0Ndi;->HK7(I)V

    goto :goto_0

    :cond_6
    int-to-double v2, v2

    add-int/lit8 v0, v7, 0x1

    int-to-double v0, v0

    mul-double/2addr v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v2

    goto :goto_1

    :cond_7
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0eOL;->A07:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0eOL;->A04:I

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    iget-object v2, p0, LX/0eOL;->A06:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_8

    iget v1, p0, LX/0eOL;->A02:I

    iget v0, p0, LX/0eOL;->A03:I

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_8
    iget-object v2, p0, LX/0eOL;->A05:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0eOL;->A00:I

    iget v0, p0, LX/0eOL;->A01:I

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_0
.end method
