.class public final LX/0xKz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0JAC;

.field public final A01:LX/1AGk;

.field public final A02:LX/0HA8;

.field public final A03:LX/0JAK;

.field public final A04:LX/0khN;

.field public final A05:LX/0JAD;

.field public final A06:LX/19wl;

.field public final A07:LX/1AGk;

.field public volatile A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0khN;LX/0JAC;LX/0JAD;LX/19wl;LX/1AGk;LX/0HA8;LX/0JAK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0xKz;->A07:LX/1AGk;

    iput-object p7, p0, LX/0xKz;->A03:LX/0JAK;

    iput-object p2, p0, LX/0xKz;->A00:LX/0JAC;

    iput-object p6, p0, LX/0xKz;->A02:LX/0HA8;

    iput-object p4, p0, LX/0xKz;->A06:LX/19wl;

    iput-object p3, p0, LX/0xKz;->A05:LX/0JAD;

    iput-object p1, p0, LX/0xKz;->A04:LX/0khN;

    iput-object p5, p0, LX/0xKz;->A01:LX/1AGk;

    return-void
.end method

.method public static final A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0xKz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJ)V
    .locals 27

    const/4 v7, 0x0

    const/16 v20, 0x0

    invoke-static {}, LX/0xKz;->A03()Z

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p8

    if-eq v8, v2, :cond_12

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_12

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v8, v0, :cond_12

    iget-object v0, v3, LX/0xKz;->A08:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v10, v3, LX/0xKz;->A08:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, v3, LX/0xKz;->A01:LX/1AGk;

    invoke-interface {v0}, LX/1AGk;->Er3()LX/1AAP;

    move-result-object v5

    invoke-interface {v5, v1}, LX/1AAP;->AFI(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v9, p4

    move-object/from16 v11, p9

    move-object/from16 v14, p11

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v12, p22

    move/from16 v19, p23

    move/from16 v6, p24

    move/from16 v21, p25

    move-wide/from16 v22, p26

    move-wide/from16 v24, p28

    move-wide/from16 v0, p32

    move-wide/from16 p1, p34

    move-object v13, v7

    move/from16 v18, v6

    move-wide/from16 v26, v0

    invoke-static/range {v7 .. v29}, LX/00qQ;->A0B(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJ)Ljava/util/HashMap;

    move-result-object v7

    const-string v4, "player_type"

    invoke-static/range {p3 .. p3}, LX/0uRn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p5

    if-eqz p5, :cond_2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2

    :cond_1
    invoke-static {v4}, LX/0uRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "play_reason"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p7, :cond_3

    const/16 v3, 0xa14

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p7 .. p7}, LX/0uRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v4, p10

    if-eqz p10, :cond_4

    const-string v3, "play_version"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v4, p12

    if-eqz p12, :cond_5

    const-string v3, "surface_state"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v4, p13

    if-eqz p13, :cond_6

    const/16 v3, 0x6c1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p6, :cond_7

    const/16 v3, 0x3c1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p6 .. p6}, LX/0GjP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v11, "is_gaming_video"

    move-object/from16 v3, p14

    if-eqz p14, :cond_8

    invoke-virtual {v7, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v10, "is_ad"

    move-object/from16 v3, p15

    if-eqz p15, :cond_9

    invoke-virtual {v7, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v4, p16

    if-eqz p16, :cond_a

    const-string v3, "connection_quality"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/05g0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p19

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "start_stall_reason"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "stall_time"

    move-wide/from16 v3, p30

    invoke-static {v8, v7, v3, v4}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_b
    move-object/from16 v4, p20

    if-eqz p20, :cond_c

    const-string v3, "last_error"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v4, p21

    if-eqz p21, :cond_d

    const-string v3, "last_retry"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz p22, :cond_e

    const-string v3, "vp_session_id"

    invoke-virtual {v7, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz p4, :cond_11

    if-eq v9, v2, :cond_f

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v9, v3, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_live"

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    int-to-long v8, v6

    sub-long v2, p32, v8

    const/16 v4, 0x4ea

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7, v2, v3}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v2, "buffered_position_ms"

    invoke-static {v2, v7, v0, v1}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x512

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5cc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/1AAP;->AFJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_12
    iput-object v7, v3, LX/0xKz;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    invoke-interface {v5}, LX/1AAP;->report()V

    return-void
.end method

.method public static final A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0xKz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V
    .locals 30

    const/4 v5, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v15, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move/from16 v23, p17

    move/from16 v24, p18

    move-wide/from16 v26, p19

    move-wide/from16 p2, p21

    move-wide/from16 p4, p23

    move-object v6, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-wide/from16 p0, v28

    invoke-static/range {v0 .. v35}, LX/0xKz;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0xKz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJ)V

    return-void
.end method

.method public static final A02(LX/0xKz;Ljava/util/Map;II)V
    .locals 4

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xKz;->A01:LX/1AGk;

    invoke-interface {v0, p2, p3, v2, v1}, LX/1AGk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
