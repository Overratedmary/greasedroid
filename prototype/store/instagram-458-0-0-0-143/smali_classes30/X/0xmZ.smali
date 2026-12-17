.class public final LX/0xmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05C6;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0xmZ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xmZ;->A04:Z

    return-void
.end method


# virtual methods
.method public final Abm()LX/0agn;
    .locals 9

    iget-object v0, p0, LX/0xmZ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AJp;

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0xmZ;->A00:Ljava/lang/Long;

    iget-object v6, p0, LX/0xmZ;->A01:Ljava/lang/Long;

    iget-boolean v5, p0, LX/0xmZ;->A02:Z

    iget-boolean v4, p0, LX/0xmZ;->A03:Z

    iget-boolean v1, p0, LX/0xmZ;->A05:Z

    iget-boolean v0, p0, LX/0xmZ;->A04:Z

    const/4 v3, 0x1

    new-instance v2, LX/0h8h;

    invoke-direct {v2, v3}, LX/06Mj;-><init>(Z)V

    iput-object v8, v2, LX/0h8h;->A02:LX/1AJp;

    iput-object v7, v2, LX/0h8h;->A06:Ljava/lang/Long;

    iput-object v6, v2, LX/0h8h;->A07:Ljava/lang/Long;

    iput-boolean v5, v2, LX/0h8h;->A09:Z

    iput-boolean v4, v2, LX/0h8h;->A0A:Z

    iput-boolean v1, v2, LX/0h8h;->A0E:Z

    iput-boolean v0, v2, LX/0h8h;->A0D:Z

    sget-object v1, LX/0ijN;->A00:LX/0ijN;

    new-instance v0, LX/0yqP;

    invoke-direct {v0, v1}, LX/0yqP;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0h8h;->A04:LX/0yqP;

    iput-boolean v3, v2, LX/0h8h;->A0C:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0h8h;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "MoqPushDataSourceFactoryImpl.createDataSource() called before setTransport"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
