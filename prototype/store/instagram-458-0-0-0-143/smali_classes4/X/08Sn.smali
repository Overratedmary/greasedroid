.class public final LX/08Sn;
.super LX/07Ke;
.source ""

# interfaces
.implements LX/05QF;
.implements LX/0MyA;
.implements LX/0Mrp;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0qDg;

.field public final A03:LX/02rG;

.field public final A04:LX/0VUU;

.field public final A05:LX/02xy;

.field public volatile A06:LX/02sJ;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0qQi;LX/0qDg;LX/02rG;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const-string v6, "IgImageInfraDelegateProducer"

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v3 .. v8}, LX/07Ke;-><init>(LX/0qPj;LX/0qQi;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, LX/08Sn;->A02:LX/0qDg;

    iput-object p4, p0, LX/08Sn;->A03:LX/02rG;

    sget-object v0, LX/02sJ;->A05:LX/02sJ;

    iput-object v0, p0, LX/08Sn;->A06:LX/02sJ;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/08Sn;->A00:I

    new-instance v1, LX/02xy;

    invoke-direct {v1}, LX/017q;-><init>()V

    sget-object v0, LX/02xy;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/02xy;->A01:[Ljava/lang/Object;

    iput-object v1, p0, LX/08Sn;->A05:LX/02xy;

    const/4 v0, 0x7

    new-instance v2, LX/08fS;

    invoke-direct {v2, v0}, LX/08fS;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08Sn;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/03eY;LX/08Sn;LX/02sJ;Z)V
    .locals 11

    iget-object v3, p1, LX/07Ke;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, p0, LX/03eY;->A01:I

    if-nez p3, :cond_0

    iget-object v0, p1, LX/07Ke;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p1, LX/08Sn;->A06:LX/02sJ;

    sget-object v0, LX/02sJ;->A03:LX/02sJ;

    if-eq v1, v0, :cond_12

    iget-object v1, p1, LX/08Sn;->A06:LX/02sJ;

    sget-object v0, LX/02sJ;->A02:LX/02sJ;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/02sJ;->A04:LX/02sJ;

    if-ne p2, v0, :cond_1

    iget-object v1, p1, LX/08Sn;->A06:LX/02sJ;

    sget-object v0, LX/02sJ;->A05:LX/02sJ;

    if-ne v1, v0, :cond_12

    :cond_0
    :goto_0
    iput-object p2, p1, LX/08Sn;->A06:LX/02sJ;

    sget-object v0, LX/02sJ;->A06:LX/02sJ;

    if-ne p2, v0, :cond_2

    iput v2, p1, LX/08Sn;->A00:I

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/07Ke;->A02:LX/0qQi;

    invoke-interface {v0}, LX/0qQi;->ESF()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/02sJ;->A06:LX/02sJ;

    if-ne p2, v0, :cond_0

    if-ltz v2, :cond_0

    iget v0, p1, LX/08Sn;->A00:I

    if-ltz v0, :cond_0

    if-le v2, v0, :cond_12

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    sget-object v1, LX/04zQ;->A03:LX/0pNY;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/04zQ;->A00(IZZ)LX/04zQ;

    move-result-object v1

    :goto_2
    iget-object v4, p1, LX/08Sn;->A05:LX/02xy;

    iget-object v0, p0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    new-instance v2, LX/08TJ;

    invoke-direct {v2, v0, v1, p0, p2}, LX/08TJ;-><init>(Landroid/graphics/Bitmap;LX/0pNY;LX/03eY;LX/02sJ;)V

    sget-object v1, LX/04vl;->A06:LX/0pSb;

    sget-object v0, LX/04vl;->A05:LX/0Qfn;

    const/4 v10, 0x0

    invoke-static {v0, v1, v2}, LX/04vl;->A00(LX/0Qfn;LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v2

    iget-object v0, p0, LX/03eY;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/04zD;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08TL;

    invoke-direct {v0, v2, v1, p3}, LX/08TL;-><init>(LX/04vl;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/08Sn;->A01:Z

    if-nez v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/08Sn;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_4
    monitor-exit v3

    if-nez v1, :cond_7

    move-object v9, v10

    :goto_3
    monitor-enter v3

    :try_start_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :goto_4
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/08Sn;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_6
    monitor-exit v3

    if-nez v6, :cond_8

    if-nez v9, :cond_11

    :cond_7
    return-void

    :cond_8
    :try_start_2
    iget-object v2, p1, LX/07Ke;->A02:LX/0qQi;

    move-object v1, v6

    check-cast v1, LX/08TL;

    iget-object v0, v1, LX/08TL;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0qQi;->Gop(Ljava/lang/String;)V

    iget v7, v1, LX/08TL;->A00:I

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_c

    iget-object v8, p1, LX/08Sn;->A02:LX/0qDg;

    if-nez v8, :cond_9

    iget-object v0, p1, LX/08Sn;->A03:LX/02rG;

    if-eqz v0, :cond_c

    :cond_9
    iget-object v0, v1, LX/08TL;->A01:LX/04vl;

    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/08TJ;

    if-eqz v0, :cond_c

    check-cast v5, LX/08TJ;

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/04vo;->A04:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    if-eqz v8, :cond_a

    iget-object v0, p1, LX/08Sn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wb;

    invoke-interface {v8, v2, v0}, LX/0qDg;->Gmp(Landroid/graphics/Bitmap;LX/0HG4;)LX/04vl;

    move-result-object v2

    goto :goto_6

    :cond_a
    iget-object v0, p1, LX/08Sn;->A03:LX/02rG;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/02rG;->Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v0, LX/0AHf;->A00:LX/0AHf;

    invoke-static {v0, v2}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v0, LX/08TJ;

    invoke-direct {v0, v2, v5}, LX/08TJ;-><init>(LX/04vl;LX/08TJ;)V

    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v5

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    move-object v5, v10

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :try_start_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object v5, v10

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    :try_start_7
    invoke-virtual {v2}, LX/04vl;->close()V

    :goto_8
    iget-object v2, p1, LX/07Ke;->A01:LX/0qPj;

    if-nez v5, :cond_d

    iget-object v0, v1, LX/08TL;->A01:LX/04vl;

    :goto_9
    invoke-interface {v2, v0, v7}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_d
    move-object v0, v5

    goto :goto_9

    :goto_a
    if-eqz v5, :cond_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v5}, LX/04vl;->close()V

    goto :goto_d

    :catchall_2
    move-exception v2

    goto :goto_b

    :catchall_3
    move-exception v2

    move-object v5, v10

    :goto_b
    :try_start_8
    move-object v1, v6

    check-cast v1, LX/08TL;

    iget v0, v1, LX/08TL;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0, v2}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_e
    if-nez v9, :cond_f

    move-object v9, v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_f
    :goto_c
    invoke-static {v5}, LX/04vl;->A04(LX/04vl;)V

    :cond_10
    :goto_d
    iget-object v0, v1, LX/08TL;->A01:LX/04vl;

    invoke-virtual {v0}, LX/04vl;->close()V

    goto/16 :goto_3

    :catchall_4
    move-exception v9

    monitor-exit v3

    :cond_11
    throw v9

    :catchall_5
    move-exception v9

    invoke-static {v5}, LX/04vl;->A04(LX/04vl;)V

    check-cast v6, LX/08TL;

    iget-object v0, v6, LX/08TL;->A01:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    throw v9

    :cond_12
    monitor-exit v3

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final EXh(LX/06st;)Z
    .locals 2

    iget-object v0, p0, LX/07Ke;->A02:LX/0qQi;

    invoke-interface {v0}, LX/0qQi;->ESF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Ke;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/08Sn;->A06:LX/02sJ;

    sget-object v0, LX/02sJ;->A03:LX/02sJ;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/08Sn;->A06:LX/02sJ;

    sget-object v0, LX/02sJ;->A02:LX/02sJ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07Kf;

    invoke-direct {v0, p1, p2, p0}, LX/07Kf;-><init>(LX/06st;LX/03eY;LX/08Sn;)V

    invoke-virtual {p0, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 5

    if-eqz p2, :cond_0

    iget v4, p2, LX/06NA;->A00:I

    iget-object v3, p2, LX/06NA;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/06NA;->A01:LX/06Mz;

    iget-object v0, p2, LX/06NA;->A03:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/03H2;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput v4, v2, LX/03H2;->A00:I

    iput-object v3, v2, LX/03H2;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/03H2;->A01:LX/06Mz;

    iput-object v0, v2, LX/03H2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, p0, v2, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v3, v0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Few(LX/06st;I)V
    .locals 2

    invoke-virtual {p0, p2}, LX/07Ke;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0, v1}, LX/0qPj;->G42(F)V

    :cond_0
    return-void
.end method

.method public final Fqk(LX/06st;LX/03eY;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/02sJ;->A04:LX/02sJ;

    const/4 v0, 0x0

    invoke-static {p2, p0, v1, v0}, LX/08Sn;->A00(LX/03eY;LX/08Sn;LX/02sJ;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v1, 0x19

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v2, p0, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G4F(LX/06st;LX/03eY;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/02sJ;->A06:LX/02sJ;

    const/4 v0, 0x0

    invoke-static {p2, p0, v1, v0}, LX/08Sn;->A00(LX/03eY;LX/08Sn;LX/02sJ;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v1, 0x19

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v2, p0, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
