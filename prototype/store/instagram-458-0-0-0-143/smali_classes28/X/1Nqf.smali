.class public final LX/1Nqf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 1

    iput p6, p0, LX/1Nqf;->$t:I

    iput-object p2, p0, LX/1Nqf;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Nqf;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nqf;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput-boolean p7, p0, LX/1Nqf;->A06:Z

    iput-boolean p8, p0, LX/1Nqf;->A07:Z

    iput-boolean p9, p0, LX/1Nqf;->A05:Z

    :goto_0
    iput p4, p0, LX/1Nqf;->A00:I

    iput p5, p0, LX/1Nqf;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p7, p0, LX/1Nqf;->A07:Z

    iput-boolean p8, p0, LX/1Nqf;->A05:Z

    iput-boolean p9, p0, LX/1Nqf;->A06:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Nqf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Nqf;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Nqf;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/1Nqf;->A07:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Nqf;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/1Nqf;->A06:Z

    .line 268435467
    .line 268435468
    iput-boolean p9, p0, LX/1Nqf;->A05:Z

    .line 268435469
    .line 268435470
    iput p4, p0, LX/1Nqf;->A00:I

    .line 268435471
    .line 268435472
    iput p5, p0, LX/1Nqf;->A01:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Nqf;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqf;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nqf;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqf;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1Nqf;->A06:Z

    iget-boolean v8, p0, LX/1Nqf;->A07:Z

    iget-boolean v9, p0, LX/1Nqf;->A05:Z

    iget v0, p0, LX/1Nqf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nqf;->A01:I

    invoke-static/range {v1 .. v9}, LX/0sds;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nqf;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nqf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mhP;

    iget-boolean v7, p0, LX/1Nqf;->A07:Z

    iget-boolean v8, p0, LX/1Nqf;->A06:Z

    iget-object v2, p0, LX/1Nqf;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Nqf;->A05:Z

    iget v0, p0, LX/1Nqf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nqf;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Xj;->A03(LX/1aPl;LX/067b;LX/0mhP;Ljava/lang/String;IIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nqf;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nqf;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nqf;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/1Nqf;->A05:Z

    iget-boolean v8, p0, LX/1Nqf;->A06:Z

    iget-boolean v9, p0, LX/1Nqf;->A07:Z

    iget v0, p0, LX/1Nqf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nqf;->A01:I

    invoke-static/range {v1 .. v9}, LX/0wnN;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqf;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nqf;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/1Nqf;->A06:Z

    iget-object v2, p0, LX/1Nqf;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nqf;->A07:Z

    iget-boolean v9, p0, LX/1Nqf;->A05:Z

    iget v0, p0, LX/1Nqf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nqf;->A01:I

    invoke-static/range {v1 .. v9}, LX/0sov;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqf;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nqf;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqf;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1Nqf;->A07:Z

    iget-boolean v8, p0, LX/1Nqf;->A05:Z

    iget-boolean v9, p0, LX/1Nqf;->A06:Z

    iget v0, p0, LX/1Nqf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nqf;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zrk;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nqf;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nqf;->A03:Ljava/lang/Object;

    check-cast v3, LX/060a;

    iget-boolean v7, p0, LX/1Nqf;->A07:Z

    iget-object v2, p0, LX/1Nqf;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nqf;->A06:Z

    iget-boolean v9, p0, LX/1Nqf;->A05:Z

    iget v0, p0, LX/1Nqf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nqf;->A01:I

    invoke-static/range {v1 .. v9}, LX/0rb1;->A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_0
.end method
