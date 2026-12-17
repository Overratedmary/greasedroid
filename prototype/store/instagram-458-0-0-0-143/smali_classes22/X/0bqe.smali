.class public final LX/0bqe;
.super LX/0GbJ;
.source ""


# instance fields
.field public final synthetic A00:LX/0bub;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0bub;Z)V
    .locals 0

    iput-object p1, p0, LX/0bqe;->A00:LX/0bub;

    iput-boolean p2, p0, LX/0bqe;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0bqe;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bqe;->A00:LX/0bub;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bub;->A01(LX/0bub;Z)V

    iget-object v0, v1, LX/0SU5;->A00:LX/0qPj;

    invoke-interface {v0}, LX/0qPj;->FBU()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0bqe;->A00:LX/0bub;

    iget-object v1, v2, LX/0bub;->A04:LX/0qQi;

    invoke-interface {v1}, LX/0qQi;->ESF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qQi;->CDc()LX/0hP5;

    move-result-object v0

    iget-object v0, v0, LX/0hP5;->A0G:LX/0eph;

    iget-boolean v0, v0, LX/0eph;->A0M:Z

    iget-object v1, v2, LX/0bub;->A03:LX/0jCb;

    if-eqz v0, :cond_1

    sget-object v0, LX/0FEA;->A07:LX/0FEJ;

    :goto_0
    invoke-static {v0, v1}, LX/0jCb;->A01(LX/0FEJ;LX/0jCb;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
