.class public final LX/0nvZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaB;


# instance fields
.field public A00:LX/0HGO;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/04Ic;I)LX/0kYj;
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LX/0nvZ;->A01(LX/04Ic;LX/0nvZ;)LX/0kYj;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0nvZ;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0kYj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kYj;->A00:LX/04Ic;

    iput-object v3, v1, LX/0kYj;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04Ic;LX/0nvZ;)LX/0kYj;
    .locals 2

    iget-object v0, p1, LX/0nvZ;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0kYj;

    invoke-direct {v0, p0, v1}, LX/0kYj;-><init>(LX/04Ic;Ljava/lang/Integer;)V

    return-object v0
.end method

.method private final A02(LX/0sqL;LX/0kYj;Ljava/lang/String;Z)V
    .locals 9

    if-eqz p4, :cond_0

    sget-object v0, LX/0nvM;->A00:LX/0nvM;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0nuQ;

    move-object v1, p0

    move-object v2, p2

    if-eqz v0, :cond_1

    check-cast p1, LX/0nuQ;

    iget-object v5, p1, LX/0nuQ;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v3, "AD_SURFACE_PLAYBACK_STARTED"

    const-wide/16 v7, 0x0

    const-string v4, "NONE"

    :goto_0
    invoke-direct/range {v1 .. v8}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0nv9;->A00:LX/0nv9;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nvZ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, LX/0nv1;

    if-eqz v0, :cond_4

    check-cast p1, LX/0nv1;

    iget-boolean v0, p1, LX/0nv1;->A03:Z

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/0nv1;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v3, "AD_SURFACE_PLAYBACK_STARTED"

    const-wide/16 v7, 0x0

    const-string v4, "NONE"

    invoke-direct/range {v1 .. v8}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-object v3, p1, LX/0nv1;->A01:Ljava/lang/String;

    iget-wide v7, p1, LX/0nv1;->A00:J

    iget-object v5, p1, LX/0nv1;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0nvZ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0kYj;Ljava/lang/String;)V
    .locals 13

    move-object v4, p1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0kYj;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AD_SURFACE_FIRST_FRAME"

    move-object v7, p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nvM;->A00:LX/0nvM;

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/02iz;->A00:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v5, p0

    if-eqz v12, :cond_1

    iget-object v0, p0, LX/0nvZ;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0nvZ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0pO5;

    invoke-direct/range {v3 .. v12}, LX/0pO5;-><init>(LX/0kYj;LX/0nvZ;Ljava/lang/String;Ljava/lang/String;LX/02iz;LX/01vk;JZ)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sqL;

    iget-boolean v0, v8, LX/02iz;->A00:Z

    invoke-direct {p0, v1, p1, v2, v0}, LX/0nvZ;->A02(LX/0sqL;LX/0kYj;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method private final A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v14, p2

    move-object/from16 v18, p4

    iget-object v6, v3, LX/0nvZ;->A00:LX/0HGO;

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0kYj;->A00:LX/04Ic;

    iget-object v4, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v4}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v5, v3, LX/0nvZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v8, LX/0Spl;

    invoke-direct {v8, v0, v5, v0}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kNM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v3, LX/0nvZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    iget-object v9, v1, LX/0kYj;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0nvZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v0, v3, LX/0nvZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget-object v0, v3, LX/0nvZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hKN;

    iget-object v0, v3, LX/0nvZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v9, :cond_3

    invoke-static {v4}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0nvZ;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    :goto_2
    if-nez p4, :cond_1

    iget-object v0, v3, LX/0nvZ;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/0nvZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    move-object/from16 v15, p3

    move-object/from16 v20, p5

    move-wide/from16 v21, p6

    invoke-virtual/range {v6 .. v22}, LX/0HGO;->A0F(LX/0hKN;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0nvZ;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :sswitch_0
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_RETRIED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_RETRIED"

    goto :goto_0

    :sswitch_1
    const-string v0, "AD_SURFACE_PLAYBACK_STARTED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_PLAYBACK_STARTED"

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_REATTACHED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_REATTACHED"

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "AD_SURFACE_PLAYER_ALIASED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_PLAYER_ALIASED"

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "AD_SURFACE_CONTAINER_DIVERGED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_CONTAINER_DIVERGED"

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "AD_SURFACE_NO_FIRST_FRAME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_NO_FIRST_FRAME"

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "AD_SURFACE_WINDOW_DROPPED_ON_PREPARE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_WINDOW_DROPPED_ON_PREPARE"

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_PLAYER_NOT_MAPPED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_PLAYER_NOT_MAPPED"

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "AD_SURFACE_CONCURRENT_PLAYER"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_CONCURRENT_PLAYER"

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "AD_SURFACE_RESUME_NO_FRAME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_RESUME_NO_FRAME"

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_UNMAPPED_PLAYER"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_UNMAPPED_PLAYER"

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_FAILED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_FAILED"

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "AD_SURFACE_RESUME_FIRST_FRAME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_RESUME_FIRST_FRAME"

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "AD_SURFACE_PLAYING_WITHOUT_RENDER_SURFACE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_PLAYING_WITHOUT_RENDER_SURFACE"

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_INTO_OFFSCREEN"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_INTO_OFFSCREEN"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "AD_SURFACE_PLAYER_ERROR"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_PLAYER_ERROR"

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "AD_SURFACE_FIRST_FRAME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_FIRST_FRAME"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7453abf0 -> :sswitch_10
        -0x65b20be8 -> :sswitch_f
        -0x608d1c9d -> :sswitch_e
        -0x51fc23c6 -> :sswitch_d
        -0x440beba6 -> :sswitch_c
        -0x18edecbc -> :sswitch_b
        -0x499d2b3 -> :sswitch_a
        0x1ff28953 -> :sswitch_9
        0x2ef5121b -> :sswitch_8
        0x2ff89bf6 -> :sswitch_7
        0x3ae27ae7 -> :sswitch_6
        0x41e31aee -> :sswitch_5
        0x5ada8a34 -> :sswitch_4
        0x604628ff -> :sswitch_3
        0x63c8445e -> :sswitch_2
        0x65e84c4b -> :sswitch_1
        0x7d6c4af0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A05(LX/04Ic;LX/0nvZ;)Z
    .locals 0

    invoke-static {p0}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, LX/0nvZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final FHy(LX/04Ic;)V
    .locals 10

    move-object v2, p0

    iget-object v1, p0, LX/0nvZ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZt;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0kZt;->A00:LX/0lRw;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0lRw;->A04:Z

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0nvZ;->A01(LX/04Ic;LX/0nvZ;)LX/0kYj;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0lRw;->A01:Ljava/lang/String;

    :goto_1
    const/4 v7, 0x0

    const-string v4, "AD_SURFACE_CONCURRENT_PLAYER"

    const-wide/16 v8, 0x0

    const-string v5, "NONE"

    invoke-direct/range {v2 .. v9}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {p1, p0}, LX/0nvZ;->A05(LX/04Ic;LX/0nvZ;)Z

    move-result v0

    goto :goto_0
.end method

.method public final FQl(LX/04Ic;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0nvZ;->A00(LX/04Ic;I)LX/0kYj;

    move-result-object v1

    const-string v0, "AD_SURFACE_FIRST_FRAME"

    invoke-direct {p0, v1, v0}, LX/0nvZ;->A03(LX/0kYj;Ljava/lang/String;)V

    return-void
.end method

.method public final G0C(LX/04Ic;)V
    .locals 9

    move-object v1, p0

    invoke-static {p1, p0}, LX/0nvZ;->A05(LX/04Ic;LX/0nvZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0nvZ;->A01(LX/04Ic;LX/0nvZ;)LX/0kYj;

    move-result-object v2

    const/4 v5, 0x0

    const-string v3, "AD_SURFACE_PLAYER_ALIASED"

    const-wide/16 v7, 0x0

    const-string v4, "NONE"

    move-object v6, v5

    invoke-direct/range {v1 .. v8}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final G0K(LX/04Ic;Ljava/lang/String;I)V
    .locals 11

    move-object v3, p0

    invoke-direct {p0, p1, p3}, LX/0nvZ;->A00(LX/04Ic;I)LX/0kYj;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0nvZ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/0kYj;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZt;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0kZt;->A00:LX/0lRw;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0lRw;->A04:Z

    :goto_0
    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0lRw;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v0

    :cond_0
    iget-object v7, v2, LX/0lRw;->A01:Ljava/lang/String;

    :goto_1
    const/4 v8, 0x0

    const-string v5, "AD_SURFACE_PLAYER_ERROR"

    const-string v6, "NONE"

    invoke-direct/range {v3 .. v10}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v9, 0x0

    if-nez v2, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v1, p0}, LX/0nvZ;->A05(LX/04Ic;LX/0nvZ;)Z

    move-result v0

    goto :goto_0
.end method

.method public final G0Z(LX/04Ic;)V
    .locals 8

    move-object v0, p0

    invoke-static {p1, p0}, LX/0nvZ;->A01(LX/04Ic;LX/0nvZ;)LX/0kYj;

    move-result-object v1

    const/4 v4, 0x0

    const-string v2, "AD_SURFACE_PLAYING_WITHOUT_RENDER_SURFACE"

    const-wide/16 v6, 0x0

    const-string v3, "NONE"

    move-object v5, v4

    invoke-direct/range {v0 .. v7}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final GQO()V
    .locals 0

    return-void
.end method

.method public final GbI(LX/04Ic;)V
    .locals 8

    move-object v0, p0

    invoke-static {p1, p0}, LX/0nvZ;->A01(LX/04Ic;LX/0nvZ;)LX/0kYj;

    move-result-object v1

    const/4 v4, 0x0

    const-string v2, "AD_SURFACE_CONTAINER_DIVERGED"

    const-wide/16 v6, 0x0

    const-string v3, "NONE"

    move-object v5, v4

    invoke-direct/range {v0 .. v7}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final Gbn(LX/04Ic;Ljava/lang/Integer;)V
    .locals 10

    move-object v2, p0

    invoke-static {p1, p0}, LX/0nvZ;->A01(LX/04Ic;LX/0nvZ;)LX/0kYj;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v4, "AD_SURFACE_LAYOUT_FOLLOW_FAILED"

    :goto_0
    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-string v5, "NONE"

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v4, "AD_SURFACE_LAYOUT_FOLLOW_RETRIED"

    goto :goto_0

    :cond_1
    const-string v4, "AD_SURFACE_LAYOUT_FOLLOW_UNMAPPED_PLAYER"

    goto :goto_0

    :cond_2
    const-string v4, "AD_SURFACE_LAYOUT_FOLLOW_PLAYER_NOT_MAPPED"

    goto :goto_0

    :cond_3
    const-string v4, "AD_SURFACE_LAYOUT_FOLLOW_INTO_OFFSCREEN"

    goto :goto_0

    :cond_4
    const-string v4, "AD_SURFACE_LAYOUT_FOLLOW_REATTACHED"

    goto :goto_0
.end method

.method public final Gc5(LX/04Ic;)V
    .locals 13

    move-object v5, p0

    iget-object v4, p0, LX/0nvZ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0pNV;

    invoke-direct {v0, v2, v1}, LX/0pNV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lRw;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0lRw;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v3, LX/0lRw;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0lRw;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0nvZ;->A01(LX/04Ic;LX/0nvZ;)LX/0kYj;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v1

    iget-object v9, v3, LX/0lRw;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v7, "AD_SURFACE_WINDOW_DROPPED_ON_PREPARE"

    const-string v8, "NONE"

    invoke-direct/range {v5 .. v12}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Gc6(Z)V
    .locals 0

    return-void
.end method

.method public final GcG()V
    .locals 0

    return-void
.end method

.method public final GcH(Z)V
    .locals 0

    return-void
.end method

.method public final GcI()V
    .locals 0

    return-void
.end method

.method public final GcV(LX/04Ic;)V
    .locals 8

    invoke-static {p1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    invoke-static {p1, p0}, LX/0nvZ;->A01(LX/04Ic;LX/0nvZ;)LX/0kYj;

    move-result-object v1

    const/4 v4, 0x0

    const-string v2, "AD_SURFACE_ORPHAN_CONTAINER"

    const-wide/16 v6, 0x0

    const-string v3, "NONE"

    move-object v5, v4

    invoke-direct/range {v0 .. v7}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Gd4(I)V
    .locals 0

    return-void
.end method

.method public final GdD(LX/04Ic;LX/0CKY;I)V
    .locals 11

    move-object v5, p0

    invoke-direct {p0, p1, p3}, LX/0nvZ;->A00(LX/04Ic;I)LX/0kYj;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0kYj;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nvM;->A00:LX/0nvM;

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02iz;->A00:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, p0, LX/0nvZ;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0nvZ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0pO4;

    invoke-direct/range {v3 .. v10}, LX/0pO4;-><init>(LX/0kYj;LX/0nvZ;Ljava/lang/String;LX/02iz;LX/01vk;J)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sqL;

    iget-boolean v0, v7, LX/02iz;->A00:Z

    invoke-direct {p0, v1, v4, v2, v0}, LX/0nvZ;->A02(LX/0sqL;LX/0kYj;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GdI(LX/04Ic;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0nvZ;->A00(LX/04Ic;I)LX/0kYj;

    move-result-object v1

    const-string v0, "AD_SURFACE_NO_FIRST_FRAME"

    invoke-direct {p0, v1, v0}, LX/0nvZ;->A03(LX/0kYj;Ljava/lang/String;)V

    return-void
.end method

.method public final GdL(I)V
    .locals 0

    return-void
.end method

.method public final GdM(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GdN(I)V
    .locals 0

    return-void
.end method

.method public final Gdg(LX/04Ic;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    invoke-static {p1, p0}, LX/0nvZ;->A01(LX/04Ic;LX/0nvZ;)LX/0kYj;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v7, v0

    :goto_0
    const/4 v5, 0x0

    const-string v3, "AD_SURFACE_BIND_AFTER_FIRST_FRAME"

    const-string v4, "NONE"

    move-object v6, v5

    invoke-direct/range {v1 .. v8}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final Gdh(LX/04Ic;Ljava/lang/String;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    invoke-static {p1, p0}, LX/0nvZ;->A01(LX/04Ic;LX/0nvZ;)LX/0kYj;

    move-result-object v1

    const/4 v4, 0x0

    const-string v2, "AD_SURFACE_BIND_AFTER_FIRST_FRAME_OUTCOME"

    const-wide/16 v6, 0x0

    const-string v3, "NONE"

    invoke-direct/range {v0 .. v7}, LX/0nvZ;->A04(LX/0kYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
