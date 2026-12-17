.class public final LX/0xIK;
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

    check-cast p1, LX/0eWF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0eWF;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "system_memory_total_kb"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0eWF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "system_memory_anonymous_kb"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0eWF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "system_memory_available_kb"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0eWF;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "system_memory_shared_kb"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0eWF;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "system_memory_disk_buffer_kb"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0eWF;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "system_memory_kernel_kb"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
