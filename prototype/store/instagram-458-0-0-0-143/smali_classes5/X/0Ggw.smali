.class public final LX/0Ggw;
.super LX/00Ho;
.source ""


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MemoryRedFixer"

    return-object v0
.end method

.method public final init()V
    .locals 10

    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A02:LX/00DX;

    iget-boolean v0, v0, LX/00DX;->A0B:Z

    if-eqz v0, :cond_3

    new-instance v9, LX/00Kb;

    invoke-direct {v9}, LX/00Kb;-><init>()V

    const/4 v8, 0x0

    new-instance v6, LX/0Hbq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Io;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00Io;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v7, v6, LX/0Hbq;->A03:Ljava/lang/Integer;

    sget-object v1, LX/00Io;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/00Io;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v5, v6, LX/0Hbq;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/00Io;->A04:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v6, LX/0Hbq;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, v6, LX/0Hbq;->A04:Ljava/lang/Integer;

    iput-object v2, v6, LX/0Hbq;->A02:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0IvL;

    invoke-direct {v0, v9, v1}, LX/0IvL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Hbq;->A07:LX/0NhA;

    sget-object v0, LX/00Kf;->A00:LX/00Kf;

    iput-object v0, v6, LX/0Hbq;->A06:Ljava/util/concurrent/Callable;

    sget-object v0, LX/00Kc;->A00:LX/00Kc;

    iput-object v0, v6, LX/0Hbq;->A05:Ljava/lang/Runnable;

    if-ne v7, v2, :cond_0

    if-eq v5, v2, :cond_1

    :cond_0
    invoke-static {v6, v8}, LX/00gv;->A04(LX/00Dd;Z)V

    :cond_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/002A;->A04:LX/002A;

    invoke-virtual {v4, v0, v6}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    new-instance v3, LX/0Hlv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Io;->A09:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    sget-object v0, LX/00Io;->A0A:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, LX/0Hlv;->A06:Z

    sget-object v0, LX/00Io;->A0C:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0Hlv;->A04:I

    sget-object v0, LX/00Io;->A0B:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0Hlv;->A03:I

    sget-object v0, LX/00Io;->A06:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0Hlv;->A00:I

    sget-object v0, LX/00Io;->A07:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0Hlv;->A01:I

    sget-object v0, LX/00Io;->A08:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0Hlv;->A02:I

    sget-object v0, LX/00Io;->A0D:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0Hlv;->A05:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/002A;->A05:LX/002A;

    invoke-virtual {v4, v0, v3}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
