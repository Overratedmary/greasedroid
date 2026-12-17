.class public final LX/0xIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H0B(LX/0rxQ;LX/18zV;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0eWW;

    const-string v1, "total_bytes_freed"

    iget-object v0, p1, LX/0eWW;->A05:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "total_alloc_count_bytes"

    iget-object v0, p1, LX/0eWW;->A04:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x14df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0eWW;->A02:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "gc_time"

    iget-object v0, p1, LX/0eWW;->A03:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x1317

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0eWW;->A00:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x45d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0eWW;->A01:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "gc_count_rate_histogram"

    iget-object v0, p1, LX/0eWW;->A07:Ljava/lang/String;

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1, v0}, LX/18zV;->A9x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "gc_blocking_gc_count_rate_histogram"

    iget-object v0, p1, LX/0eWW;->A06:Ljava/lang/String;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {p2, v1, v0}, LX/18zV;->A9x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
