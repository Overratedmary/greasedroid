.class public final LX/0UZ4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Uw3;

.field public final A01:LX/0UZV;

.field public final A02:LX/02ql;

.field public final A03:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UZ4;->A03:LX/01DT;

    iput-object p1, p0, LX/0UZ4;->A02:LX/02ql;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0UZV;

    invoke-direct {v0, v1, p0}, LX/0UZV;-><init>(Landroid/os/Looper;LX/0UZ4;)V

    iput-object v0, p0, LX/0UZ4;->A01:LX/0UZV;

    iget-object v0, p1, LX/02ql;->A02:LX/0rkl;

    invoke-static {v0}, LX/0Rv3;->A0j(LX/0rkl;)LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->I0X()Z

    move-result v1

    new-instance v0, LX/0Uw3;

    invoke-direct {v0, p3, v1}, LX/0Uw3;-><init>(IZ)V

    iput-object v0, p0, LX/0UZ4;->A00:LX/0Uw3;

    return-void
.end method
