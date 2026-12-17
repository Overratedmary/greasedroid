.class public final LX/0YHg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/005M;

.field public A01:LX/0Nbz;


# virtual methods
.method public final A00()J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0YHg;->A01:LX/0Nbz;

    const-string v2, "iris_seq_id_cache"

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v2, p0, LX/0YHg;->A00:LX/005M;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/005M;->A0J:Ljava/lang/Long;

    return-wide v3
.end method
