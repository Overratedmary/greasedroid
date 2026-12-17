.class public final LX/04hI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00Bx;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:LX/00Ck;

.field public final A06:LX/00Ck;

.field public final A07:LX/00Ck;

.field public final A08:LX/00Cm;

.field public final A09:LX/0Ekl;

.field public final A0A:LX/04bG;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04hI;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, LX/04hI;->A00:I

    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/00Dc;->A01:[J

    iput-object v5, v0, LX/00Cj;->A02:[J

    sget-object v4, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v0, v3}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v0, p0, LX/04hI;->A07:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Cj;->A02:[J

    iput-object v4, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v0, p0, LX/04hI;->A06:LX/00Ck;

    new-instance v0, LX/00Cm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Cl;->A03:[J

    iput-object v4, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00Cm;->A02(LX/00Cm;I)V

    iput-object v0, p0, LX/04hI;->A08:LX/00Cm;

    const/16 v0, 0x10

    new-array v2, v0, [LX/067c;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iput v1, v0, LX/04bG;->A00:I

    iput-object v0, p0, LX/04hI;->A0A:LX/04bG;

    new-instance v0, LX/04kC;

    invoke-direct {v0, p0}, LX/04kC;-><init>(LX/04hI;)V

    iput-object v0, p0, LX/04hI;->A09:LX/0Ekl;

    new-instance v0, LX/00Ck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Cj;->A02:[J

    iput-object v4, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v0, p0, LX/04hI;->A05:LX/00Ck;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/04hI;->A0B:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/00Bx;LX/04hI;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 16

    move-object/from16 v5, p1

    iget v0, v5, LX/04hI;->A01:I

    if-gtz v0, :cond_a

    const/4 v10, -0x1

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, LX/00Bx;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_6

    not-int v1, v1

    :goto_0
    iget-object v0, v2, LX/00Bw;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v2, LX/00Bw;->A02:[I

    move/from16 v2, p4

    aput p4, v0, v1

    instance-of v0, v4, LX/067c;

    const/4 v7, 0x2

    if-eqz v0, :cond_7

    if-eq v10, v2, :cond_7

    move-object v6, v4

    check-cast v6, LX/067c;

    check-cast v6, LX/04dP;

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v3, :cond_0

    sget-object v3, LX/03ej;->A06:LX/03fG;

    :cond_0
    iget-object v0, v6, LX/04dP;->A00:LX/04dQ;

    invoke-static {v3, v0}, LX/03ej;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/0i2k;)LX/0i2k;

    move-result-object v2

    check-cast v2, LX/04dQ;

    const/4 v1, 0x0

    iget-object v0, v6, LX/04dP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v3, v0, v1}, LX/04dP;->A00(LX/04dQ;LX/04dP;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/04dQ;

    move-result-object v2

    iget-object v1, v5, LX/04hI;->A0B:Ljava/util/HashMap;

    iget-object v0, v2, LX/04dQ;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/04dQ;->A03:LX/00Bw;

    iget-object v11, v5, LX/04hI;->A05:LX/00Ck;

    invoke-static {v11, v4}, LX/04lQ;->A00(LX/00Ck;Ljava/lang/Object;)V

    iget-object v0, v1, LX/00Bw;->A04:[Ljava/lang/Object;

    move-object/from16 p2, v0

    iget-object v12, v1, LX/00Bw;->A03:[J

    array-length v9, v12

    sub-int/2addr v9, v7

    if-ltz v9, :cond_7

    const/4 v8, 0x0

    :goto_1
    aget-wide v1, v12, v8

    not-long v6, v1

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long/2addr v6, v1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v13

    cmp-long v0, v6, v13

    if-eqz v0, :cond_5

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_4

    const-wide/16 v14, 0xff

    and-long p0, v1, v14

    const-wide/16 v14, 0x80

    cmp-long v0, p0, v14

    if-gez v0, :cond_3

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v6

    aget-object v3, p2, v0

    check-cast v3, LX/0FA0;

    instance-of v0, v3, LX/06Jy;

    if-eqz v0, :cond_2

    move-object/from16 p0, v3

    check-cast p0, LX/06Jy;

    :cond_1
    move-object/from16 v0, p0

    iget-object v15, v0, LX/06Jy;->A00:LX/03eh;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    and-int/lit8 v0, v14, 0x2

    if-nez v0, :cond_2

    or-int/lit8 v0, v14, 0x2

    invoke-virtual {v15, v14, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v11, v3, v4}, LX/04lQ;->A01(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    shr-long/2addr v1, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-ne v7, v13, :cond_7

    :cond_5
    if-eq v8, v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/00Bw;->A02:[I

    aget v10, v0, v1

    goto/16 :goto_0

    :cond_7
    const/4 v0, -0x1

    if-ne v10, v0, :cond_a

    instance-of v0, v4, LX/06Jy;

    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, LX/06Jy;

    :cond_8
    iget-object v2, v3, LX/06Jy;->A00:LX/03eh;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_9

    or-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v0, v5, LX/04hI;->A07:LX/00Ck;

    move-object/from16 v1, p3

    invoke-static {v0, v4, v1}, LX/04lQ;->A01(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public static final A01(LX/04hI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/04hI;->A07:LX/00Ck;

    invoke-static {v1, p2, p1}, LX/04lQ;->A02(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, p2, LX/067c;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04hI;->A05:LX/00Ck;

    invoke-static {v0, p2}, LX/04lQ;->A00(LX/00Ck;Ljava/lang/Object;)V

    iget-object v0, p0, LX/04hI;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
