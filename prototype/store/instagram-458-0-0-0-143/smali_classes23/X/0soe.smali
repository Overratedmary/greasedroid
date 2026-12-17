.class public final LX/0soe;
.super LX/0rQK;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final synthetic A05:LX/0lLO;


# direct methods
.method public constructor <init>(LX/0lLO;LX/0uhe;J)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0soe;->A05:LX/0lLO;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rQK;->A00:LX/0uhe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p3, p0, LX/0soe;->A04:J

    iput-boolean v1, p0, LX/0soe;->A03:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0soe;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 4

    iget-boolean v0, p0, LX/0soe;->A02:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0soe;->A02:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0soe;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0soe;->A03:Z

    :cond_1
    iget-object v2, p0, LX/0soe;->A05:LX/0lLO;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v2}, LX/0lLO;->A00(Ljava/io/IOException;LX/0lLO;)V

    :cond_2
    iget-object v0, v2, LX/0lLO;->A02:LX/0q2f;

    invoke-virtual {v0, p1, v2, v1, v3}, LX/0q2f;->A02(Ljava/io/IOException;LX/0lLO;ZZ)Ljava/io/IOException;

    move-result-object v0

    return-object v0
.end method

.method public final Gpd(LX/0rPo;J)J
    .locals 11

    const-string v8, "expected "

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0soe;->A01:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0rQK;->A00:LX/0uhe;

    invoke-interface {v0, p1, p2, p3}, LX/0uhe;->Gpd(LX/0rPo;J)J

    move-result-wide v9

    iget-boolean v0, p0, LX/0soe;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0soe;->A03:Z

    :cond_0
    const/4 v1, 0x0

    const-wide/16 v6, -0x1

    cmp-long v0, v9, v6

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/0soe;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v6

    :cond_1
    iget-wide v2, p0, LX/0soe;->A00:J

    add-long/2addr v2, v9

    iget-wide v4, p0, LX/0soe;->A04:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {v8, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes but received "

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iput-wide v2, p0, LX/0soe;->A00:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, LX/0soe;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    return-wide v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0soe;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0soe;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0soe;->A01:Z

    :try_start_0
    invoke-super {p0}, LX/0rQK;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0soe;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0soe;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
