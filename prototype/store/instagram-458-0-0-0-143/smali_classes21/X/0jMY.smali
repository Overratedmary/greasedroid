.class public final LX/0jMY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwV(Ljava/lang/Object;J)LX/0rke;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "offset"
        }
    .end annotation

    sget-object v0, LX/04gs;->A00:LX/06Lx;

    invoke-virtual {v0, p1, p2, p3}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rke;

    move-object v0, v1

    check-cast v0, LX/0Ie1;

    iget-boolean v0, v0, LX/0Ie1;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S61;->A06(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0rke;->EwR(I)LX/0rke;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v1
.end method
