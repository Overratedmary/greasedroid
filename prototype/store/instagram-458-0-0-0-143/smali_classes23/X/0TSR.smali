.class public final LX/0TSR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TSR;->$t:I

    iput-object p1, p0, LX/0TSR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0TSR;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0TSR;->A00:Ljava/lang/Object;

    check-cast v2, LX/06XL;

    iput-boolean v0, v2, LX/06XL;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06XL;->A00(LX/06XL;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/06XL;->A02:Z

    iget-boolean v0, v2, LX/06XL;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/06XL;->A01:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/06XL;->A01(LX/06XL;Z)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0TSR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jP5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v0}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A05:LX/0bNg;

    invoke-static {v0, v1, p1}, LX/0n3I;->A0B(LX/0bNg;LX/0cBa;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0jL8;

    iget-object v4, p0, LX/0TSR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mR3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0mR3;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0jL8;->A02:Ljava/lang/String;

    const-string v0, "retention_gap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0gQy;->A05:LX/0gQy;

    :goto_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v4, v1}, LX/0mR3;->A00(LX/0yGe;LX/0jLC;LX/0gQy;LX/0mR3;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    const-string v0, "event"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0jL8;->A00:LX/0jOD;

    if-eqz v5, :cond_0

    iget v0, v5, LX/0jOD;->A00:I

    const/4 v6, 0x1

    if-gt v6, v0, :cond_10

    iget-object v1, v5, LX/0jOD;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0mR3;->A02:LX/0t0G;

    iget-object v0, v0, LX/0t0G;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v2, v5, LX/0jOD;->A02:J

    iget-wide v0, v4, LX/0mR3;->A00:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    cmp-long v7, v2, v0

    if-nez v7, :cond_f

    iput-wide v2, v4, LX/0mR3;->A00:J

    iget-object v1, v5, LX/0jOD;->A07:Ljava/lang/String;

    const-string v0, "runtime_attached"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0gUq;->A08:LX/0gUq;

    :goto_2
    iget-wide v2, v5, LX/0jOD;->A01:J

    invoke-static {v0, v4, v2, v3}, LX/0mR3;->A01(LX/0gUq;LX/0mR3;J)V

    :cond_5
    iget-boolean v7, v4, LX/0mR3;->A04:Z

    iget-object v0, v5, LX/0jOD;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jM8;

    iget-object v2, v3, LX/0jM8;->A03:Ljava/lang/String;

    const-string v0, "first_playable_observed"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0mR3;->A04:Z

    if-nez v0, :cond_6

    iput-boolean v6, v4, LX/0mR3;->A04:Z

    sget-object v0, LX/0gUq;->A05:LX/0gUq;

    :goto_4
    iget-wide v2, v3, LX/0jM8;->A00:J

    invoke-static {v0, v4, v2, v3}, LX/0mR3;->A01(LX/0gUq;LX/0mR3;J)V

    goto :goto_3

    :cond_7
    const-string v0, "availability_changed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0jM8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    sget-object v0, LX/0gUq;->A02:LX/0gUq;

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    sget-object v0, LX/0gUq;->A07:LX/0gUq;

    goto :goto_4

    :cond_9
    const-string v0, "runtime_handoff_completed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0gUq;->A09:LX/0gUq;

    goto :goto_2

    :cond_a
    const-string v0, "connection_attempt_started"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0gUq;->A04:LX/0gUq;

    goto :goto_2

    :cond_b
    const-string v0, "target_navigation_started"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0gUq;->A0B:LX/0gUq;

    goto :goto_2

    :cond_c
    const-string v0, "target_destination_validated"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0gUq;->A0A:LX/0gUq;

    goto :goto_2

    :cond_d
    const-string v0, "runtime_interaction_ready"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0gUq;->A06:LX/0gUq;

    goto/16 :goto_2

    :cond_e
    const-string v0, "blocking_presentation_cleared"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0gUq;->A03:LX/0gUq;

    goto/16 :goto_2

    :cond_f
    sget-object v2, LX/0gQy;->A02:LX/0gQy;

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/0gQy;->A06:LX/0gQy;

    goto/16 :goto_1

    :cond_11
    const-string v0, "play_completed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    iget-wide v2, v5, LX/0jOD;->A01:J

    new-instance v1, LX/0yGe;

    invoke-direct {v1, v2, v3}, LX/0yGe;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v4, v6}, LX/0mR3;->A00(LX/0yGe;LX/0jLC;LX/0gQy;LX/0mR3;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "user_cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    const/16 v0, 0xf6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "play_session_failed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "runtime_fatal"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_14
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-wide v0, v5, LX/0jOD;->A01:J

    new-instance v2, LX/0yGe;

    invoke-direct {v2, v0, v1}, LX/0yGe;-><init>(J)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0jOD;->A03:LX/0jLC;

    invoke-static {v2, v0, v1, v4, v3}, LX/0mR3;->A00(LX/0yGe;LX/0jLC;LX/0gQy;LX/0mR3;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_15
    check-cast p1, LX/0taD;

    iget-object v3, p0, LX/0TSR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    instance-of v0, p1, LX/0pLW;

    if-eqz v0, :cond_16

    check-cast p1, LX/0pLW;

    iget-object v0, p1, LX/0pLW;->A00:Lcom/instagram/user/model/Product;

    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0e(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, p1, LX/0pLX;

    if-eqz v0, :cond_17

    check-cast p1, LX/0pLX;

    iget-object v0, p1, LX/0pLX;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0g(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, p1, LX/0pLY;

    if-eqz v0, :cond_19

    check-cast p1, LX/0pLY;

    iget-object v2, p1, LX/0pLY;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0g(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/0pLc;->A00:LX/0pLc;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    goto/16 :goto_0

    :cond_1a
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0TSR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muK;

    invoke-virtual {v0, p1}, LX/0muK;->A04(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TSR;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v1, p0, LX/0TSR;->$t:I

    iget-object v2, p0, LX/0TSR;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-class v3, LX/06XL;

    const-string v5, "onScrollInProgressChanged(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onScrollInProgressChanged"

    :goto_0
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/0jP5;

    const-string v5, "restoreRefusedItem(Ljava/lang/String;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "restoreRefusedItem"

    goto :goto_0

    :cond_1
    const-class v3, LX/0mR3;

    const-string v5, "accept(Lcom/meta/foa/horizonplay/session/HorizonPlayCommittedRecord;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "accept"

    goto :goto_0

    :cond_2
    const-class v3, Lcom/instagram/tagging/activity/TaggingActivity;

    const-string v5, "renderCanvasProductTaggingEffect(Lcom/instagram/tagging/activity/CanvasProductTaggingViewModel$Effect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "renderCanvasProductTaggingEffect"

    goto :goto_0

    :cond_3
    const-class v3, LX/0muK;

    const-string v5, "onRemoteFontPathsResolved(Ljava/util/Map;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onRemoteFontPathsResolved"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0TSR;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
