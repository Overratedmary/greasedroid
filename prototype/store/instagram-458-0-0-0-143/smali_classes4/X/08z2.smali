.class public final LX/08z2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/08y6;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08y6;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08z2;->A02:LX/08y6;

    iput p2, p0, LX/08z2;->A01:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08z2;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/08z2;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/08z2;->A02:LX/08y6;

    new-instance v5, LX/09BU;

    invoke-direct {v5, p1}, LX/09BU;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LX/08y6;->A00:LX/0qQf;

    instance-of v0, v3, LX/04vd;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/04vd;

    if-eqz v2, :cond_1

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/04vd;->A03:LX/04vg;

    invoke-virtual {v0, v5}, LX/04vg;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/04vd;->A02:LX/04vg;

    invoke-virtual {v0, v5}, LX/04vg;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/09BV;

    invoke-static {v0, v2}, LX/04vd;->A04(LX/09BV;LX/04vd;)V

    invoke-static {v0, v2}, LX/04vd;->A01(LX/09BV;LX/04vd;)LX/04vl;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    check-cast v1, LX/09BV;

    invoke-static {v1}, LX/04vd;->A03(LX/09BV;)V

    invoke-static {v2}, LX/04vd;->A05(LX/04vd;)V

    invoke-virtual {v2}, LX/04vd;->A0A()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0KlC;

    invoke-direct {v0, v5, v1}, LX/0KlC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0qQf;->Gv1(LX/18zY;)I

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08z2;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A01([BLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, -0x1

    array-length v1, p1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    iget v0, p0, LX/08z2;->A01:I

    if-gt v1, v0, :cond_1

    :try_start_0
    new-instance v2, LX/04FQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/04FQ;->A02:[B

    iput v3, v2, LX/04FQ;->A00:I

    iput-object p3, v2, LX/04FQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/04FR;->A00:LX/04FR;

    sget-object v0, LX/04vl;->A05:LX/0Qfn;

    invoke-static {v0, v1, v2}, LX/04vl;->A00(LX/0Qfn;LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/08z2;->A02:LX/08y6;

    new-instance v1, LX/09BU;

    invoke-direct {v1, p2}, LX/09BU;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/08y6;->A00:LX/0qQf;

    invoke-interface {v0, v2, v1}, LX/0qQf;->AOc(LX/04vl;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v2}, LX/04vl;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/04vl;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/08z2;->A00(Ljava/lang/String;)V

    return-void
.end method
