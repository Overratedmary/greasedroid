.class public final LX/0dXG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

.field public A05:LX/0uDy;

.field public A06:LX/0uEr;

.field public A07:LX/0uEr;

.field public A08:LX/0Njq;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/ArrayDeque;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0uEr;LX/0dXG;)LX/0uEM;
    .locals 12

    iget-wide v3, p0, LX/0uEr;->A07:J

    iget-object v0, p1, LX/0dXG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcM;

    iget-wide v5, v0, LX/0FcM;->A01:J

    iget v11, p0, LX/0uEr;->A03:F

    iget v0, p0, LX/0uEr;->A01:F

    sub-float/2addr v11, v0

    iget v10, p0, LX/0uEr;->A04:F

    iget v0, p0, LX/0uEr;->A02:F

    sub-float/2addr v10, v0

    iget v9, p0, LX/0uEr;->A00:F

    iget v8, p0, LX/0uEr;->A05:I

    iget v7, p0, LX/0uEr;->A06:I

    iget-boolean v2, p0, LX/0uEr;->A0K:Z

    iget-boolean v0, p0, LX/0uEr;->A0I:Z

    new-instance v1, LX/0uEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0uEM;->A05:J

    iput-wide v5, v1, LX/0uEM;->A06:J

    iput v11, v1, LX/0uEM;->A00:F

    iput v10, v1, LX/0uEM;->A01:F

    iput v9, v1, LX/0uEM;->A02:F

    iput v8, v1, LX/0uEM;->A03:I

    iput v7, v1, LX/0uEM;->A04:I

    iput-boolean v2, v1, LX/0uEM;->A08:Z

    iput-boolean v0, v1, LX/0uEM;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0dXG;Ljava/lang/String;)LX/0uEo;
    .locals 17

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0dXG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FcM;

    iget-object v0, v12, LX/0dXG;->A09:Ljava/lang/String;

    iget-object v11, v12, LX/0dXG;->A04:Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    const/4 v10, 0x0

    if-eqz v11, :cond_1

    iget-object v1, v11, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A04:Ljava/lang/String;

    move-object/from16 p0, v1

    :goto_0
    iget-object v1, v12, LX/0dXG;->A0B:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v12, LX/0dXG;->A0A:Ljava/lang/String;

    iget-wide v8, v12, LX/0dXG;->A03:J

    iget-wide v6, v2, LX/0FcM;->A01:J

    iget-wide v4, v2, LX/0FcM;->A00:J

    iget-wide v2, v2, LX/0FcM;->A02:J

    if-eqz v11, :cond_0

    iget-object v10, v11, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v12, LX/0dXG;->A08:LX/0Njq;

    iget-object v13, v1, LX/0Njq;->A01:Ljava/lang/Long;

    iget-object v12, v1, LX/0Njq;->A00:Ljava/lang/Long;

    iget-object v11, v1, LX/0Njq;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0Njq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0uEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uEo;->A09:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0uEo;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0uEo;->A0B:Ljava/lang/String;

    iput-object v15, v1, LX/0uEo;->A0A:Ljava/lang/String;

    iput-wide v8, v1, LX/0uEo;->A01:J

    iput-wide v6, v1, LX/0uEo;->A02:J

    iput-wide v4, v1, LX/0uEo;->A00:J

    iput-wide v2, v1, LX/0uEo;->A03:J

    iput-boolean v14, v1, LX/0uEo;->A0D:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0uEo;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/0uEo;->A05:Ljava/lang/Long;

    iput-object v12, v1, LX/0uEo;->A04:Ljava/lang/Long;

    iput-object v11, v1, LX/0uEo;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0uEo;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object/from16 p0, v10

    goto :goto_0
.end method

