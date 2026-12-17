.class public final LX/0OrX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/011a;

.field public A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

.field public A03:LX/01uh;

.field public A04:Z

.field public A05:Z

.field public volatile A06:LX/0aeo;

.field public volatile A07:LX/0aeo;

.field public volatile A08:LX/0aeo;

.field public volatile A09:Ljava/lang/Integer;

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z


# virtual methods
.method public final A00(LX/0PoV;)V
    .locals 7

    iget-boolean v0, p0, LX/0OrX;->A05:Z

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/0PoV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0IwL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "STORIES"

    :cond_0
    :goto_1
    iget-object v3, p1, LX/0PoV;->A02:LX/0Gn2;

    sget-object v0, LX/0Gn2;->A09:LX/0Gn2;

    if-ne v3, v0, :cond_d

    iget-object v0, p1, LX/0PoV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0OrX;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0hQB;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :goto_2
    const-string v6, "OTHER"

    const-string v4, "REELS FOR YOU"

    const-string v5, "FEED FOLLOWING"

    const-string v3, "FEED FOR YOU"

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_2

    :cond_3
    const-string v5, "REELS FOLLOWING"

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0OrX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v1, v2, LX/03dq;->A0D:Ljava/lang/String;

    sget-object v0, LX/0PfZ;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "EXPLORE GRID"

    goto :goto_1

    :cond_5
    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/03dq;->A06:Ljava/lang/String;

    const-string v0, "FEED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "CLIPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v5, v4

    goto :goto_1

    :cond_7
    move-object v5, v6

    goto :goto_1

    :cond_8
    move-object v5, v3

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v4, "60-minute Pause"

    goto :goto_3

    :cond_b
    const-string v4, "15-minute Pause"

    goto :goto_3

    :cond_c
    const-string v4, "90-minute Pause"

    :goto_3
    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[DEBUG ONLY] "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " inserted into "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x6

    if-eq v1, v0, :cond_13

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    iget-object v1, p1, LX/0PoV;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/028N;->A06:LX/028N;

    :goto_4
    new-instance v4, LX/0UAZ;

    invoke-direct {v4, v0}, LX/0UAZ;-><init>(LX/028N;)V

    :goto_5
    iget-object v0, p1, LX/0PoV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v1, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p1, LX/0PoV;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/028N;->A0C:LX/028N;

    goto :goto_4

    :cond_10
    sget-object v0, LX/028N;->A0B:LX/028N;

    goto :goto_4

    :cond_11
    sget-object v0, LX/028N;->A0A:LX/028N;

    goto :goto_4

    :cond_12
    sget-object v0, LX/028N;->A09:LX/028N;

    goto :goto_4

    :cond_13
    iget-object v0, p1, LX/0PoV;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_14

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_14

    iget-object v0, p1, LX/0PoV;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_14

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_14

    move-object v2, v1

    :cond_14
    new-instance v4, LX/0LjQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0LjQ;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/0LjQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_15
    sget-object v0, LX/028N;->A05:LX/028N;

    goto :goto_4

    :cond_16
    sget-object v0, LX/028N;->A04:LX/028N;

    goto :goto_4

    :cond_17
    iput-object v4, p0, LX/0OrX;->A08:LX/0aeo;

    sget-object v0, LX/0Gn2;->A0G:LX/0Gn2;

    if-ne v3, v0, :cond_1a

    iput-boolean v1, p0, LX/0OrX;->A0D:Z

    return-void

    :cond_18
    iput-object v4, p0, LX/0OrX;->A07:LX/0aeo;

    sget-object v0, LX/0Gn2;->A0G:LX/0Gn2;

    if-ne v3, v0, :cond_1a

    iput-boolean v1, p0, LX/0OrX;->A0C:Z

    return-void

    :cond_19
    iput-object v4, p0, LX/0OrX;->A06:LX/0aeo;

    return-void

    :cond_1a
    return-void
.end method
