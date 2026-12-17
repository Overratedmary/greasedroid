.class public final LX/0bir;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:LX/07ke;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0bir;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/07ke;Ljava/lang/String;)LX/0bir;
    .locals 7

    sget-object v0, LX/0bir;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x1666317f

    const-wide/32 v4, 0x493e0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    new-instance v1, LX/0bir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bir;->A01:LX/07ke;

    iput-wide v2, v1, LX/0bir;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "phase"

    invoke-static {v1, v0, p1}, LX/0bir;->A04(LX/0bir;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(LX/0WM8;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0VRB;

    if-eqz v0, :cond_0

    const-string v0, "speech_loudness"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0VQh;

    if-eqz v0, :cond_1

    const-string v0, "music_volume"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0VQg;

    if-eqz v0, :cond_2

    const-string v0, "noise_reduction"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0VQe;

    if-eqz v0, :cond_3

    const-string v0, "clip_volume"

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0bir;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0bir;->A01:LX/07ke;

    iget-wide v1, p0, LX/0bir;->A00:J

    invoke-static {v3, v1, v2}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0bir;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/0bir;->A01:LX/07ke;

    iget-wide v1, p0, LX/0bir;->A00:J

    invoke-static {v3, v1, v2}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1, p2}, LX/07ke;->A0G(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0bir;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0bir;->A01:LX/07ke;

    iget-wide v1, p0, LX/0bir;->A00:J

    invoke-static {v3, v1, v2}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1, p2}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Exception;)V
    .locals 7

    iget-object v1, p0, LX/0bir;->A01:LX/07ke;

    iget-wide v5, p0, LX/0bir;->A00:J

    invoke-static {v1, v5, v6}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x1666317f

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 3

    const-string v2, "classifier_status"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v2, v0}, LX/0bir;->A04(LX/0bir;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "ready"

    goto :goto_0

    :cond_1
    const-string v0, "not_needed"

    goto :goto_0

    :cond_2
    const/16 v0, 0xa35

    goto :goto_1

    :cond_3
    const/16 v0, 0x360

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v3, p0, LX/0bir;->A01:LX/07ke;

    iget-wide v7, p0, LX/0bir;->A00:J

    invoke-static {v3, v7, v8}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v4, "system_cancelled"

    :goto_0
    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v5, "job_cancelled"

    :goto_1
    const v6, 0x1666317f

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void

    :cond_1
    const-string v5, "export_tapped"

    goto :goto_1

    :cond_2
    const-string v5, "tab_switched"

    goto :goto_1

    :cond_3
    const-string v5, "sheet_dismissed"

    goto :goto_1

    :cond_4
    const-string v5, "cancel_tapped"

    goto :goto_1

    :cond_5
    const-string v4, "user_cancelled"

    goto :goto_0
.end method

.method public final A08(Ljava/lang/Integer;II)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v2, "audio_track"

    :goto_0
    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_total"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_needing_analysis"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    if-lez p3, :cond_0

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_analysis_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "voiceover"

    goto :goto_0

    :cond_2
    const-string v2, "video"

    goto :goto_0
.end method

.method public final A09(Ljava/util/List;II)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "volume_update_count"

    invoke-static {p0, v0, p2}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    const-string v0, "noise_reduction_candidate_count"

    invoke-static {p0, v0, p3}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WM8;

    invoke-static {v0}, LX/0bir;->A01(LX/0WM8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, "required_stages"

    iget-object v3, p0, LX/0bir;->A01:LX/07ke;

    iget-wide v1, p0, LX/0bir;->A00:J

    invoke-static {v3, v1, v2}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2, v4, v5}, LX/07ke;->A0N(JLjava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method
