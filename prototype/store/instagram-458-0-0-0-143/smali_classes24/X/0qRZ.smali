.class public LX/0qRZ;
.super Ljava/lang/ref/WeakReference;
.source ""

# interfaces
.implements LX/0QOb;


# instance fields
.field public final A00:I

.field public final A01:LX/0QOb;

.field public volatile A02:LX/0QIm;


# direct methods
.method public constructor <init>(LX/0QOb;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "queue",
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    sget-object v0, LX/0Bzg;->A0K:LX/0QIm;

    iput-object v0, p0, LX/0qRZ;->A02:LX/0QIm;

    iput p4, p0, LX/0qRZ;->A00:I

    iput-object p1, p0, LX/0qRZ;->A01:LX/0QOb;

    return-void
.end method


# virtual methods
.method public final AxJ()J
    .locals 2

    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f90;

    iget-wide v0, v0, LX/0f90;->A04:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0f81;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f81;

    iget-wide v0, v0, LX/0f81;->A02:J

    return-wide v0

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final C6w()I
    .locals 1

    iget v0, p0, LX/0qRZ;->A00:I

    return v0
.end method

.method public final Cfb()LX/0QOb;
    .locals 1

    iget-object v0, p0, LX/0qRZ;->A01:LX/0QOb;

    return-object v0
.end method

.method public final Cfk()LX/0QOb;
    .locals 1

    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f90;

    iget-object v0, v0, LX/0f90;->A00:LX/0QOb;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0f81;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f81;

    iget-object v0, v0, LX/0f81;->A00:LX/0QOb;

    return-object v0

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Cfl()LX/0QOb;
    .locals 1

    instance-of v0, p0, LX/0f8y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f8y;

    iget-object v0, v0, LX/0f8y;->A00:LX/0QOb;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f90;

    iget-object v0, v0, LX/0f90;->A01:LX/0QOb;

    return-object v0

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Cwo()LX/0QOb;
    .locals 1

    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f90;

    iget-object v0, v0, LX/0f90;->A02:LX/0QOb;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0f81;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f81;

    iget-object v0, v0, LX/0f81;->A01:LX/0QOb;

    return-object v0

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Cwp()LX/0QOb;
    .locals 1

    instance-of v0, p0, LX/0f8y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f8y;

    iget-object v0, v0, LX/0f8y;->A01:LX/0QOb;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f90;

    iget-object v0, v0, LX/0f90;->A03:LX/0QOb;

    return-object v0

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Du4()LX/0QIm;
    .locals 1

    iget-object v0, p0, LX/0qRZ;->A02:LX/0QIm;

    return-object v0
.end method

.method public final E0o()J
    .locals 2

    instance-of v0, p0, LX/0f8y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f8y;

    iget-wide v0, v0, LX/0f8y;->A02:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f90;

    iget-wide v0, v0, LX/0f90;->A05:J

    return-wide v0

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final H8p(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f90;

    iput-wide p1, v0, LX/0f90;->A04:J

    return-void

    :cond_0
    instance-of v0, p0, LX/0f81;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f81;

    iput-wide p1, v0, LX/0f81;->A02:J

    return-void

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HQP(LX/0QOb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f90;

    iput-object p1, v0, LX/0f90;->A00:LX/0QOb;

    return-void

    :cond_0
    instance-of v0, p0, LX/0f81;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f81;

    iput-object p1, v0, LX/0f81;->A00:LX/0QOb;

    return-void

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HQQ(LX/0QOb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    instance-of v0, p0, LX/0f8y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f8y;

    iput-object p1, v0, LX/0f8y;->A00:LX/0QOb;

    return-void

    :cond_0
    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f90;

    iput-object p1, v0, LX/0f90;->A01:LX/0QOb;

    return-void

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HU2(LX/0QOb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f90;

    iput-object p1, v0, LX/0f90;->A02:LX/0QOb;

    return-void

    :cond_0
    instance-of v0, p0, LX/0f81;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f81;

    iput-object p1, v0, LX/0f81;->A01:LX/0QOb;

    return-void

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HU3(LX/0QOb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    instance-of v0, p0, LX/0f8y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f8y;

    iput-object p1, v0, LX/0f8y;->A01:LX/0QOb;

    return-void

    :cond_0
    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f90;

    iput-object p1, v0, LX/0f90;->A03:LX/0QOb;

    return-void

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Hcg(LX/0QIm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valueReference"
        }
    .end annotation

    iput-object p1, p0, LX/0qRZ;->A02:LX/0QIm;

    return-void
.end method

.method public final Hdr(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    instance-of v0, p0, LX/0f8y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0f8y;

    iput-wide p1, v0, LX/0f8y;->A02:J

    return-void

    :cond_0
    instance-of v0, p0, LX/0f90;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0f90;

    iput-wide p1, v0, LX/0f90;->A05:J

    return-void

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
