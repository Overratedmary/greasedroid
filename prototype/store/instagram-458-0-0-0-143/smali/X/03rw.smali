.class public final LX/03rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lva;


# instance fields
.field public final A00:LX/03qx;

.field public final A01:LX/0Lwj;


# direct methods
.method public constructor <init>(LX/03qx;LX/0Lwj;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03rw;->A01:LX/0Lwj;

    .line 4
    .line 5
    iput-object p1, p0, LX/03rw;->A00:LX/03qx;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Hoq(LX/07Dl;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03rw;->A00:LX/03qx;

    .line 1
    .line 2
    iget-object v0, p0, LX/03rw;->A01:LX/0Lwj;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, LX/03qx;->A01(LX/01rr;LX/0Lwj;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Hor(LX/07Dl;)V
    .locals 2

    .line 0
    const-string v1, "Doesn\'t support background override dispatch"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final Hos(LX/07Dl;)V
    .locals 2

    .line 0
    const-string v1, "Doesn\'t support main thread dispatch"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method
