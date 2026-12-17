.class public final LX/0Gnd;
.super LX/06Nb;
.source ""

# interfaces
.implements LX/0PUL;


# instance fields
.field public A00:J

.field public A01:LX/0Lvu;

.field public A02:Lcom/google/common/base/Supplier;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:LX/05Td;

.field public final A08:LX/05Ii;

.field public final A09:LX/05C6;

.field public final A0A:LX/05Zr;

.field public final A0B:LX/0PUK;

.field public final A0C:LX/0Lum;


# direct methods
.method public constructor <init>(LX/05Ii;LX/05C6;LX/05Zr;LX/0PUK;LX/0Lum;Lcom/google/common/base/Supplier;I)V
    .locals 2

    invoke-direct {p0}, LX/06Nb;-><init>()V

    iget-object v0, p1, LX/05Ii;->A03:LX/05Td;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0Gnd;->A07:LX/05Td;

    iput-object p1, p0, LX/0Gnd;->A08:LX/05Ii;

    iput-object p2, p0, LX/0Gnd;->A09:LX/05C6;

    iput-object p4, p0, LX/0Gnd;->A0B:LX/0PUK;

    if-nez p3, :cond_0

    sget-object p3, LX/05Zr;->A00:LX/05Zr;

    :cond_0
    iput-object p3, p0, LX/0Gnd;->A0A:LX/05Zr;

    iput-object p5, p0, LX/0Gnd;->A0C:LX/0Lum;

    iput p7, p0, LX/0Gnd;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gnd;->A04:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0Gnd;->A00:J

    iput-object p6, p0, LX/0Gnd;->A02:Lcom/google/common/base/Supplier;

    return-void
.end method

