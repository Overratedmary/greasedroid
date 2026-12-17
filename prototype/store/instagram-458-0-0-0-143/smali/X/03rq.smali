.class public final LX/03rq;
.super LX/06dU;
.source ""


# instance fields
.field public final A00:LX/03qx;

.field public final A01:[I


# direct methods
.method public constructor <init>(LX/03qx;[I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03rq;->A00:LX/03qx;

    .line 4
    .line 5
    iput-object p2, p0, LX/03rq;->A01:[I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getListenerMarkers()LX/03yd;
    .locals 3

    .line 0
    iget-object v1, p0, LX/03rq;->A01:[I

    .line 1
    .line 2
    array-length v0, v1

    .line 3
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03yd;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/03yd;-><init>([I[I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "ig_critical_path"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final onMarkerDrop(LX/0Lwa;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/03rq;->A00:LX/03qx;

    .line 4
    .line 5
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, LX/03qx;->A03(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMarkerStart(LX/0Lwa;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/03rq;->A00:LX/03qx;

    .line 5
    .line 6
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, LX/03qx;->A02(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onMarkerStop(LX/0Lwa;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/03rq;->A00:LX/03qx;

    .line 5
    .line 6
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, LX/03qx;->A03(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
