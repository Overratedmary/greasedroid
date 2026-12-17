.class public final LX/0Kew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlr;


# instance fields
.field public final synthetic A00:LX/05Hc;

.field public final synthetic A01:LX/05Fm;

.field public final synthetic A02:LX/05Hk;

.field public final synthetic A03:LX/08ln;


# direct methods
.method public constructor <init>(LX/05Hc;LX/05Fm;LX/05Hk;LX/08ln;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Kew;->A01:LX/05Fm;

    iput-object p3, p0, LX/0Kew;->A02:LX/05Hk;

    iput-object p1, p0, LX/0Kew;->A00:LX/05Hc;

    iput-object p4, p0, LX/0Kew;->A03:LX/08ln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BKs()I
    .locals 2

    iget-object v0, p0, LX/0Kew;->A01:LX/05Fm;

    iget-object v0, v0, LX/05Fm;->A3J:LX/05Ya;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05Ya;->A0X:LX/05Hc;

    iget-boolean v0, v1, LX/05Hc;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v0, v1, LX/05Hc;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final CMj()LX/07fx;
    .locals 1

    iget-object v0, p0, LX/0Kew;->A02:LX/05Hk;

    iget-object v0, v0, LX/05Hk;->A0H:LX/07fx;

    return-object v0
.end method

.method public final synthetic CcK()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Csz()F
    .locals 1

    iget-object v0, p0, LX/0Kew;->A03:LX/08ln;

    iget v0, v0, LX/08ln;->A10:F

    return v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Kew;->A01:LX/05Fm;

    iget-wide v0, v0, LX/05Fm;->A2V:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DQ4()I
    .locals 1

    iget-object v0, p0, LX/0Kew;->A00:LX/05Hc;

    iget-object v0, v0, LX/05Hc;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final Db4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kew;->A01:LX/05Fm;

    iget-object v0, v0, LX/05Fm;->A3P:Ljava/lang/String;

    return-object v0
.end method

.method public final ETG()Z
    .locals 1

    iget-object v0, p0, LX/0Kew;->A01:LX/05Fm;

    iget-object v0, v0, LX/05Fm;->A3F:LX/05Aw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