.method private A00()V
    .locals 7

    iget-wide v3, p0, LX/0Gnd;->A00:J

    iget-boolean v5, p0, LX/0Gnd;->A05:Z

    iget-boolean v6, p0, LX/0Gnd;->A03:Z

    iget-object v2, p0, LX/0Gnd;->A08:LX/05Ii;

    new-instance v1, LX/049H;

    invoke-direct/range {v1 .. v6}, LX/049H;-><init>(LX/05Ii;JZZ)V

    iget-boolean v0, p0, LX/0Gnd;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Gne;

    invoke-direct {v0, v1, p0}, LX/0Gne;-><init>(Landroidx/media3/common/Timeline;LX/0Gnd;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {p0, v1}, LX/06Nb;->A0B(Landroidx/media3/common/Timeline;)V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 0

    return-void
.end method

.method public final A0D(LX/0Lvu;)V
    .locals 3

    iput-object p1, p0, LX/0Gnd;->A01:LX/0Lvu;

    iget-object v2, p0, LX/0Gnd;->A0A:LX/05Zr;

    invoke-interface {v2}, LX/05Zr;->Glf()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/06Nb;->A00:LX/04y3;

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v0}, LX/05Zr;->HTM(Landroid/os/Looper;LX/04y3;)V

    invoke-direct {p0}, LX/0Gnd;->A00()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final Ada(LX/05Vg;LX/0Lxr;J)LX/0MAz;
    .locals 13

    iget-object v0, p0, LX/0Gnd;->A09:LX/05C6;

    invoke-interface {v0}, LX/05C6;->Abm()LX/0agn;

    move-result-object v12

    iget-object v0, p0, LX/0Gnd;->A01:LX/0Lvu;

    if-eqz v0, :cond_0

    invoke-interface {v12, v0}, LX/0agn;->addTransferListener(LX/0Lvu;)V

    :cond_0
    sget-object v0, LX/0CKM;->A0e:Ljava/util/Map;

    iget-object v1, p0, LX/0Gnd;->A07:LX/05Td;

    iget-object v11, v1, LX/05Td;->A01:Landroid/net/Uri;

    iget-object v0, p0, LX/0Gnd;->A0B:LX/0PUK;

    invoke-interface {v0}, LX/0PUK;->Ado()LX/0GoA;

    move-result-object v8

    iget-object v10, p0, LX/0Gnd;->A0A:LX/05Zr;

    iget-object v0, p0, LX/06Nb;->A03:LX/05Zw;

    const/4 v4, 0x0

    iget-object v0, v0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, LX/05Zw;

    invoke-direct {v9, p1, v0, v4}, LX/05Zw;-><init>(LX/05Vg;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iget-object v7, p0, LX/0Gnd;->A0C:LX/0Lum;

    invoke-virtual {p0, p1}, LX/06Nb;->A09(LX/05Vg;)LX/05Zv;

    move-result-object v6

    iget-object v5, v1, LX/05Td;->A05:Ljava/lang/String;

    iget v1, p0, LX/0Gnd;->A06:I

    iget-object v0, p0, LX/0Gnd;->A02:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mdp;

    :goto_0
    new-instance v2, LX/0CKM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0CKM;->A07:Landroid/net/Uri;

    iput-object v12, v2, LX/0CKM;->A0A:LX/0agn;

    iput-object v10, v2, LX/0CKM;->A0C:LX/05Zr;

    iput-object v9, v2, LX/0CKM;->A0B:LX/05Zw;

    iput-object v7, v2, LX/0CKM;->A0J:LX/0Lum;

    iput-object v6, v2, LX/0CKM;->A0E:LX/05Zv;

    iput-object p0, v2, LX/0CKM;->A0G:LX/0PUL;

    iput-object p2, v2, LX/0CKM;->A0I:LX/0Lxr;

    iput-object v5, v2, LX/0CKM;->A0O:Ljava/lang/String;

    int-to-long v0, v1

    iput-wide v0, v2, LX/0CKM;->A03:J

    if-eqz v3, :cond_3

    new-instance v1, LX/05B4;

    invoke-direct {v1, v3}, LX/05B4;-><init>(LX/0Mdp;)V

    :goto_1
    iput-object v1, v2, LX/0CKM;->A0K:LX/05B4;

    iput-object v8, v2, LX/0CKM;->A0F:LX/0PRv;

    new-instance v0, LX/03Rk;

    invoke-direct {v0}, LX/03Rk;-><init>()V

    iput-object v0, v2, LX/0CKM;->A09:LX/03Rk;

    new-instance v0, LX/0GoU;

    invoke-direct {v0, v2}, LX/0GoU;-><init>(LX/0CKM;)V

    iput-object v0, v2, LX/0CKM;->A0M:Ljava/lang/Runnable;

    new-instance v0, LX/0GoY;

    invoke-direct {v0, v2}, LX/0GoY;-><init>(LX/0CKM;)V

    iput-object v0, v2, LX/0CKM;->A0N:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0CKM;->A08:Landroid/os/Handler;

    const/4 v3, 0x0

    new-array v0, v4, [LX/0Got;

    iput-object v0, v2, LX/0CKM;->A0Z:[LX/0Got;

    new-array v0, v4, [LX/05i2;

    iput-object v0, v2, LX/0CKM;->A0a:[LX/05i2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0CKM;->A06:J

    iput-wide v0, v2, LX/0CKM;->A04:J

    const/4 v0, 0x1

    iput v0, v2, LX/0CKM;->A00:I

    sget-object v0, LX/07za;->A0f:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07za;->A2N:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v2, LX/0CKM;->A0R:Z

    sget-object v0, LX/07za;->A0g:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v2, LX/0CKM;->A0P:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const-string v0, "Loader:ProgressiveMediaPeriod"

    new-instance v1, LX/05B4;

    invoke-direct {v1, v0}, LX/05B4;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final CVr()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/0Gnd;->A08:LX/05Ii;

    return-object v0
.end method

.method public final EuT()V
    .locals 0

    return-void
.end method

.method public final GKv(JZZ)V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-wide p1, p0, LX/0Gnd;->A00:J

    :cond_0
    iget-boolean v0, p0, LX/0Gnd;->A04:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0Gnd;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Gnd;->A05:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LX/0Gnd;->A03:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LX/0Gnd;->A00:J

    iput-boolean p3, p0, LX/0Gnd;->A05:Z

    iput-boolean p4, p0, LX/0Gnd;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gnd;->A04:Z

    invoke-direct {p0}, LX/0Gnd;->A00()V

    return-void
.end method

.method public final GuD(LX/0MAz;)V
    .locals 4

    check-cast p1, LX/0CKM;

    iget-boolean v0, p1, LX/0CKM;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0CKM;->A0a:[LX/05i2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/05i2;->A0C()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0CKM;->A0K:LX/05B4;

    invoke-virtual {v0, p1}, LX/05B4;->A02(LX/0Qdz;)V

    iget-object v1, p1, LX/0CKM;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0CKM;->A0D:LX/0MAZ;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0CKM;->A0Y:Z

    return-void
.end method
