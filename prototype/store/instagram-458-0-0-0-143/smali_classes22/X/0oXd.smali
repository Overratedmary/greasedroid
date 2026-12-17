.class public final synthetic LX/0oXd;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0jGK;

    const-string v5, "reduce(Lcom/facebook/smartcapture/flashlight/FlashLightCaptureInteractor$Event;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "reduce"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/0pNr;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jGK;

    instance-of v0, v4, LX/0lC7;

    if-eqz v0, :cond_3

    check-cast v4, LX/0lC7;

    iget-boolean v5, v4, LX/0lC7;->A00:Z

    iget-object v0, v1, LX/0jGK;->A0E:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0jGK;->A0E:LX/01uh;

    iget v0, v1, LX/0jGK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0jGK;->A00:I

    iget-object v0, v1, LX/0jGK;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dE7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v2, v3, :cond_2d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2d

    if-eq v2, v4, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_2
    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-eqz v0, :cond_2e

    iput-boolean v3, v0, LX/0eod;->A07:Z

    goto/16 :goto_6

    :cond_3
    sget-object v0, LX/0lFT;->A00:LX/0lFT;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0jGK;->A0E:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0jGK;->A0E:LX/01uh;

    iget v0, v1, LX/0jGK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0jGK;->A00:I

    iget-object v0, v1, LX/0jGK;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0dE7;->A03:LX/0dE7;

    if-ne v2, v0, :cond_2e

    iget-object v1, v1, LX/0jGK;->A04:LX/0eod;

    if-eqz v1, :cond_2e

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0eod;->A07:Z

    goto/16 :goto_6

    :cond_4
    sget-object v0, LX/0lFH;->A00:LX/0lFH;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0jGK;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0dE7;->A03:LX/0dE7;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_6

    iget-object v2, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_5
    iput-object v5, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/0dE7;->A04:LX/0dE7;

    goto/16 :goto_7

    :cond_6
    iget-object v6, v1, LX/0jGK;->A04:LX/0eod;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/0eod;->A0A:Z

    if-ne v0, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v0, v1, LX/0jGK;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dE7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_2e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2e

    if-eq v2, v4, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v6, :cond_5

    iput-boolean v4, v6, LX/0eod;->A07:Z

    goto/16 :goto_6

    :cond_9
    if-eqz v6, :cond_2e

    iget-object v0, v1, LX/0jGK;->A0E:LX/01uh;

    if-nez v0, :cond_2e

    iget v0, v1, LX/0jGK;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v1, LX/0jGK;->A00:I

    iget-wide v3, v1, LX/0jGK;->A01:J

    const/4 v2, 0x7

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v6, v5, v2}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0, v3, v4}, LX/0jGK;->A00(LX/0jGK;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0jGK;->A0E:LX/01uh;

    goto/16 :goto_6

    :cond_a
    instance-of v0, v4, LX/0lDH;

    if-eqz v0, :cond_c

    check-cast v4, LX/0lDH;

    iget-object v0, v4, LX/0lDH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0jGK;->A08:Ljava/lang/String;

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0jGK;->A04:LX/0eod;

    sget-object v0, LX/0dE7;->A06:LX/0dE7;

    if-eqz v2, :cond_30

    invoke-static {v0, v2, v1}, LX/0jGK;->A01(LX/0dE7;LX/0eod;LX/0jGK;)V

    goto/16 :goto_6

    :cond_c
    instance-of v0, v4, LX/0lED;

    if-eqz v0, :cond_d

    check-cast v4, LX/0lED;

    iget-object v2, v4, LX/0lED;->A01:LX/0eod;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v2, v0, :cond_2e

    iget-boolean v0, v2, LX/0eod;->A09:Z

    if-nez v0, :cond_2e

    iget-object v0, v4, LX/0lED;->A00:LX/0e8Q;

    iput-object v0, v2, LX/0eod;->A03:LX/0e8Q;

    const-string v0, "photo"

    invoke-static {v2, v1, v0}, LX/0jGK;->A07(LX/0eod;LX/0jGK;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    instance-of v0, v4, LX/0lEU;

    if-eqz v0, :cond_e

    check-cast v4, LX/0lEU;

    iget-object v2, v4, LX/0lEU;->A00:LX/0eod;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v2, v0, :cond_2e

    iget-boolean v0, v2, LX/0eod;->A09:Z

    if-nez v0, :cond_2e

    sget-object v0, LX/0dE7;->A06:LX/0dE7;

    invoke-static {v0, v2, v1}, LX/0jGK;->A01(LX/0dE7;LX/0eod;LX/0jGK;)V

    invoke-static {v2, v1}, LX/0jGK;->A03(LX/0eod;LX/0jGK;)V

    iget-object v1, v1, LX/0jGK;->A06:LX/0hS0;

    if-eqz v1, :cond_2e

    iget-object v0, v4, LX/0lEU;->A01:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/0hS0;->A00(Ljava/lang/Exception;)V

    goto/16 :goto_6

    :cond_e
    instance-of v0, v4, LX/0lDD;

    if-eqz v0, :cond_f

    check-cast v4, LX/0lDD;

    iget-object v3, v4, LX/0lDD;->A00:LX/0eod;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v3, v0, :cond_2e

    iget-object v2, v3, LX/0eod;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2e

    iget-boolean v0, v3, LX/0eod;->A09:Z

    if-nez v0, :cond_2e

    const-string v0, "recording_started"

    invoke-static {v3, v1, v0}, LX/0jGK;->A07(LX/0eod;LX/0jGK;Ljava/lang/String;)V

    iget-object v0, v1, LX/0jGK;->A0D:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/16 v2, 0xa

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v3, v2}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v0, v2, v3}, LX/0jGK;->A00(LX/0jGK;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0jGK;->A0D:LX/01uh;

    goto/16 :goto_6

    :cond_f
    instance-of v0, v4, LX/0lCs;

    if-eqz v0, :cond_12

    check-cast v4, LX/0lCs;

    iget-object v4, v4, LX/0lCs;->A00:LX/0eod;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v4, v0, :cond_2e

    iget-object v2, v4, LX/0eod;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2e

    iget-object v0, v1, LX/0jGK;->A0D:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0jGK;->A0D:LX/01uh;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0eod;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0jGK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v4, LX/0eod;->A01:J

    const-string v0, "recording_ready"

    invoke-static {v4, v1, v0}, LX/0jGK;->A07(LX/0eod;LX/0jGK;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0eod;->A09:Z

    if-nez v0, :cond_10

    iget-boolean v0, v4, LX/0eod;->A07:Z

    if-nez v0, :cond_10

    invoke-static {v4, v1}, LX/0jGK;->A04(LX/0eod;LX/0jGK;)V

    goto/16 :goto_6

    :cond_10
    iget-boolean v0, v4, LX/0eod;->A07:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0dE7;->A04:LX/0dE7;

    :goto_0
    invoke-static {v0, v4, v1}, LX/0jGK;->A01(LX/0dE7;LX/0eod;LX/0jGK;)V

    goto/16 :goto_6

    :cond_11
    iget-object v0, v1, LX/0jGK;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dE7;

    goto :goto_0

    :cond_12
    instance-of v0, v4, LX/0lEt;

    if-eqz v0, :cond_1a

    check-cast v4, LX/0lEt;

    iget-object v5, v4, LX/0lEt;->A00:LX/0eod;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v5, v0, :cond_2e

    invoke-static {v1}, LX/0jGK;->A08(LX/0jGK;)V

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0jGK;->A09(LX/0jGK;Z)V

    const/4 v6, 0x0

    iput-object v6, v1, LX/0jGK;->A04:LX/0eod;

    iget-boolean v0, v5, LX/0eod;->A06:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0jGK;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0dE7;->A02:LX/0dE7;

    const/4 v2, 0x1

    if-eq v3, v0, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    iget-boolean v0, v5, LX/0eod;->A09:Z

    invoke-static {v5, v1}, LX/0jGK;->A03(LX/0eod;LX/0jGK;)V

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/0jGK;->A06:LX/0hS0;

    if-eqz v2, :cond_16

    iget-object v9, v4, LX/0lEt;->A01:Ljava/lang/String;

    if-nez v9, :cond_15

    iget-object v9, v1, LX/0jGK;->A08:Ljava/lang/String;

    :cond_15
    iget-object v8, v5, LX/0eod;->A03:LX/0e8Q;

    iget-boolean v0, v5, LX/0eod;->A0A:Z

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0hS0;->A01:LX/0l3L;

    invoke-static {v7, v0}, LX/0l3L;->A0B(LX/0l3L;Z)V

    if-eqz v0, :cond_18

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_1
    invoke-static {v0, v7}, LX/0l3L;->A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0l3L;)V

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_photo"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "completed"

    const/4 v0, 0x1

    invoke-static {v7, v2, v3, v0}, LX/0l3L;->A09(LX/0l3L;Ljava/lang/String;Ljava/util/Map;Z)V

    iput v11, v7, LX/0l3L;->A02:I

    sget-object v2, LX/02bv;->A00:LX/02bv;

    iget-object v0, v7, LX/0l3L;->A0P:LX/01BK;

    if-eqz v8, :cond_17

    new-instance v5, LX/0pwl;

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/0pwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_2
    invoke-static {v0, v5, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_16
    :goto_3
    iget-object v0, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v6, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0jGK;->A0A(LX/0jGK;Z)V

    goto/16 :goto_6

    :cond_17
    new-instance v5, LX/0puq;

    invoke-direct {v5, v7, v9, v6, v11}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_2

    :cond_18
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_1

    :cond_19
    if-nez v0, :cond_16

    sget-object v0, LX/0dE7;->A06:LX/0dE7;

    invoke-static {v0, v1}, LX/0jGK;->A02(LX/0dE7;LX/0jGK;)V

    iget-object v2, v1, LX/0jGK;->A06:LX/0hS0;

    if-eqz v2, :cond_16

    const-string v0, "Video recording stopped before capture completed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0hS0;->A00(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_1a
    instance-of v0, v4, LX/0lEc;

    if-eqz v0, :cond_24

    check-cast v4, LX/0lEc;

    iget-object v8, v4, LX/0lEc;->A00:LX/0eod;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v8, v0, :cond_2e

    iget-boolean v0, v8, LX/0eod;->A09:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    iget-boolean v0, v8, LX/0eod;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v5, 0x1

    :cond_1c
    iget-object v0, v8, LX/0eod;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_1e
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_1f
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1}, LX/0jGK;->A08(LX/0jGK;)V

    invoke-static {v1, v7}, LX/0jGK;->A09(LX/0jGK;Z)V

    const/4 v3, 0x0

    iput-object v3, v1, LX/0jGK;->A04:LX/0eod;

    sget-object v0, LX/0dE7;->A06:LX/0dE7;

    invoke-static {v0, v1}, LX/0jGK;->A02(LX/0dE7;LX/0jGK;)V

    if-eqz v5, :cond_21

    iput-object v3, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    invoke-static {v8, v1}, LX/0jGK;->A03(LX/0eod;LX/0jGK;)V

    iget-object v5, v1, LX/0jGK;->A06:LX/0hS0;

    if-eqz v5, :cond_21

    iget-object v4, v4, LX/0lEc;->A01:Ljava/lang/Exception;

    iget-object v9, v8, LX/0eod;->A03:LX/0e8Q;

    iget-boolean v13, v8, LX/0eod;->A0A:Z

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0hS0;->A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "FlashLight recording failed, continuing without video"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v5, LX/0hS0;->A01:LX/0l3L;

    invoke-static {v4}, LX/0l3L;->A01(Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "failure_phase"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_23

    const/4 v0, 0x1

    if-eq v2, v0, :cond_22

    const-string v0, "STOP"

    :goto_5
    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_20

    const/4 v0, 0x1

    :cond_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_photo"

    invoke-static {v0, v2, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v11, "recording_failed"

    invoke-static {v10, v11, v0, v12}, LX/0l3L;->A09(LX/0l3L;Ljava/lang/String;Ljava/util/Map;Z)V

    move v14, v12

    invoke-static/range {v9 .. v14}, LX/0l3L;->A03(LX/0e8Q;LX/0l3L;Ljava/lang/String;ZZZ)V

    :cond_21
    iget-object v0, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v3, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0jGK;->A0A(LX/0jGK;Z)V

    goto/16 :goto_6

    :cond_22
    const-string v0, "RECORDING"

    goto :goto_5

    :cond_23
    const-string v0, "START"

    goto :goto_5

    :cond_24
    instance-of v0, v4, LX/0lDs;

    if-eqz v0, :cond_25

    check-cast v4, LX/0lDs;

    iget-object v3, v4, LX/0lDs;->A01:LX/0eod;

    iget v2, v4, LX/0lDs;->A00:I

    iget v0, v1, LX/0jGK;->A00:I

    if-ne v2, v0, :cond_2e

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jGK;->A0E:LX/01uh;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v3, v0, :cond_2e

    iget-object v0, v1, LX/0jGK;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0dE7;->A05:LX/0dE7;

    if-ne v2, v0, :cond_2e

    sget-object v0, LX/0dE7;->A04:LX/0dE7;

    invoke-static {v0, v3, v1}, LX/0jGK;->A01(LX/0dE7;LX/0eod;LX/0jGK;)V

    goto/16 :goto_6

    :cond_25
    instance-of v0, v4, LX/0lCV;

    if-eqz v0, :cond_26

    check-cast v4, LX/0lCV;

    iget-object v3, v4, LX/0lCV;->A00:LX/0eod;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jGK;->A0D:LX/01uh;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v3, v0, :cond_2e

    iget-object v2, v3, LX/0eod;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2e

    iget-boolean v0, v3, LX/0eod;->A09:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v3, LX/0eod;->A07:Z

    if-nez v0, :cond_2e

    const/16 v0, 0x122

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0jGK;->A07(LX/0eod;LX/0jGK;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0jGK;->A04(LX/0eod;LX/0jGK;)V

    goto/16 :goto_6

    :cond_26
    instance-of v0, v4, LX/0lC4;

    if-eqz v0, :cond_28

    check-cast v4, LX/0lC4;

    iget-object v4, v4, LX/0lC4;->A00:LX/0eod;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0jGK;->A0C:LX/01uh;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v4, v0, :cond_2e

    iget-object v2, v4, LX/0eod;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2e

    iput-object v3, v1, LX/0jGK;->A04:LX/0eod;

    sget-object v0, LX/0dE7;->A06:LX/0dE7;

    invoke-static {v0, v1}, LX/0jGK;->A02(LX/0dE7;LX/0jGK;)V

    iput-object v3, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    invoke-static {v4, v1}, LX/0jGK;->A03(LX/0eod;LX/0jGK;)V

    iget-object v2, v1, LX/0jGK;->A06:LX/0hS0;

    if-eqz v2, :cond_27

    const-string v0, "Video recorder never produced a frame; capture abandoned"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0hS0;->A00(Ljava/lang/Exception;)V

    :cond_27
    iget-object v0, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v3, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0jGK;->A0A(LX/0jGK;Z)V

    goto/16 :goto_6

    :cond_28
    instance-of v0, v4, LX/0lDV;

    if-eqz v0, :cond_29

    check-cast v4, LX/0lDV;

    iget-object v3, v4, LX/0lDV;->A00:LX/0eod;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jGK;->A0G:LX/01uh;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v3, v0, :cond_2e

    iget-object v2, v3, LX/0eod;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2e

    iget-boolean v0, v3, LX/0eod;->A09:Z

    if-eqz v0, :cond_2e

    invoke-static {v3, v1}, LX/0jGK;->A05(LX/0eod;LX/0jGK;)V

    goto :goto_6

    :cond_29
    instance-of v0, v4, LX/0lFG;

    if-eqz v0, :cond_31

    check-cast v4, LX/0lFG;

    iget-object v3, v4, LX/0lFG;->A00:LX/0eod;

    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-ne v3, v0, :cond_2e

    iget-boolean v0, v3, LX/0eod;->A09:Z

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/0jGK;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0dE7;->A05:LX/0dE7;

    if-ne v2, v0, :cond_2e

    iget-object v2, v4, LX/0lFG;->A01:LX/0pNs;

    instance-of v0, v2, LX/0lFV;

    if-eqz v0, :cond_2a

    check-cast v2, LX/0lFV;

    iget-boolean v0, v2, LX/0lFV;->A00:Z

    invoke-static {v1, v0}, LX/0jGK;->A09(LX/0jGK;Z)V

    goto :goto_6

    :cond_2a
    sget-object v0, LX/0lFc;->A00:LX/0lFc;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jGK;->A0F:LX/01uh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jGK;->A09(LX/0jGK;Z)V

    const-string v0, "schedule_completed"

    invoke-static {v3, v1, v0}, LX/0jGK;->A07(LX/0eod;LX/0jGK;Ljava/lang/String;)V

    iget-object v2, v3, LX/0eod;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2b

    sget-object v0, LX/0dE7;->A06:LX/0dE7;

    invoke-static {v0, v3, v1}, LX/0jGK;->A01(LX/0dE7;LX/0eod;LX/0jGK;)V

    invoke-static {v3, v1}, LX/0jGK;->A03(LX/0eod;LX/0jGK;)V

    iget-object v1, v1, LX/0jGK;->A06:LX/0hS0;

    if-eqz v1, :cond_2e

    const-string v0, "Flash schedule completed before recording was confirmed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hS0;->A00(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_2b
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0eod;->A06:Z

    iput-boolean v0, v3, LX/0eod;->A09:Z

    sget-object v0, LX/0dE7;->A02:LX/0dE7;

    invoke-static {v0, v1}, LX/0jGK;->A02(LX/0dE7;LX/0jGK;)V

    invoke-static {v3, v1}, LX/0jGK;->A06(LX/0eod;LX/0jGK;)V

    goto :goto_6

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v0, v1, LX/0jGK;->A04:LX/0eod;

    if-nez v0, :cond_2f

    invoke-static {v1, v5}, LX/0jGK;->A0A(LX/0jGK;Z)V

    :cond_2e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jGK;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/0dE7;->A03:LX/0dE7;

    :cond_30
    :goto_7
    invoke-static {v0, v1}, LX/0jGK;->A02(LX/0dE7;LX/0jGK;)V

    goto :goto_6

    :cond_31
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
