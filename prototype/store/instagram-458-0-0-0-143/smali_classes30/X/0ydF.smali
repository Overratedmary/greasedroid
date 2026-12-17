.class public final LX/0ydF;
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

    check-cast p1, LX/0iXf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0iXf;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgpgin"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0iXf;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgpgout"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0iXf;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pswpin"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0iXf;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pswpout"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0iXf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgfault"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0iXf;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgmajfault"

    invoke-static {p2, v1, v0}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
