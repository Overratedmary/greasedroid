.class public final LX/1NsA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/1NsA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1NsA;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p10, p0, LX/1NsA;->A02:J

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1NsA;->A07:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    if-eqz p9, :cond_0

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/1NsA;->A08:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/1NsA;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-boolean p12, p0, LX/1NsA;->A0A:Z

    .line 268435471
    .line 268435472
    :goto_0
    iput-boolean p13, p0, LX/1NsA;->A09:Z

    .line 268435473
    .line 268435474
    iput-object p6, p0, LX/1NsA;->A05:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/1NsA;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput p7, p0, LX/1NsA;->A00:I

    .line 268435479
    .line 268435480
    iput p8, p0, LX/1NsA;->A01:I

    .line 268435481
    .line 268435482
    const/4 v0, 0x2

    .line 268435483
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void

    .line 268435487
    :cond_0
    iput-boolean p12, p0, LX/1NsA;->A0A:Z

    .line 268435488
    .line 268435489
    iput-object p5, p0, LX/1NsA;->A08:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iput-object p2, p0, LX/1NsA;->A04:Ljava/lang/Object;

    .line 268435492
    .line 268435493
    goto :goto_0
.end method

.method public constructor <init>(LX/0HLU;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1NsA;->$t:I

    iput-wide p9, p0, LX/1NsA;->A02:J

    iput-object p3, p0, LX/1NsA;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1NsA;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/1NsA;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1NsA;->A0A:Z

    iput-boolean p12, p0, LX/1NsA;->A09:Z

    iput-object p5, p0, LX/1NsA;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1NsA;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1NsA;->A03:Ljava/lang/Object;

    iput p7, p0, LX/1NsA;->A00:I

    iput p8, p0, LX/1NsA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1NsA;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/1NsA;->A06:Ljava/lang/Object;

    check-cast v4, LX/06Kg;

    iget-wide v10, p0, LX/1NsA;->A02:J

    iget-object v5, p0, LX/1NsA;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/1NsA;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1NsA;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v12, p0, LX/1NsA;->A0A:Z

    iget-boolean v13, p0, LX/1NsA;->A09:Z

    iget-object v7, p0, LX/1NsA;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NsA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget v0, p0, LX/1NsA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1NsA;->A01:I

    invoke-static/range {v1 .. v13}, LX/10hz;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v10, p0, LX/1NsA;->A02:J

    iget-object v4, p0, LX/1NsA;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/1NsA;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1NsA;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v12, p0, LX/1NsA;->A0A:Z

    iget-boolean v13, p0, LX/1NsA;->A09:Z

    iget-object v6, p0, LX/1NsA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NsA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget-object v7, p0, LX/1NsA;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1NsA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1NsA;->A01:I

    invoke-static/range {v1 .. v13}, LX/10hz;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1NsA;->A06:Ljava/lang/Object;

    check-cast v4, LX/06Kg;

    iget-wide v10, p0, LX/1NsA;->A02:J

    iget-object v5, p0, LX/1NsA;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v12, p0, LX/1NsA;->A0A:Z

    iget-object v6, p0, LX/1NsA;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1NsA;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v13, p0, LX/1NsA;->A09:Z

    iget-object v7, p0, LX/1NsA;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NsA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget v0, p0, LX/1NsA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1NsA;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zgg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_0
.end method
