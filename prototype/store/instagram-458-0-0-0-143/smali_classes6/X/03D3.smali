.class public final LX/03D3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02kA;

.field public final synthetic A02:LX/05fb;

.field public final synthetic A03:LX/05fb;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02kA;LX/05fb;LX/05fb;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/03D3;->A03:LX/05fb;

    iput-object p1, p0, LX/03D3;->A01:LX/02kA;

    iput-object p4, p0, LX/03D3;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/03D3;->A02:LX/05fb;

    iput-wide p5, p0, LX/03D3;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/03D3;->A01:LX/02kA;

    const-string v1, "ig_qs_journal_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    sget-object v1, LX/0Avo;->A00:LX/0Avo;

    iget-object v2, p0, LX/03D3;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03D3;->A02:LX/05fb;

    iget-boolean v0, v0, LX/05fb;->A0F:Z

    invoke-virtual {v1, v2, v0}, LX/0Avo;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "report_event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "journal_error_type"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/03D3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "occurrence_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/03D3;->A03:LX/05fb;

    invoke-static {v0, v1}, LX/05fb;->A07(LX/05fb;Ljava/lang/Throwable;)V

    return-void
.end method
