.class public final LX/00PU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00PV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00PV;

    invoke-direct {v0}, LX/00PV;-><init>()V

    iput-object v0, p0, LX/00PU;->A00:LX/00PV;

    return-void
.end method


# virtual methods
.method public final A00(LX/00RM;)V
    .locals 5

    iget-object v2, p0, LX/00PU;->A00:LX/00PV;

    iget-object v0, p1, LX/00RM;->A09:Ljava/lang/CharSequence;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/00RM;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/00PV;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const-string/jumbo v1, "version"

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string/jumbo v1, "uid"

    iget-object v0, p1, LX/00RM;->A0H:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00RM;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "maximum_heap_size"

    iget-wide v0, p1, LX/00RM;->A05:J

    invoke-interface {v4, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const/16 v0, 0x628

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00RM;->A0F:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "was_ever_foregrounded"

    iget-boolean v0, p1, LX/00RM;->A0J:Z

    invoke-interface {v4, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    const/16 v0, 0x345

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/00RM;->A0I:Z

    invoke-interface {v4, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    const-string v1, "dump_cause"

    iget-object v0, p1, LX/00RM;->A0C:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00RM;->A07:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dump_id"

    invoke-interface {v4, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00RM;->A0B:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "dump_cause_details"

    invoke-interface {v4, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "endpoint"

    iget-object v0, p1, LX/00RM;->A0D:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00RM;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "endpoint_history"

    invoke-interface {v4, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    iget-object v0, p1, LX/00RM;->A0A:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00RM;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string/jumbo v0, "trace_id"

    invoke-interface {v4, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/00RM;->A00:I

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const/16 v0, 0x971

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/00RM;->A0K:I

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v1, "app_version_name"

    iget-object v0, p1, LX/00RM;->A0L:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "number_of_chunks"

    iget v0, p1, LX/00RM;->A02:I

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v1, "current_chunk_index"

    iget v0, p1, LX/00RM;->A01:I

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00RM;->A0N:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const/16 v0, 0x1d1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/00RM;->A03:J

    invoke-interface {v4, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/00RM;->A04:J

    invoke-interface {v4, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/00RM;->A06:J

    invoke-interface {v4, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    iget-object v0, p1, LX/00RM;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const/16 v0, 0x683

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    return-void

    :cond_4
    move-object v1, v3

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
