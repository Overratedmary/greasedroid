.class public final LX/0ycc;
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

    check-cast p1, LX/0iXV;

    iget-wide v0, p1, LX/0iXV;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "java_heap_max_size_kb"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0iXV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "java_heap_allocated_size_kb"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0iXV;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "native_heap_size_kb"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0iXV;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "native_heap_allocated_size_kb"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
