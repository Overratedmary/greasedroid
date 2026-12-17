.class public final LX/0mBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAZ;


# instance fields
.field public A00:Z

.field public final A01:J

.field public final synthetic A02:LX/0Z5H;


# direct methods
.method public constructor <init>(LX/0Z5H;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mBh;->A02:LX/0Z5H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0mBh;->A01:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic FJJ(LX/0Lxn;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0MAz;

    iget-object v0, p0, LX/0mBh;->A02:LX/0Z5H;

    iget-object v1, v0, LX/0Z5H;->A08:Landroid/os/Handler;

    new-instance v0, LX/0oXU;

    invoke-direct {v0, p1, p0}, LX/0oXU;-><init>(LX/0MAz;LX/0mBh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mBh;->A00:Z

    iget-object v0, p0, LX/0mBh;->A02:LX/0Z5H;

    iget-object v1, v0, LX/0Z5H;->A08:Landroid/os/Handler;

    new-instance v0, LX/0oXT;

    invoke-direct {v0, p1, p0}, LX/0oXT;-><init>(LX/0MAz;LX/0mBh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
