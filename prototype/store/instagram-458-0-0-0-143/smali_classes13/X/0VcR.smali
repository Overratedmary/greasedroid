.class public final LX/0VcR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0UBu;

.field public A03:Ljava/lang/Long;

.field public final A04:Ljava/util/LinkedHashMap;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VcR;->A04:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0VcR;->A05:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0VcR;->A06:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Vmu;LX/0UBu;)LX/0Vmu;
    .locals 10

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0VcR;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v9, 0x0

    iput-object v9, p0, LX/0VcR;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, LX/0VcR;->A00:I

    iput-object v9, p0, LX/0VcR;->A02:LX/0UBu;

    return-object v9

    :cond_0
    iget-wide v1, p1, LX/0Vmu;->A03:J

    iget-object v0, p0, LX/0VcR;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iget v0, p0, LX/0VcR;->A00:I

    iget v5, p1, LX/0Vmu;->A00:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0VcR;->A00:I

    iget-object v7, p0, LX/0VcR;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v7}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v3, 0x50

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, p1, p0, v3}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v4, v0, v6}, LX/018E;->A0X(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0VcR;->A02:LX/0UBu;

    if-eq p2, v0, :cond_2

    iput-object p2, p0, LX/0VcR;->A02:LX/0UBu;

    invoke-static {v7}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TfJ;

    iget v0, v3, LX/0TfJ;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0TfJ;->A02:I

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v3, 0x77

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v3}, LX/0Rw8;-><init>(I)V

    invoke-static {v4, v0, v6}, LX/018E;->A0X(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_2
    invoke-static {v7}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfJ;

    iget v0, v0, LX/0TfJ;->A01:I

    add-int/2addr v3, v0

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    iget v0, p0, LX/0VcR;->A00:I

    if-ne v0, v5, :cond_4

    goto :goto_2

    :cond_4
    iget v5, p0, LX/0VcR;->A00:I

    add-int/2addr v5, v3

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0VcR;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0VcR;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, LX/0VcR;->A00:I

    iput-object v3, p0, LX/0VcR;->A02:LX/0UBu;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0VcR;->A03:Ljava/lang/Long;

    iget v5, p1, LX/0Vmu;->A00:I

    iput v5, p0, LX/0VcR;->A00:I

    iput-object p2, p0, LX/0VcR;->A02:LX/0UBu;

    :goto_2
    iget v8, p1, LX/0Vmu;->A01:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-wide v4, p1, LX/0Vmu;->A02:J

    iget-object v6, p1, LX/0Vmu;->A05:LX/0Ssj;

    iget-object v3, p1, LX/0Vmu;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Vmu;->A04:LX/0VdF;

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0Vmu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0Vmu;->A03:J

    iput-wide v4, v9, LX/0Vmu;->A02:J

    iput v8, v9, LX/0Vmu;->A01:I

    iput v7, v9, LX/0Vmu;->A00:I

    iput-object v6, v9, LX/0Vmu;->A05:LX/0Ssj;

    iput-object v3, v9, LX/0Vmu;->A06:Ljava/lang/String;

    iput-object v0, v9, LX/0Vmu;->A04:LX/0VdF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
