.class public final LX/0pIE;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0pIE;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget v0, v0, LX/0pIE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/0S55;->A0i(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v10

    :cond_0
    return-object v10

    :pswitch_0
    check-cast v13, LX/03EE;

    iget-object v10, v13, LX/03EE;->A02:Ljava/util/Map;

    iget-object v0, v13, LX/03EE;->A01:LX/00Ck;

    iget-object v11, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_0
    aget-wide v14, v8, v6

    invoke-static {v14, v15}, LX/0C3B;->A0A(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v2, v11, v0

    aget-object v0, v9, v0

    check-cast v0, LX/0NDA;

    invoke-interface {v0}, LX/0NDA;->Gjj()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/03EG;

    invoke-virtual {v13}, LX/03EG;->Gjj()Ljava/util/Map;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v1, v13}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xb3

    new-instance v2, LX/0V6s;

    invoke-direct {v2, v1, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    const-string v1, "qs_carousel_fragment_read_dropped"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v13, v2}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v1, v13}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xa8

    new-instance v2, LX/0V6s;

    invoke-direct {v2, v1, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    const-string v1, "qs_reshare_tap_provider_rejected"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v13, v2}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v1, v13}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xa6

    new-instance v2, LX/0V6s;

    invoke-direct {v2, v1, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    const-string v1, "qs_scrubber_conversion_dropped"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v13, v2}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v1, v13}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xa5

    new-instance v14, LX/0V6s;

    invoke-direct {v14, v1, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    const-string v12, "qs_clips_ad_carousel_swipe_dropped"

    const v15, 0x30c0387d

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v10 .. v15}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_10

    :pswitch_6
    check-cast v1, LX/0HHt;

    check-cast v13, LX/03mO;

    iget-object v2, v13, LX/03mO;->A01:LX/00IE;

    sget-object v0, LX/00IH;->A00:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v13, LX/03mO;->A00:J

    new-instance v2, LX/03m8;

    invoke-direct {v2, v3, v4}, LX/03m8;-><init>(J)V

    sget-object v0, LX/00IH;->A0J:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    return-object v10

    :pswitch_7
    check-cast v1, LX/0HHt;

    check-cast v13, LX/04nT;

    iget-wide v3, v13, LX/04nT;->A00:J

    sget-wide v5, LX/04nT;->A01:J

    cmp-long v0, v3, v5

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-static {v3, v4}, LX/04nT;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4}, LX/04nT;->A01(J)J

    move-result-wide v3

    new-instance v2, LX/04nU;

    invoke-direct {v2, v3, v4}, LX/04nU;-><init>(J)V

    sget-object v0, LX/00IH;->A0V:LX/0qPx;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    return-object v10

    :pswitch_8
    check-cast v1, LX/0VUY;

    check-cast v13, LX/0VUY;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0VUY;->A01:LX/0TT5;

    iget-object v4, v13, LX/0VUY;->A01:LX/0TT5;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iget-object v0, v13, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_9
    move-object v1, v3

    goto :goto_5

    :cond_a
    move-object v0, v3

    goto :goto_4

    :cond_b
    move-object v2, v3

    goto :goto_3

    :pswitch_9
    check-cast v1, LX/0HHt;

    check-cast v13, LX/04uZ;

    iget-wide v2, v13, LX/04uZ;->A00:J

    new-instance v0, LX/04nT;

    invoke-direct {v0, v2, v3}, LX/04nT;-><init>(J)V

    sget-object v5, LX/00IH;->A0U:LX/0qPx;

    invoke-static {v5, v1, v0}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v13, LX/04uZ;->A01:J

    new-instance v0, LX/04nT;

    invoke-direct {v0, v2, v3}, LX/04nT;-><init>(J)V

    invoke-static {v5, v1, v0}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    return-object v10

    :pswitch_a
    check-cast v13, LX/04uT;

    iget v0, v13, LX/04uT;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v13, LX/04uT;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    return-object v10

    :pswitch_b
    check-cast v13, LX/0vpz;

    iget v0, v13, LX/0vpz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_c
    check-cast v1, LX/0HHt;

    check-cast v13, LX/04oC;

    iget v0, v13, LX/04oC;->A02:I

    new-instance v2, LX/0ycm;

    invoke-direct {v2, v0}, LX/0ycm;-><init>(I)V

    sget-object v0, LX/00IH;->A0S:LX/0qPx;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget v0, v13, LX/04oC;->A03:I

    new-instance v2, LX/0vpz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0vpz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00IH;->A0T:LX/0qPx;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-wide v2, v13, LX/04oC;->A04:J

    new-instance v4, LX/04nT;

    invoke-direct {v4, v2, v3}, LX/04nT;-><init>(J)V

    sget-object v0, LX/00IH;->A0U:LX/0qPx;

    invoke-static {v0, v1, v4}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v13, LX/04oC;->A07:LX/04uZ;

    sget-object v0, LX/04uZ;->A02:LX/04uZ;

    sget-object v0, LX/00IH;->A0H:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v13, LX/04oC;->A05:LX/04nW;

    sget-object v0, LX/0gP6;->A01:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v13, LX/04oC;->A06:LX/03Is;

    sget-object v0, LX/00IH;->A08:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget v0, v13, LX/04oC;->A01:I

    new-instance v2, LX/0i1Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0i1Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0gP6;->A00:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget v0, v13, LX/04oC;->A00:I

    new-instance v2, LX/0i1N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0i1N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00IH;->A0N:LX/0qPx;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v13, LX/04oC;->A08:LX/04uv;

    sget-object v0, LX/0gP6;->A03:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    return-object v10

    :pswitch_d
    check-cast v13, LX/0i1N;

    iget v0, v13, LX/0i1N;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_e
    check-cast v13, LX/04nN;

    iget v0, v13, LX/04nN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_f
    check-cast v13, LX/04uS;

    iget v0, v13, LX/04uS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    return-object v10

    :pswitch_10
    check-cast v1, LX/0HHt;

    check-cast v13, LX/05Ay;

    iget-object v2, v13, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/04oC;

    if-eqz v0, :cond_12

    sget-object v3, LX/0dFR;->A04:LX/0dFR;

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    const/4 v0, 0x1

    if-eq v4, v0, :cond_f

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    const/4 v0, 0x3

    if-eq v4, v0, :cond_d

    const/4 v0, 0x4

    if-eq v4, v0, :cond_c

    const/4 v0, 0x5

    if-eq v4, v0, :cond_11

    const/16 v0, 0xa36

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IqJ;

    iget-object v4, v2, LX/0IqJ;->A00:Ljava/lang/String;

    :goto_7
    iget v0, v13, LX/05Ay;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v13, LX/05Ay;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v13, LX/05Ay;->A03:Ljava/lang/String;

    filled-new-array {v3, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    return-object v10

    :cond_c
    const/16 v0, 0xa35

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/00IH;->A09:LX/0pr0;

    goto :goto_8

    :cond_d
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/00IH;->A0K:LX/0pr0;

    goto :goto_8

    :cond_e
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/00IH;->A0L:LX/0pr0;

    goto :goto_8

    :cond_f
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/00IH;->A0E:LX/0pr0;

    goto :goto_8

    :cond_10
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/00IH;->A0C:LX/0pr0;

    goto :goto_8

    :cond_11
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/00IH;->A04:LX/0pr0;

    :goto_8
    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :cond_12
    instance-of v0, v2, LX/04nY;

    if-eqz v0, :cond_13

    sget-object v3, LX/0dFR;->A05:LX/0dFR;

    goto :goto_6

    :cond_13
    instance-of v0, v2, LX/0T8K;

    if-eqz v0, :cond_14

    sget-object v3, LX/0dFR;->A08:LX/0dFR;

    goto :goto_6

    :cond_14
    instance-of v0, v2, LX/0bqv;

    if-eqz v0, :cond_15

    sget-object v3, LX/0dFR;->A07:LX/0dFR;

    goto/16 :goto_6

    :cond_15
    instance-of v0, v2, LX/0T7i;

    if-eqz v0, :cond_16

    sget-object v3, LX/0dFR;->A03:LX/0dFR;

    goto/16 :goto_6

    :cond_16
    instance-of v0, v2, LX/0IpY;

    if-eqz v0, :cond_17

    sget-object v3, LX/0dFR;->A02:LX/0dFR;

    goto/16 :goto_6

    :cond_17
    instance-of v0, v2, LX/0IqJ;

    if-eqz v0, :cond_18

    sget-object v3, LX/0dFR;->A06:LX/0dFR;

    goto/16 :goto_6

    :cond_18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_11
    check-cast v1, LX/04gL;

    check-cast v13, LX/04gL;

    iget-object v2, v1, LX/04gL;->A04:LX/04gK;

    sget-object v4, LX/04gO;->A0h:LX/04gP;

    const/4 v0, 0x6

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v0}, LX/0M6e;-><init>(I)V

    iget-object v0, v2, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v4}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, LX/0M6e;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_19
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v13, LX/04gL;->A04:LX/04gK;

    const/4 v0, 0x7

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v0}, LX/0M6e;-><init>(I)V

    iget-object v0, v2, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v4}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, LX/0M6e;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_1a
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_12
    check-cast v1, LX/0qPc;

    check-cast v13, LX/0qPF;

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    iput-object v13, v1, Landroidx/compose/ui/node/LayoutNode;->A06:LX/0qPF;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v13, v0}, LX/0qPF;->AwX(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0a(LX/0d4D;)V

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v13, v0}, LX/0qPF;->AwX(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cO;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    if-eq v0, v2, :cond_1b

    iput-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    invoke-static {v1}, Landroidx/compose/ui/node/LayoutNode;->A07(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    :goto_9
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/06Ka;->A0M()V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_9

    :cond_1b
    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v13, v0}, LX/0qPF;->AwX(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0Z(LX/0qXa;)V

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    const v9, 0x8000

    iget-object v6, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v6, LX/06Ka;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_25

    :goto_a
    iget v0, v6, LX/06Ka;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_24

    const/4 v8, 0x0

    move-object v4, v6

    move-object v7, v8

    :goto_b
    instance-of v0, v4, LX/0gwk;

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    iget-object v1, v4, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/04jM;->A04(LX/06Ka;)V

    :cond_1c
    :goto_c
    invoke-static {v7}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v4

    :goto_d
    if-eqz v4, :cond_24

    goto :goto_b

    :cond_1d
    iput-boolean v5, v1, LX/06Ka;->A0A:Z

    goto :goto_c

    :cond_1e
    iget v0, v4, LX/06Ka;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_1c

    instance-of v0, v4, LX/04jO;

    if-eqz v0, :cond_1c

    move-object v0, v4

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_e
    if-eqz v3, :cond_23

    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_1f

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_20

    move-object v4, v3

    :cond_1f
    :goto_f
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_e

    :cond_20
    if-nez v7, :cond_21

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v7, LX/04bG;

    invoke-direct {v7, v0, v2}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_21
    if-eqz v4, :cond_22

    invoke-virtual {v7, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v4, v8

    :cond_22
    invoke-virtual {v7, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    if-ne v1, v5, :cond_1c

    goto :goto_d

    :cond_24
    iget v0, v6, LX/06Ka;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_25

    iget-object v6, v6, LX/06Ka;->A02:LX/06Ka;

    if-eqz v6, :cond_25

    goto :goto_a

    :pswitch_13
    check-cast v1, LX/0qPc;

    check-cast v13, LX/067b;

    invoke-interface {v1, v13}, LX/0qPc;->HPH(LX/067b;)V

    goto :goto_10

    :pswitch_14
    check-cast v1, LX/0qPc;

    check-cast v13, LX/0FaH;

    invoke-interface {v1, v13}, LX/0qPc;->HO1(LX/0FaH;)V

    :cond_25
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
