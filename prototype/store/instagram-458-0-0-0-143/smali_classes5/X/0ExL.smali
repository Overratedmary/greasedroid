.class public final LX/0ExL;
.super LX/0HKq;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:LX/09Po;

.field public final A04:LX/0N5C;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/09Po;LX/0N5C;LX/0CcK;JJ)V
    .locals 5

    invoke-direct {p0, p5, p6, p7}, LX/0HKq;-><init>(LX/0CcK;J)V

    iput-object p3, p0, LX/0ExL;->A03:LX/09Po;

    iput-object p1, p0, LX/0ExL;->A01:LX/04Ic;

    iput-object p2, p0, LX/0ExL;->A02:LX/09QR;

    iput-object p4, p0, LX/0ExL;->A04:LX/0N5C;

    iput-wide p8, p0, LX/0ExL;->A00:J

    iget-wide v3, p0, LX/0HKq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A0A:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, p3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0ExL;->A04:LX/0N5C;

    iget-object v4, p0, LX/0ExL;->A01:LX/04Ic;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0N5C;->A00:LX/0Skl;

    const/4 v2, 0x1

    check-cast v3, LX/072h;

    sget-object v1, LX/0CCW;->A0R:LX/0CCa;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v3, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void
.end method
