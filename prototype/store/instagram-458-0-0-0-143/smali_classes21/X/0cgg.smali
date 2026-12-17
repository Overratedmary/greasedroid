.class public final LX/0cgg;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0ihD;


# direct methods
.method public constructor <init>(LX/0ihD;)V
    .locals 3

    iput-object p1, p0, LX/0cgg;->A00:LX/0ihD;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x72e4ed44

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0cgg;->A00:LX/0ihD;

    iget-object v3, v7, LX/0ihD;->A06:LX/02po;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hIU;->A00:LX/0Gpm;

    sget-object v0, LX/0hIU;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v5

    const-wide/32 v3, 0x240c8400

    add-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v2, 0x1

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v7, LX/0ihD;->A03:LX/0aDn;

    new-instance v0, LX/0ciZ;

    invoke-direct {v0, v7, v2}, LX/0ciZ;-><init>(LX/0ihD;Z)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_1
    invoke-static {v7}, LX/0ihD;->A01(LX/0ihD;)V

    return-void
.end method
