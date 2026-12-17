.class public abstract LX/0OQy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Handler;LX/0PxC;LX/0KRQ;LX/0V4v;LX/0HnF;)LX/0Ce9;
    .locals 9

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0Cd3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ce2;

    move-object v5, p3

    invoke-direct {v0, p0, p3, p4}, LX/0Ce2;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;)V

    new-instance v2, LX/0Ce9;

    invoke-direct {v2, p3, v7, v0}, LX/0Ce9;-><init>(LX/0V4v;LX/0Cd3;LX/0Ce2;)V

    iget-object v4, v2, LX/0Ce9;->A08:Landroid/os/Handler;

    new-instance v1, LX/0CeK;

    invoke-direct {v1, v4, p3, p4}, LX/0CeK;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;)V

    iget-object v0, v2, LX/0Ce9;->A0B:LX/0Ce2;

    iput-object v1, v0, LX/0Ce2;->A04:LX/0CeK;

    new-instance v8, LX/0muQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p4, v8, LX/0muQ;->A03:LX/0HnF;

    iput-object p3, v8, LX/0muQ;->A02:LX/0V4v;

    iput-object v4, v8, LX/0muQ;->A01:Landroid/os/Handler;

    const/16 v1, 0x1000

    new-array v0, v1, [B

    iput-object v0, v8, LX/0muQ;->A09:[B

    new-array v0, v1, [B

    iput-object v0, v8, LX/0muQ;->A0A:[B

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0muQ;->A00:J

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v8, LX/0muQ;->A08:Ljava/util/WeakHashMap;

    new-instance v0, LX/0mm2;

    invoke-direct {v0, v8}, LX/0mm2;-><init>(LX/0muQ;)V

    iput-object v0, v8, LX/0muQ;->A05:LX/0syN;

    new-instance v0, LX/0mk8;

    invoke-direct {v0, v8}, LX/0mk8;-><init>(LX/0muQ;)V

    iput-object v0, v8, LX/0muQ;->A04:LX/0syM;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0muQ;->A07:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Ceb;

    invoke-direct/range {v3 .. v8}, LX/0Ceb;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;LX/0Cd3;LX/0tlK;)V

    invoke-virtual {v2, v3}, LX/0Ce9;->A03(LX/0qON;)V

    new-instance v8, LX/0Ceh;

    move-object p0, v4

    move-object p2, p3

    move-object p3, p4

    move-object p4, v7

    invoke-direct/range {v8 .. v13}, LX/0Ceh;-><init>(Landroid/os/Handler;LX/0PxC;LX/0V4v;LX/0HnF;LX/0Cd3;)V

    invoke-virtual {v2, v8}, LX/0Ce9;->A03(LX/0qON;)V

    return-object v2
.end method
