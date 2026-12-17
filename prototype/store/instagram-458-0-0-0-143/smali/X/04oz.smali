.class public final LX/04oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxx;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AM1(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p1, p2}, LX/014M;->A02(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final AMC(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v0, -0x6bafecbf

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final AMD(Ljava/lang/String;)LX/0Lwq;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/0Hgu;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LX/0Hgu;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final AnJ(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p1, p2}, LX/014M;->A03(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final And()V
    .locals 1

    .line 0
    const v0, -0x4858bd4d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isTracing()Z
    .locals 7

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v5, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v5, v3

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v3

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    and-long/2addr v1, v5

    .line 19
    cmp-long v0, v1, v3

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method
