.class public final LX/00bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;
.implements LX/00bq;


# static fields
.field public static A02:LX/00bp;

.field public static A03:LX/06Vb;


# instance fields
.field public final A00:LX/00Md;

.field public final A01:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00Md;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object v0, p0, LX/00bp;->A01:[Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p1, p0, LX/00bp;->A00:LX/00Md;

    .line 9
    .line 10
    return-void
.end method

.method private A00()V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/003p;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, LX/00bp;->A01:[Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object v0, v3, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/00Gf;->A0o:LX/00La;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v2, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    aget-object v0, v3, v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, LX/00Gf;->A2D:LX/00La;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v2, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    aget-object v0, v3, v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v1, LX/00Gf;->A3q:LX/00La;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v2, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, LX/00bp;->A00:LX/00Md;

    .line 51
    .line 52
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final synthetic C7e()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A0J:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final F2u(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00bp;->A01:[Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    aput-object p1, v1, v0

    .line 4
    .line 5
    invoke-direct {p0}, LX/00bp;->A00()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final FiO(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00bp;->A01:[Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    aput-object p1, v1, v0

    .line 4
    .line 5
    invoke-direct {p0}, LX/00bp;->A00()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final GRE(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00bp;->A01:[Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    aput-object p1, v1, v0

    .line 4
    .line 5
    invoke-direct {p0}, LX/00bp;->A00()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final start()V
    .locals 3

    .line 0
    const-class v2, LX/00bp;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/00bp;->A03:LX/06Vb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/002A;->A0C:LX/002A;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    monitor-exit v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sput-object p0, LX/00bp;->A02:LX/00bp;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method
