.class public final LX/0owj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/1a1l;


# instance fields
.field public A00:LX/001o;

.field public A01:LX/001v;

.field public A02:LX/00lb;

.field public A03:LX/000E;

.field public A04:LX/000X;

.field public A05:LX/01uM;

.field public A06:LX/01uw;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0owj;)V
    .locals 2

    iget-object v1, p0, LX/0owj;->A00:LX/001o;

    invoke-static {p0}, LX/0owj;->A01(LX/0owj;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    return-void
.end method

.method public static final A01(LX/0owj;)Z
    .locals 2

    iget-boolean v0, p0, LX/0owj;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0owj;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0owj;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0owj;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0owj;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0owj;->A04:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-virtual {v0, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0owj;->A02:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0owj;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0owj;->A07:Z

    iget-object v4, p0, LX/0owj;->A06:LX/01uw;

    invoke-virtual {v4}, LX/01uw;->A09()V

    iget-object v0, p0, LX/0owj;->A00:LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    iget-object v3, p0, LX/0owj;->A04:LX/000X;

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iget-object v2, p0, LX/0owj;->A03:LX/000E;

    invoke-virtual {v0, v2}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, p0, LX/0owj;->A02:LX/00lb;

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v2}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v0, p0, LX/0owj;->A05:LX/01uM;

    invoke-virtual {v0, v4}, LX/01uM;->A03(LX/06Oa;)V

    invoke-static {p0}, LX/0owj;->A00(LX/0owj;)V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0owj;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0owj;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0owj;->A0B:Z

    iget-object v0, p0, LX/0owj;->A00:LX/001o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/001o;->A05(Z)V

    :try_start_0
    iget-object v0, p0, LX/0owj;->A01:LX/001v;

    invoke-virtual {v0}, LX/001v;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0owj;->A0B:Z

    invoke-static {p0}, LX/0owj;->A00(LX/0owj;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0owj;->A0B:Z

    invoke-static {p0}, LX/0owj;->A00(LX/0owj;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final Ceg()LX/01uM;
    .locals 1

    iget-object v0, p0, LX/0owj;->A05:LX/01uM;

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/0owj;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0owj;->A08:Z

    invoke-virtual {p0}, LX/0owj;->A02()V

    iget-object v2, p0, LX/0owj;->A05:LX/01uM;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/01uM;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/01uM;->A00:Z

    iget-object v0, v2, LX/01uM;->A01:LX/01uO;

    invoke-virtual {v0}, LX/01uO;->A01()V

    :cond_0
    return-void
.end method
