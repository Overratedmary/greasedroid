.class public final LX/03vd;
.super LX/06eC;
.source ""


# instance fields
.field public final A00:Landroid/app/ActivityManager;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03vd;->A00:Landroid/app/ActivityManager;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03vd;->A00:Landroid/app/ActivityManager;

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    new-instance v0, LX/01dv;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-direct {v0}, LX/01du;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v2, LX/01du;->A0J:Landroid/app/ActivityManager;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, LX/01du;->A03(I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, LX/01du;->A02()V

    .line 20
    .line 21
    .line 22
    goto :goto_0
.end method

.method public final bridge synthetic AgK(LX/0Lwa;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 0
    check-cast p2, LX/01du;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, LX/05Nz;->A02(LX/01du;LX/0Lwa;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/01uP;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    return-object v0
.end method

.method public final D1E()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "ig_memory_perf_stats"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final D1F()I
    .locals 1

    .line 0
    const/4 v0, 0x5

    .line 1
    return v0
.end method

.method public final DQq()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/01du;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ENx(LX/09uw;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public final bridge synthetic Hnk(Ljava/lang/Object;)V
    .locals 1

    .line 0
    check-cast p1, LX/01du;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p1, v0}, LX/01du;->A04(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
