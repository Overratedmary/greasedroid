.class public final LX/0L2x;
.super LX/0HKq;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0N5C;

.field public final A03:LX/09Po;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/09Po;LX/0N5C;LX/0CcK;J)V
    .locals 5

    invoke-direct {p0, p5, p6, p7}, LX/0HKq;-><init>(LX/0CcK;J)V

    iput-object p3, p0, LX/0L2x;->A03:LX/09Po;

    iput-object p1, p0, LX/0L2x;->A00:LX/04Ic;

    iput-object p2, p0, LX/0L2x;->A01:LX/09QR;

    iput-object p4, p0, LX/0L2x;->A02:LX/0N5C;

    iget-wide v3, p0, LX/0HKq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A03:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, p3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_0
    return-void
.end method
