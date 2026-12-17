.class public final LX/0XAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04qc;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04qc;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0XAE;->A01:LX/04qc;

    iput-object p2, p0, LX/0XAE;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0XAE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0XAE;->A01:LX/04qc;

    iget-object v0, v5, LX/04qc;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "ig_qs_journal_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    sget-object v0, LX/0Avo;->A00:LX/0Avo;

    iget-object v3, p0, LX/0XAE;->A02:Ljava/lang/String;

    iget-boolean v2, v5, LX/04qc;->A05:Z

    invoke-virtual {v0, v3, v2}, LX/0Avo;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "report_event_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Avo;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "journal_error_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0XAE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "occurrence_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void
.end method
