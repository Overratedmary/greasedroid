.class public final LX/0RPG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00gX;

.field public A01:LX/00gX;

.field public A02:LX/0Xq1;

.field public A03:LX/0WnR;

.field public A04:Ljava/lang/String;

.field public A05:LX/1aYm;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0RPG;->A04:Ljava/lang/String;

    const v0, 0x1d2d783e

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0RPG;->A05:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UDj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v4, p0, LX/0RPG;->A00:LX/00gX;

    iget-object v3, p0, LX/0RPG;->A01:LX/00gX;

    iget-object v2, p0, LX/0RPG;->A02:LX/0Xq1;

    iget-object v0, p0, LX/0RPG;->A03:LX/0WnR;

    invoke-static {v1, v6, v5, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0RPH;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RPH;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0RPH;->A03:LX/0UDj;

    iput-object v4, v1, LX/0RPH;->A00:LX/00gX;

    iput-object v3, v1, LX/0RPH;->A01:LX/00gX;

    iput-object v0, v1, LX/0RPH;->A04:LX/0WnR;

    iput-object v2, v1, LX/0RPH;->A02:LX/0Xq1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
