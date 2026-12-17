.class public final LX/08Hh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08Hh;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v0, v0, LX/08Hh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "unknown"

    return-object v0

    :pswitch_7
    sget-object v0, LX/05Bd;->A08:LX/05Bd;

    sget-object v1, LX/05Bd;->A0E:LX/05Bd;

    sget-object v2, LX/05Bd;->A0F:LX/05Bd;

    sget-object v3, LX/05Bd;->A0B:LX/05Bd;

    sget-object v4, LX/05Bd;->A0G:LX/05Bd;

    sget-object v5, LX/05Bd;->A09:LX/05Bd;

    sget-object v6, LX/05Bd;->A0A:LX/05Bd;

    sget-object v7, LX/05Bd;->A0C:LX/05Bd;

    sget-object v8, LX/05Bd;->A0D:LX/05Bd;

    sget-object v9, LX/05Bd;->A0P:LX/05Bd;

    sget-object v10, LX/05Bd;->A0Q:LX/05Bd;

    sget-object v11, LX/05Bd;->A06:LX/05Bd;

    sget-object v12, LX/05Bd;->A07:LX/05Bd;

    sget-object v13, LX/05Bd;->A0L:LX/05Bd;

    sget-object v14, LX/05Bd;->A0M:LX/05Bd;

    sget-object v15, LX/05Bd;->A0H:LX/05Bd;

    sget-object v16, LX/05Bd;->A0I:LX/05Bd;

    sget-object v17, LX/05Bd;->A0O:LX/05Bd;

    sget-object v18, LX/05Bd;->A0J:LX/05Bd;

    sget-object v19, LX/05Bd;->A0K:LX/05Bd;

    filled-new-array/range {v0 .. v19}, [LX/05Bd;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/05Bd;->A0B:LX/05Bd;

    sget-object v0, LX/0GmI;->A0B:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/05Bd;->A0G:LX/05Bd;

    sget-object v0, LX/0GmI;->A03:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/05Bd;->A09:LX/05Bd;

    sget-object v0, LX/0GmI;->A07:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/05Bd;->A0A:LX/05Bd;

    sget-object v0, LX/0GmI;->A08:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v1, LX/05Bd;->A0C:LX/05Bd;

    sget-object v0, LX/0GmI;->A09:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, LX/05Bd;->A0D:LX/05Bd;

    sget-object v0, LX/0GmI;->A0A:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v1, LX/05Bd;->A0E:LX/05Bd;

    sget-object v0, LX/0GmI;->A06:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v1, LX/05Bd;->A0P:LX/05Bd;

    sget-object v0, LX/0GmI;->A0J:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v1, LX/05Bd;->A0Q:LX/05Bd;

    sget-object v0, LX/0GmI;->A0K:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v1, LX/05Bd;->A06:LX/05Bd;

    sget-object v0, LX/0GmI;->A04:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v1, LX/05Bd;->A07:LX/05Bd;

    sget-object v0, LX/0GmI;->A05:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v1, LX/05Bd;->A0L:LX/05Bd;

    sget-object v0, LX/0GmI;->A0G:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    sget-object v1, LX/05Bd;->A0M:LX/05Bd;

    sget-object v0, LX/0GmI;->A0H:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v1, LX/05Bd;->A0H:LX/05Bd;

    sget-object v0, LX/0GmI;->A0C:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v1, LX/05Bd;->A0I:LX/05Bd;

    sget-object v0, LX/0GmI;->A0D:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v1, LX/05Bd;->A0O:LX/05Bd;

    sget-object v0, LX/0GmI;->A0I:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v1, LX/05Bd;->A0J:LX/05Bd;

    sget-object v0, LX/0GmI;->A0E:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v1, LX/05Bd;->A0K:LX/05Bd;

    sget-object v0, LX/0GmI;->A0F:LX/0GmI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    filled-new-array/range {v2 .. v19}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0x128

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041173700007cf2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/05EE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :pswitch_e
    const-string/jumbo v0, "mAnalyticsModule can\'t be null in PulsingMultiImageView"

    return-object v0

    :pswitch_f
    const-string/jumbo v0, "media_tag_hints"

    return-object v0

    :pswitch_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0ClL;

    invoke-direct {v0, v2, v2, v1}, LX/0ClL;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v0

    :pswitch_15
    invoke-static {}, LX/00D1;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, LX/0Bsx;

    invoke-direct {v0}, LX/0Bsx;-><init>()V

    return-object v0

    :pswitch_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3e8a3d71    # 0.27f
        0x3f028f5c    # 0.51f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_2
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_a
        :pswitch_13
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
