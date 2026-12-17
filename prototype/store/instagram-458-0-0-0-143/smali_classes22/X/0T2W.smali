.class public final LX/0T2W;
.super LX/06SA;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0C6e;

.field public final synthetic A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A08:LX/0hrs;

.field public final synthetic A09:LX/0gpB;

.field public final synthetic A0A:LX/0qPp;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0hrs;LX/0gpB;LX/0qPp;Ljava/lang/String;)V
    .locals 1

    iput-object p8, p0, LX/0T2W;->A08:LX/0hrs;

    iput-object p9, p0, LX/0T2W;->A09:LX/0gpB;

    iput-object p7, p0, LX/0T2W;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0T2W;->A06:LX/0C6e;

    iput-object p1, p0, LX/0T2W;->A04:LX/0RU1;

    iput-object p10, p0, LX/0T2W;->A0A:LX/0qPp;

    iput-object p11, p0, LX/0T2W;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0T2W;->A05:LX/0RU1;

    iput-object p3, p0, LX/0T2W;->A01:LX/0RU1;

    iput-object p4, p0, LX/0T2W;->A03:LX/0RU1;

    iput-object p5, p0, LX/0T2W;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0T2W;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final FWc(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;Ljava/lang/Throwable;J)V
    .locals 9

    iget-object v0, p0, LX/0T2W;->A08:LX/0hrs;

    move-object v1, p2

    move-object v7, p4

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    new-instance v2, LX/0ba8;

    move-wide v3, p5

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2, p5, p6}, LX/0hrs;->A01(Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    iget-object v0, p0, LX/0T2W;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T2W;->A0A:LX/0qPp;

    sget-object v2, LX/08bA;->A00:LX/07uc;

    iget-object v4, p0, LX/0T2W;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0T2W;->A0B:Ljava/lang/String;

    iget-object v3, p0, LX/0T2W;->A06:LX/0C6e;

    iget-object v0, p0, LX/0T2W;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0T3I;->A04(LX/02rr;LX/0qMF;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0qPp;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V
    .locals 16

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0T2W;->A08:LX/0hrs;

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move/from16 v12, p5

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0T2W;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x0

    new-instance v8, LX/0otQ;

    move-wide/from16 v0, p6

    move-object v9, v5

    move-object v10, v6

    move-object v11, v3

    move-wide v14, v0

    invoke-direct/range {v8 .. v15}, LX/0otQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    invoke-virtual {v4, v8, v0, v1}, LX/0hrs;->A01(Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {v6}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v1

    const-string v0, "last_scan_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0T2W;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    iget-object v0, v2, LX/0T2W;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0T2W;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    iget-object v4, v2, LX/0T2W;->A09:LX/0gpB;

    iget-object v10, v2, LX/0T2W;->A0A:LX/0qPp;

    sget-object v7, LX/08bA;->A00:LX/07uc;

    iget-object v9, v2, LX/0T2W;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v2, LX/0T2W;->A0B:Ljava/lang/String;

    iget-object v8, v2, LX/0T2W;->A06:LX/0C6e;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v13, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v14, v0

    invoke-static/range {v5 .. v14}, LX/0T3I;->A02(LX/02rr;LX/0qQz;LX/0qMF;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0qPp;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0T2b;

    invoke-direct {v0, v1}, LX/0T2b;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0gpB;->A00:LX/0T2b;

    return-void
.end method

.method public final Fgu(LX/02rN;LX/0qQz;J)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v1

    const-string v0, "last_scan_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0T2W;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method

.method public final G81(LX/02rr;LX/02rN;J)V
    .locals 4

    iget-object v3, p0, LX/0T2W;->A08:LX/0hrs;

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0hrs;->A00:LX/0hOr;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0hOr;->A08:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hrs;->A00:LX/0hOr;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method

.method public final GOB(LX/02rr;LX/02rN;Ljava/lang/Object;J)V
    .locals 4

    iget-object v0, p0, LX/0T2W;->A08:LX/0hrs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4, p5}, LX/0hrs;->A00(J)V

    :cond_0
    iget-object v1, p0, LX/0T2W;->A09:LX/0gpB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gpB;->A00:LX/0T2b;

    iget-object v2, p0, LX/0T2W;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, LX/08bA;->A00:LX/07uc;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0T2W;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0, v3}, LX/07uc;->A0B(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :cond_1
    sget-object v1, LX/08bA;->A00:LX/07uc;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0T2W;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0, v2, v3}, LX/07uc;->A0A(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    :cond_2
    sget-object v2, LX/08bA;->A00:LX/07uc;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0T2W;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0T2W;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p4, p5}, LX/07uc;->A09(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V

    :cond_3
    sget-object v2, LX/08bA;->A00:LX/07uc;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0T2W;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0T2W;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v3}, LX/07uc;->HmX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V

    :cond_4
    iget-object v0, p0, LX/0T2W;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
