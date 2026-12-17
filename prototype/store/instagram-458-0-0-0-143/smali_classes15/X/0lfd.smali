.class public final LX/0lfd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EZR;LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IIJ)V
    .locals 1

    .line 268435456
    iput p10, p0, LX/0lfd;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p10, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p10, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0lfd;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0lfd;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/0lfd;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput p9, p0, LX/0lfd;->A00:I

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0lfd;->A09:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    :goto_0
    iput-wide p11, p0, LX/0lfd;->A01:J

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0lfd;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p6, p0, LX/0lfd;->A08:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p4, p0, LX/0lfd;->A02:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p8, p0, LX/0lfd;->A04:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void

    .line 268435488
    :cond_0
    iput-object p2, p0, LX/0lfd;->A09:Ljava/lang/Object;

    .line 268435489
    .line 268435490
    iput-object p1, p0, LX/0lfd;->A06:Ljava/lang/Object;

    .line 268435491
    .line 268435492
    iput-object p5, p0, LX/0lfd;->A05:Ljava/lang/Object;

    .line 268435493
    .line 268435494
    iput-object p7, p0, LX/0lfd;->A07:Ljava/lang/Object;

    .line 268435495
    .line 268435496
    iput p9, p0, LX/0lfd;->A00:I

    .line 268435497
    .line 268435498
    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0oCV;LX/0wA5;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IJ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0lfd;->$t:I

    iput-object p1, p0, LX/0lfd;->A02:Ljava/lang/Object;

    iput p9, p0, LX/0lfd;->A00:I

    iput-object p4, p0, LX/0lfd;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0lfd;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0lfd;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0lfd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lfd;->A04:Ljava/lang/Object;

    iput-wide p10, p0, LX/0lfd;->A01:J

    iput-object p7, p0, LX/0lfd;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0lfd;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0lfd;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0lfd;->A09:Ljava/lang/Object;

    check-cast v1, LX/0bcP;

    iget-wide v8, p0, LX/0lfd;->A01:J

    iget-object v2, p0, LX/0lfd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xd4;

    invoke-static {v1, v2, v8, v9}, LX/0bcP;->A09(LX/0bcP;LX/0Xd4;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lfd;->A06:Ljava/lang/Object;

    check-cast v0, LX/0EZR;

    invoke-static {v0}, LX/0bcP;->A08(LX/0EZR;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0lfd;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    iget-object v0, p0, LX/0lfd;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0lfd;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/0lfd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mXv;

    iget-object v6, p0, LX/0lfd;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0lfd;->A00:I

    add-int/lit8 v7, v0, 0x1

    invoke-static/range {v1 .. v9}, LX/0bcP;->A03(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;IJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0lfd;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    sget-object v3, LX/018H;->A00:LX/018H;

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0bcP;->A05(LX/0bcP;LX/0Xd4;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0lfd;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget v8, p0, LX/0lfd;->A00:I

    iget-object v3, p0, LX/0lfd;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lfd;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v7, p0, LX/0lfd;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v2, p0, LX/0lfd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0wA5;

    iget-object v0, p0, LX/0lfd;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oCV;

    iget v9, v0, LX/0oCV;->A00:I

    iget-wide v10, p0, LX/0lfd;->A01:J

    iget-object v6, p0, LX/0lfd;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0lfd;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-static/range {v1 .. v11}, LX/10Je;->A01(Landroid/app/Activity;LX/0wA5;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJ)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0lfd;->A09:Ljava/lang/Object;

    check-cast v1, LX/0bcP;

    iget-wide v8, p0, LX/0lfd;->A01:J

    iget-object v2, p0, LX/0lfd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xd4;

    invoke-static {v1, v2, v8, v9}, LX/0bcP;->A09(LX/0bcP;LX/0Xd4;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lfd;->A06:Ljava/lang/Object;

    instance-of v0, v0, LX/0H4g;

    goto :goto_0
.end method
