.class public final LX/0Itf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Gi8;

.field public final A01:LX/0GLQ;

.field public final A02:LX/0QMl;

.field public final A03:LX/0GOi;


# direct methods
.method public constructor <init>(LX/0Gi8;LX/0GLQ;LX/0QMl;LX/0GOi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Itf;->A01:LX/0GLQ;

    iput-object p3, p0, LX/0Itf;->A02:LX/0QMl;

    iput-object p1, p0, LX/0Itf;->A00:LX/0Gi8;

    iput-object p4, p0, LX/0Itf;->A03:LX/0GOi;

    return-void
.end method

.method public static final A00(LX/0Itf;)V
    .locals 2

    iget-object v1, p0, LX/0Itf;->A02:LX/0QMl;

    new-instance v0, LX/0jRV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Itf;->A01:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A4X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Itf;->A00:LX/0Gi8;

    iget-boolean v0, v0, LX/0Gi8;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Itf;->A03:LX/0GOi;

    invoke-virtual {v0}, LX/0GOi;->A02()V

    :cond_0
    return-void
.end method
