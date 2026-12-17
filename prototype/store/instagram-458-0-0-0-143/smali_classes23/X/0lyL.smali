.class public abstract LX/0lyL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0k4l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0k4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lyL;->A00:LX/0k4l;

    return-void
.end method


# virtual methods
.method public A02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A03()J
    .locals 6

    instance-of v0, p0, LX/0smh;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0smh;

    iget v0, v0, LX/0smh;->A00:I

    :goto_0
    int-to-long v4, v0

    :cond_0
    return-wide v4

    :cond_1
    instance-of v0, p0, LX/0smr;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0smr;

    iget-wide v4, v3, LX/0smr;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0smr;->A00(LX/0smr;LX/0uie;Z)J

    move-result-wide v0

    iput-wide v0, v3, LX/0smr;->A00:J

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0smg;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0smg;

    iget v0, v1, LX/0smg;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0smg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q3f;

    invoke-virtual {v0}, LX/0q3f;->A06()I

    move-result v0

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v0, v1, LX/0smg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, p0, LX/0smf;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0smf;

    iget-wide v4, v3, LX/0smf;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0smf;->A02:LX/0lyL;

    invoke-virtual {v0}, LX/0lyL;->A03()J

    move-result-wide v0

    iput-wide v0, v3, LX/0smf;->A00:J

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_5
    const-wide/16 v4, -0x1

    return-wide v4
.end method

.method public A04()LX/0mWV;
    .locals 2

    instance-of v0, p0, LX/0smh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0smh;

    iget-object v0, v0, LX/0smh;->A01:LX/0mWV;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0smr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0smr;

    iget-object v0, v0, LX/0smr;->A02:LX/0mWV;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0smg;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0smg;

    iget v0, v1, LX/0smg;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0smg;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0mWV;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0smg;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0smf;

    iget-object v0, v0, LX/0smf;->A02:LX/0lyL;

    invoke-virtual {v0}, LX/0lyL;->A04()LX/0mWV;

    move-result-object v0

    return-object v0
.end method

.method public A05(LX/0uie;)V
    .locals 3

    instance-of v0, p0, LX/0smh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0smh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0smh;->A02:[B

    iget v0, v0, LX/0smh;->A00:I

    invoke-interface {p1, v1, v0}, LX/0uie;->I2v([BI)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0smr;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0smr;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0smr;->A00(LX/0smr;LX/0uie;Z)J

    return-void

    :cond_1
    instance-of v0, p0, LX/0smg;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0smg;

    iget v0, v2, LX/0smg;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0smg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q3f;

    invoke-interface {p1, v0}, LX/0uie;->I2t(LX/0q3f;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/0smg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, LX/0mZY;->A02(Ljava/io/InputStream;)LX/0rQL;

    move-result-object v1

    invoke-interface {p1, v1}, LX/0uie;->I2w(LX/0uhe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, LX/0rQL;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, LX/0rQL;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    :cond_3
    throw v0

    :cond_4
    move-object v2, p0

    check-cast v2, LX/0smf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0uie;->Ghz()Ljava/io/OutputStream;

    move-result-object v1

    new-instance v0, LX/0g9P;

    invoke-direct {v0, v2, v1}, LX/0g9P;-><init>(LX/0smf;Ljava/io/OutputStream;)V

    invoke-static {v0}, LX/0rQD;->A00(Ljava/io/OutputStream;)LX/0rQD;

    move-result-object v0

    new-instance v1, LX/0rPn;

    invoke-direct {v1, v0}, LX/0rPn;-><init>(LX/0uhf;)V

    invoke-virtual {v2}, LX/0lyL;->A03()J

    iget-object v0, v2, LX/0smf;->A02:LX/0lyL;

    invoke-virtual {v0, v1}, LX/0lyL;->A05(LX/0uie;)V

    invoke-virtual {v1}, LX/0rPn;->flush()V

    return-void
.end method
