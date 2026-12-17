.class public final LX/10XL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/10XT;

.field public final A01:LX/01Af;

.field public final A02:LX/0u4l;

.field public final A03:LX/0tk7;

.field public final synthetic A04:LX/10XS;


# direct methods
.method public constructor <init>(LX/01Af;LX/10XS;LX/0u4l;LX/0tk7;)V
    .locals 0

    iput-object p2, p0, LX/10XL;->A04:LX/10XS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/10XL;->A02:LX/0u4l;

    iput-object p4, p0, LX/10XL;->A03:LX/0tk7;

    iput-object p1, p0, LX/10XL;->A01:LX/01Af;

    return-void
.end method


# virtual methods
.method public final A00(LX/0rjv;)LX/10XT;
    .locals 7

    iget-object v0, p0, LX/10XL;->A00:LX/10XT;

    if-nez v0, :cond_3

    iget-object v5, p0, LX/10XL;->A02:LX/0u4l;

    const/4 v3, 0x6

    new-instance v2, LX/0STq;

    invoke-direct {v2, p1, p0, v3}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, p1, p0, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/10XT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/10XT;->A02:LX/0u4l;

    iput-object v2, v4, LX/10XT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/10XT;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/10XT;->A04:Ljava/util/List;

    iget-boolean v0, v5, LX/0u4l;->A07:Z

    if-eqz v0, :cond_2

    new-instance v6, LX/0sBg;

    invoke-direct {v6, v4, v3}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0u4l;->A04:LX/0xbE;

    iget-object v2, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0xbE;->A0S:LX/0u4l;

    if-ne v5, v0, :cond_1

    iget-boolean v0, v5, LX/0u4l;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v6, v3, LX/0xbE;->A15:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/0xbE;->A1N:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, LX/0xbE;->A0o(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    const/4 v0, 0x4

    new-instance v2, LX/0qkj;

    invoke-direct {v2, v4, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0yrQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0u4l;->A04:LX/0xbE;

    iget-object v0, v0, LX/0xbE;->A0N:LX/1AJp;

    iput-object v0, v1, LX/0yrQ;->A02:LX/1AJp;

    iput-object v5, v1, LX/0yrQ;->A00:LX/0u4l;

    iput-object v2, v1, LX/0yrQ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/10XT;->A01:LX/1AJp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/10XL;->A00:LX/10XT;

    return-object v4

    :cond_3
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/10XL;->A00:LX/10XT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10XT;->close()V

    return-void

    :cond_0
    iget-object v0, p0, LX/10XL;->A02:LX/0u4l;

    invoke-virtual {v0}, LX/0u4l;->A02()V

    return-void
.end method