.method public static synthetic A02(LX/0vKn;LX/0uEM;LX/0dUc;LX/0uEC;LX/0vKk;LX/0u0X;LX/0vKc;LX/0vKZ;LX/0uEo;LX/0FcM;LX/0dXG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 31

    move-object/from16 v30, p1

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v19, p5

    move-object/from16 v27, p6

    move-object/from16 v26, p11

    move-object/from16 v18, p12

    move-object/from16 v25, p13

    move/from16 v6, p14

    move-object/from16 v7, p8

    move-object/from16 v24, p7

    move-object/from16 v1, p9

    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_0

    sget-object v19, LX/0u0X;->A0A:LX/0u0X;

    :cond_0
    and-int/lit8 v0, p14, 0x4

    const/4 v4, 0x0

    move-object/from16 v5, p10

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0dXG;->A01(LX/0dXG;Ljava/lang/String;)LX/0uEo;

    move-result-object v7

    :cond_1
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v29, v4

    :cond_2
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v30, v4

    :cond_3
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0dXG;->A07:LX/0uEr;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0uEr;->A0D:LX/0uEo;

    iget-object v2, v0, LX/0uEo;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/0uEo;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0uEr;->A0C:LX/0vKZ;

    move-object/from16 v24, v0

    :cond_4
    :goto_0
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v26, v4

    :cond_5
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_6

    iget-object v3, v5, LX/0dXG;->A07:LX/0uEr;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0uEr;->A0D:LX/0uEo;

    iget-object v2, v0, LX/0uEo;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/0uEo;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0uEr;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :cond_6
    :goto_1
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_7

    move-object/from16 p0, v4

    :cond_7
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_8

    move-object v1, v4

    :cond_8
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_9

    move-object/from16 v27, v4

    :cond_9
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v28, v4

    :cond_a
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v25, v4

    :cond_b
    iget-wide v2, v5, LX/0dXG;->A03:J

    const-wide/16 v16, 0x1

    add-long v2, v2, v16

    iput-wide v2, v5, LX/0dXG;->A03:J

    iget-object v0, v5, LX/0dXG;->A0F:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0dXG;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v0, v5, LX/0dXG;->A00:I

    if-ne v2, v0, :cond_e

    iget-wide v0, v5, LX/0dXG;->A01:J

    add-long v0, v0, v16

    iput-wide v0, v5, LX/0dXG;->A01:J

    return-void

    :cond_c
    move-object/from16 v18, v4

    goto :goto_1

    :cond_d
    move-object/from16 v24, v4

    goto :goto_0

    :cond_e
    if-nez v1, :cond_f

    iget-object v0, v5, LX/0dXG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FcM;

    :cond_f
    iget-object v0, v7, LX/0uEo;->A09:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v7, LX/0uEo;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0uEo;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0uEo;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v10, v5, LX/0dXG;->A03:J

    iget-wide v8, v1, LX/0FcM;->A01:J

    iget-wide v2, v1, LX/0FcM;->A00:J

    iget-wide v0, v1, LX/0FcM;->A02:J

    iget-boolean v4, v7, LX/0uEo;->A0D:Z

    move/from16 v20, v4

    iget-object v14, v7, LX/0uEo;->A07:Ljava/lang/String;

    iget-object v13, v7, LX/0uEo;->A05:Ljava/lang/Long;

    iget-object v12, v7, LX/0uEo;->A04:Ljava/lang/Long;

    iget-object v6, v7, LX/0uEo;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0uEo;->A08:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0uEo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0uEo;->A09:Ljava/lang/String;

    move-object/from16 v15, v23

    iput-object v15, v7, LX/0uEo;->A0C:Ljava/lang/String;

    move-object/from16 v15, v22

    iput-object v15, v7, LX/0uEo;->A0B:Ljava/lang/String;

    move-object/from16 v15, v21

    iput-object v15, v7, LX/0uEo;->A0A:Ljava/lang/String;

    iput-wide v10, v7, LX/0uEo;->A01:J

    iput-wide v8, v7, LX/0uEo;->A02:J

    iput-wide v2, v7, LX/0uEo;->A00:J

    iput-wide v0, v7, LX/0uEo;->A03:J

    move/from16 v0, v20

    iput-boolean v0, v7, LX/0uEo;->A0D:Z

    iput-object v14, v7, LX/0uEo;->A07:Ljava/lang/String;

    iput-object v13, v7, LX/0uEo;->A05:Ljava/lang/Long;

    iput-object v12, v7, LX/0uEo;->A04:Ljava/lang/Long;

    iput-object v6, v7, LX/0uEo;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/0uEo;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v5, LX/0dXG;->A01:J

    iget-wide v1, v5, LX/0dXG;->A02:J

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0uEl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0uEl;->A04:LX/0dUc;

    iput-object v7, v6, LX/0uEl;->A0A:LX/0uEo;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0uEl;->A07:LX/0u0X;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0uEl;->A09:LX/0vKZ;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0uEl;->A05:LX/0uEC;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0uEl;->A03:LX/0uEM;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0uEl;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0uEl;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    iput-object v0, v6, LX/0uEl;->A02:LX/0vKn;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0uEl;->A08:LX/0vKc;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0uEl;->A06:LX/0vKk;

    iput-wide v3, v6, LX/0uEl;->A00:J

    iput-wide v1, v6, LX/0uEl;->A01:J

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0uEl;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0dXG;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    :try_start_0
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-wide v0, v5, LX/0dXG;->A02:J

    add-long v0, v0, v16

    iput-wide v0, v5, LX/0dXG;->A02:J

    return-void

    :cond_10
    iget-object v0, v5, LX/0dXG;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic A03(LX/0uEM;LX/0dUc;LX/0u0X;LX/0vKZ;LX/0uEo;LX/0dXG;Ljava/lang/Boolean;I)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object p0, p3

    move-object p1, p4

    move-object p3, p5

    move-object p4, p6

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object p2, v0

    move-object p5, v0

    move-object p6, v0

    invoke-static/range {v0 .. v14}, LX/0dXG;->A02(LX/0vKn;LX/0uEM;LX/0dUc;LX/0uEC;LX/0vKk;LX/0u0X;LX/0vKc;LX/0vKZ;LX/0uEo;LX/0FcM;LX/0dXG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic A04(LX/0dUc;LX/0u0X;LX/0dXG;)V
    .locals 15

    const/4 v0, 0x0

    const/16 v14, 0x1ffc

    move-object v2, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    invoke-static/range {v0 .. v14}, LX/0dXG;->A02(LX/0vKn;LX/0uEM;LX/0dUc;LX/0uEC;LX/0vKk;LX/0u0X;LX/0vKc;LX/0vKZ;LX/0uEo;LX/0FcM;LX/0dXG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A05(LX/0uEC;LX/0uEr;LX/0dXG;)V
    .locals 2

    iget-boolean v0, p1, LX/0uEr;->A0H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0uEr;->A0K:Z

    if-nez v0, :cond_3

    iget v1, p1, LX/0uEr;->A05:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    iget-object v1, p1, LX/0uEr;->A0C:LX/0vKZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vKZ;->A03:Ljava/lang/Long;

    :cond_0
    iget-object p0, p0, LX/0uEC;->A03:Ljava/lang/Long;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0uEr;->A0C:LX/0vKZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vKZ;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v1, LX/0u0X;->A0K:LX/0u0X;

    :cond_1
    :goto_0
    invoke-static {v1, p2}, LX/0dXG;->A06(LX/0u0X;LX/0dXG;)V

    return-void

    :cond_2
    iget-object v1, p1, LX/0uEr;->A0A:LX/0u0X;

    sget-object v0, LX/0u0X;->A0A:LX/0u0X;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0uEr;->A0B:LX/0u0X;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0uEr;->A0D:LX/0uEo;

    iget-object v0, v0, LX/0uEo;->A04:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0u0X;->A0G:LX/0u0X;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0u0X;->A0L:LX/0u0X;

    goto :goto_0
.end method

.method public static final A06(LX/0u0X;LX/0dXG;)V
    .locals 11

    move-object v8, p1

    iget-object v2, p1, LX/0dXG;->A07:LX/0uEr;

    if-eqz v2, :cond_2

    sget-object v4, LX/0dUc;->A0A:LX/0dUc;

    iget-object v7, v2, LX/0uEr;->A0D:LX/0uEo;

    invoke-static {v2, p1}, LX/0dXG;->A00(LX/0uEr;LX/0dXG;)LX/0uEM;

    move-result-object v3

    iget-boolean v0, v2, LX/0uEr;->A0G:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0uEr;->A0H:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0uEr;->A0K:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0uEr;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0uEr;->A0I:Z

    if-nez v0, :cond_3

    :cond_0
    iget v1, v2, LX/0uEr;->A05:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    iget-object v9, v2, LX/0uEr;->A0F:Ljava/lang/Boolean;

    :goto_0
    const/16 v10, 0x1fa8

    move-object v5, p0

    invoke-static/range {v3 .. v10}, LX/0dXG;->A03(LX/0uEM;LX/0dUc;LX/0u0X;LX/0vKZ;LX/0uEo;LX/0dXG;Ljava/lang/Boolean;I)V

    iput-object v6, p1, LX/0dXG;->A07:LX/0uEr;

    sget-object v0, LX/0u0X;->A0K:LX/0u0X;

    if-ne p0, v0, :cond_1

    move-object v6, v2

    :cond_1
    iput-object v6, p1, LX/0dXG;->A06:LX/0uEr;

    :cond_2
    return-void

    :cond_3
    move-object v9, v6

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A07()LX/0uEo;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0dXG;->A07:LX/0uEr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0uEr;->A0D:LX/0uEo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(J)LX/0uEo;
    .locals 10

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v3, p0, LX/0dXG;->A07:LX/0uEr;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/0uEr;->A07:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0uEr;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0uEr;->A0H:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/0uEr;->A05:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    iget-object v0, v3, LX/0uEr;->A0E:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0uEr;->A0C:LX/0vKZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vKZ;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v8

    goto :goto_0

    :goto_1
    move-object v8, v2

    :cond_1
    iget-object v6, v3, LX/0uEr;->A0D:LX/0uEo;

    iget-object v5, v3, LX/0uEr;->A0C:LX/0vKZ;

    invoke-static {v3, p0}, LX/0dXG;->A00(LX/0uEr;LX/0dXG;)LX/0uEM;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0uDy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0uDy;->A02:LX/0uEo;

    iput-object v5, v1, LX/0uDy;->A01:LX/0vKZ;

    iput-object v2, v1, LX/0uDy;->A00:LX/0uEM;

    iput-object v8, v1, LX/0uDy;->A03:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0dXG;->A05:LX/0uDy;

    sget-object v3, LX/0dUc;->A05:LX/0dUc;

    sget-object v4, LX/0u0X;->A0J:LX/0u0X;

    const/16 v9, 0x1f88

    invoke-static/range {v2 .. v9}, LX/0dXG;->A03(LX/0uEM;LX/0dUc;LX/0u0X;LX/0vKZ;LX/0uEo;LX/0dXG;Ljava/lang/Boolean;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-object v6

    :cond_2
    monitor-exit v7

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(Ljava/lang/Long;)LX/0uEo;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/0dXG;->A0G:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p0, LX/0dXG;->A08:LX/0Njq;

    iget-object v1, v1, LX/0Njq;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    invoke-static {p0, v0}, LX/0dXG;->A01(LX/0dXG;Ljava/lang/String;)LX/0uEo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0dXG;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0dXG;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(LX/0dUc;LX/0uEC;LX/0u0X;LX/0uEo;)V
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    monitor-enter v14

    :try_start_0
    iget-object v1, v14, LX/0dXG;->A07:LX/0uEr;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz p4, :cond_0

    iget-object v2, v12, LX/0uEo;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0uEr;->A0D:LX/0uEo;

    iget-object v0, v0, LX/0uEo;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v12, LX/0uEo;->A09:Ljava/lang/String;

    iget-object v0, v14, LX/0dXG;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v12, LX/0uEo;->A0B:Ljava/lang/String;

    iget-object v0, v14, LX/0dXG;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0uEr;->A0D:LX/0uEo;

    iget-object v2, v3, LX/0uEo;->A0C:Ljava/lang/String;

    iget-object v0, v12, LX/0uEo;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0uEo;->A0A:Ljava/lang/String;

    iget-object v0, v12, LX/0uEo;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0dUc;->A0B:LX/0dUc;

    move-object/from16 v6, p1

    if-ne v6, v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0uEr;->A0L:Z

    :cond_2
    sget-object v0, LX/0dUc;->A0C:LX/0dUc;

    if-ne v6, v0, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, LX/0u0X;->A08:LX/0u0X;

    if-eq v9, v0, :cond_3

    sget-object v0, LX/0u0X;->A04:LX/0u0X;

    if-ne v9, v0, :cond_4

    :cond_3
    iput-object v9, v1, LX/0uEr;->A09:LX/0u0X;

    :cond_4
    sget-object v0, LX/0dUc;->A02:LX/0dUc;

    if-ne v6, v0, :cond_5

    if-nez p4, :cond_7

    goto :goto_0

    :cond_5
    if-nez p4, :cond_6

    sget-object v9, LX/0u0X;->A0D:LX/0u0X;

    :goto_0
    invoke-static {v14, v4}, LX/0dXG;->A01(LX/0dXG;Ljava/lang/String;)LX/0uEo;

    move-result-object v12

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    sget-object v9, LX/0u0X;->A0H:LX/0u0X;

    :cond_7
    :goto_1
    const/16 v18, 0x1ff0

    move-object/from16 v7, p2

    move-object v5, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v4 .. v18}, LX/0dXG;->A02(LX/0vKn;LX/0uEM;LX/0dUc;LX/0uEC;LX/0vKk;LX/0u0X;LX/0vKc;LX/0vKZ;LX/0uEo;LX/0FcM;LX/0dXG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v0, LX/0dUc;->A0E:LX/0dUc;

    if-ne v6, v0, :cond_8

    if-eqz v2, :cond_8

    iput-object v7, v1, LX/0uEr;->A08:LX/0uEC;

    iget-boolean v0, v1, LX/0uEr;->A0J:Z

    if-eqz v0, :cond_8

    invoke-static {v7, v1, v14}, LX/0dXG;->A05(LX/0uEC;LX/0uEr;LX/0dXG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(LX/0u0X;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0dXG;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0dUc;->A0L:LX/0dUc;

    invoke-static {v0, p1, p0}, LX/0dXG;->A04(LX/0dUc;LX/0u0X;LX/0dXG;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dXG;->A0A:Ljava/lang/String;

    invoke-static {p1, p0}, LX/0dXG;->A06(LX/0u0X;LX/0dXG;)V

    iput-object v0, p0, LX/0dXG;->A06:LX/0uEr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D(LX/0uEo;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dXG;->A05:LX/0uDy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0uDy;->A02:LX/0uEo;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0uDy;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0E(LX/0Njq;)V
    .locals 15

    move-object v10, p0

    monitor-enter v10

    :try_start_0
    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dXG;->A08:LX/0Njq;

    iput-object v1, p0, LX/0dXG;->A08:LX/0Njq;

    iget-object v13, v0, LX/0Njq;->A02:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v0, v1, LX/0Njq;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0dUc;->A04:LX/0dUc;

    const/16 v14, 0xffe

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    invoke-static/range {v0 .. v14}, LX/0dXG;->A02(LX/0vKn;LX/0uEM;LX/0dUc;LX/0uEC;LX/0vKk;LX/0u0X;LX/0vKc;LX/0vKZ;LX/0uEo;LX/0FcM;LX/0dXG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
