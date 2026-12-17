.class public final LX/0C5N;
.super LX/0n7g;
.source ""


# instance fields
.field public A00:LX/0QOb;

.field public A01:LX/0QOb;

.field public final synthetic A02:LX/0C4N;


# direct methods
.method public constructor <init>(LX/0C4N;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0C5N;->A02:LX/0C4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5N;->A00:LX/0QOb;

    iput-object p0, p0, LX/0C5N;->A01:LX/0QOb;

    return-void
.end method


# virtual methods
.method public final Cfl()LX/0QOb;
    .locals 1

    iget-object v0, p0, LX/0C5N;->A00:LX/0QOb;

    return-object v0
.end method

.method public final Cwp()LX/0QOb;
    .locals 1

    iget-object v0, p0, LX/0C5N;->A01:LX/0QOb;

    return-object v0
.end method

.method public final E0o()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final HQQ(LX/0QOb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    iput-object p1, p0, LX/0C5N;->A00:LX/0QOb;

    return-void
.end method

.method public final HU3(LX/0QOb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    iput-object p1, p0, LX/0C5N;->A01:LX/0QOb;

    return-void
.end method

.method public final Hdr(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    return-void
.end method
