.class public final LX/0Ka3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvx;


# instance fields
.field public A00:LX/05B5;

.field public A01:Ljava/lang/Long;

.field public final synthetic A02:LX/05Zu;


# direct methods
.method public constructor <init>(LX/05Zu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Ka3;->A02:LX/05Zu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fkz(LX/0Lro;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0Ka4;

    iget-object v0, p0, LX/0Ka3;->A02:LX/05Zu;

    invoke-virtual {v0, p1, p2, p3}, LX/05Zu;->A0E(LX/0Ka4;J)V

    return-void
.end method

.method public final bridge synthetic Fl3(LX/0Lro;JJ)V
    .locals 43
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v1, p1

    move-wide/from16 v5, p2

    check-cast v1, LX/0Ka4;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Ka3;->A02:LX/05Zu;

    iget-wide v2, v1, LX/0Ka4;->A01:J

    iget-object v0, v1, LX/0Ka4;->A02:LX/02dK;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0Ka4;->A03:LX/051A;

    move-object/from16 v28, v0

    iget-object v7, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v14, LX/051z;

    move-object v15, v7

    move-object/from16 v16, v29

    move-object/from16 v17, v0

    move-wide/from16 v18, v2

    move-wide/from16 v20, v5

    invoke-direct/range {v14 .. v21}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget v7, v1, LX/0Ka4;->A00:I

    new-instance v9, LX/05m4;

    invoke-direct {v9, v7}, LX/05m4;-><init>(I)V

    iget-object v8, v1, LX/0Ka4;->A05:Ljava/lang/Object;

    iget-object v2, v4, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v4, LX/05Zu;->A0Q:LX/05Zv;

    move-object/from16 v42, v0

    const/16 v27, 0x1

    new-instance v3, LX/0Jup;

    move/from16 v0, v27

    invoke-direct {v3, v0, v2, v8, v9}, LX/0Jup;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v2, LX/0Jtp;

    invoke-direct {v2, v3, v11}, LX/0Jtp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v2}, LX/05Zv;->A05(LX/18yK;)V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, -0x1

    const/16 v30, 0x0

    move-object v12, v0

    move-object/from16 v13, v30

    move-object v15, v13

    move/from16 v16, v7

    move/from16 v18, v11

    move-wide/from16 v19, v9

    move-wide/from16 v21, v9

    invoke-virtual/range {v12 .. v22}, LX/05Zv;->A03(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    iget-object v15, v1, LX/0Ka4;->A05:Ljava/lang/Object;

    check-cast v15, LX/01Uz;

    iget-object v0, v4, LX/05Zu;->A0G:LX/01Uz;

    if-nez v0, :cond_0

    const/16 v25, 0x0

    :goto_0
    iget-object v12, v15, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-wide v2, v0, LX/01fU;->A00:J

    const/16 v26, 0x0

    :goto_1
    move/from16 v1, v26

    move/from16 v0, v25

    if-ge v1, v0, :cond_1

    iget-object v0, v4, LX/05Zu;->A0G:LX/01Uz;

    iget-object v1, v0, LX/01Uz;->A0R:Ljava/util/List;

    move/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-wide v0, v0, LX/01fU;->A00:J

    cmp-long v8, v0, v2

    if-gez v8, :cond_1

    add-int/lit8 v26, v26, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v25

    goto :goto_0

    :cond_1
    iget-boolean v0, v15, LX/01Uz;->A0S:Z

    move/from16 v24, v0

    if-eqz v0, :cond_e

    sub-int v1, v25, v26

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    const-string v6, "DashMediaSource"

    const-string v0, "Loaded out of sync manifest"

    :goto_2
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v4, LX/05Zu;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/05Zu;->A01:I

    iget-object v0, v4, LX/05Zu;->A0R:LX/0Lum;

    invoke-interface {v0, v7}, LX/0Lum;->CbF(I)I

    move-result v0

    if-ge v1, v0, :cond_d

    iget v0, v4, LX/05Zu;->A01:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    :goto_3
    iget-boolean v0, v4, LX/05Zu;->A0l:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/05Zu;->A0K:Z

    if-nez v0, :cond_c

    return-void

    :cond_2
    iget-wide v0, v4, LX/05Zu;->A03:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_3

    iget-wide v2, v15, LX/01Uz;->A0D:J

    const-wide/16 v16, 0x3e8

    mul-long v13, v2, v16

    cmp-long v8, v13, v0

    if-gtz v8, :cond_3

    const-string v6, "DashMediaSource"

    const-string v5, "Loaded stale dynamic manifest: "

    invoke-static {v5, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    iput v11, v4, LX/05Zu;->A01:I

    iget-object v0, v4, LX/05Zu;->A0T:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0r:Z

    if-nez v0, :cond_e

    iget-object v0, v4, LX/05Zu;->A0G:LX/01Uz;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0022;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0022;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-nez v0, :cond_8

    invoke-static {v12}, LX/0022;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v12}, LX/0022;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0022;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v2

    invoke-interface {v2}, LX/0Lzb;->Bwi()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v18

    invoke-interface {v2, v9, v10}, LX/0Lzb;->DHk(J)J

    move-result-wide v16

    invoke-static {v12}, LX/0022;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v2

    invoke-interface {v2}, LX/0Lzb;->Bwi()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v13

    invoke-interface {v2, v9, v10}, LX/0Lzb;->DHk(J)J

    move-result-wide v1

    cmp-long v0, v13, v18

    if-gez v0, :cond_4

    cmp-long v0, v16, v1

    const/16 v23, 0x1

    if-gez v0, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    iget-object v0, v4, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0022;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12}, LX/0022;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06u7;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06u7;

    iget-object v0, v14, LX/06u7;->A04:LX/01bZ;

    iget-object v2, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    iget-object v0, v1, LX/06u7;->A04:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v13

    invoke-virtual {v1}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v12

    invoke-interface {v13}, LX/0Lzb;->Bwi()J

    move-result-wide v2

    invoke-interface {v13, v7, v8}, LX/0Lzb;->DHk(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v16, 0x1

    sub-long v2, v2, v16

    invoke-interface {v12}, LX/0Lzb;->Bwi()J

    move-result-wide v0

    invoke-interface {v12, v7, v8}, LX/0Lzb;->DHk(J)J

    move-result-wide v9

    add-long/2addr v0, v9

    sub-long v0, v0, v16

    invoke-interface {v13, v2, v3}, LX/0Lzb;->Dip(J)J

    move-result-wide v18

    const-wide/16 v9, -0x1

    invoke-interface {v13, v2, v3, v9, v10}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide v2

    add-long v18, v18, v2

    invoke-interface {v12, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v16

    invoke-interface {v12, v0, v1, v9, v10}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide v0

    add-long v16, v16, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-lez v0, :cond_7

    :cond_8
    :goto_4
    iget-object v0, v4, LX/05Zu;->A0G:LX/01Uz;

    iget-wide v1, v0, LX/01Uz;->A0B:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_9

    const-wide/16 v1, 0x1388

    :cond_9
    sub-long v5, p2, p4

    add-long/2addr v5, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto/16 :goto_3

    :cond_a
    if-eqz v23, :cond_6

    goto :goto_4

    :cond_b
    if-eqz v23, :cond_e

    goto :goto_4

    :cond_c
    iget-object v1, v4, LX/05Zu;->A0U:LX/0LAY;

    const-string/jumbo v0, "scheduled_refresh"

    iput-object v0, v1, LX/0LAY;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/05Zu;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    new-instance v0, LX/0EAc;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v4, LX/05Zu;->A0H:Ljava/io/IOException;

    return-void

    :cond_e
    iget-object v3, v4, LX/05Zu;->A0T:LX/05Zn;

    iput-object v15, v4, LX/05Zu;->A0G:LX/01Uz;

    iget-boolean v0, v4, LX/05Zu;->A0J:Z

    and-int v24, v24, v0

    move/from16 v0, v24

    iput-boolean v0, v4, LX/05Zu;->A0J:Z

    sub-long v0, p2, p4

    iput-wide v0, v4, LX/05Zu;->A07:J

    iput-wide v5, v4, LX/05Zu;->A06:J

    iget-object v2, v4, LX/05Zu;->A0V:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object/from16 v0, v29

    iget-object v1, v0, LX/02dK;->A06:Landroid/net/Uri;

    iget-object v0, v4, LX/05Zu;->A08:Landroid/net/Uri;

    if-ne v1, v0, :cond_10

    iget-object v0, v4, LX/05Zu;->A0G:LX/01Uz;

    iget-object v0, v0, LX/01Uz;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_f

    move-object/from16 v0, v28

    iget-object v0, v0, LX/051A;->A01:Landroid/net/Uri;

    :cond_f
    iput-object v0, v4, LX/05Zu;->A08:Landroid/net/Uri;

    :cond_10
    monitor-exit v2

    if-nez v25, :cond_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v4, LX/05Zu;->A0G:LX/01Uz;

    iget-object v2, v0, LX/01Uz;->A0J:LX/0Fz2;

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/0Fz2;->A00:Ljava/lang/String;

    const-string/jumbo v0, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "Unsupported UTC timing scheme"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/05Zu;->A02(LX/05Zu;Ljava/io/IOException;)V

    return-void

    :cond_11
    iget-object v5, v4, LX/05Zu;->A0D:LX/05B4;

    new-instance v3, LX/0Ka8;

    invoke-direct {v3, v4}, LX/0Ka8;-><init>(LX/05Zu;)V

    sget-object v1, LX/0wwN;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-boolean v0, LX/0wwN;->A01:Z

    monitor-exit v1

    if-eqz v0, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0Ka8;->onInitialized()V

    return-void

    :cond_12
    if-nez v5, :cond_13

    const-string v0, "SntpClient"

    new-instance v5, LX/05B4;

    invoke-direct {v5, v0}, LX/05B4;-><init>(Ljava/lang/String;)V

    :cond_13
    new-instance v2, LX/0xnZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Ka0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ka0;->A00:LX/0Lkk;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v27

    invoke-virtual {v5, v1, v2, v0}, LX/05B4;->A00(LX/0Lvx;LX/0Lro;I)J

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_14
    new-instance v6, LX/0Ka6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_15
    new-instance v6, LX/0Ka7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_5
    iget-object v3, v4, LX/05Zu;->A0B:LX/0agn;

    iget-object v0, v2, LX/0Fz2;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v1, 0x5

    sget-object v32, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v2, v0}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v36, 0x0

    const-wide/16 v40, -0x1

    new-instance v0, LX/02dK;

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move/from16 v34, v27

    move/from16 v35, v27

    move-wide/from16 v38, v36

    invoke-direct/range {v28 .. v41}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v5, LX/0Ka4;

    invoke-direct {v5, v3, v0, v6, v1}, LX/0Ka4;-><init>(LX/0agn;LX/02dK;LX/0Lkj;I)V

    new-instance v3, LX/0Ka2;

    invoke-direct {v3, v4}, LX/0Ka2;-><init>(LX/05Zu;)V

    iget-object v2, v4, LX/05Zu;->A0D:LX/05B4;

    move/from16 v0, v27

    invoke-virtual {v2, v3, v5, v0}, LX/05B4;->A00(LX/0Lvx;LX/0Lro;I)J

    move-result-wide v8

    iget-wide v6, v5, LX/0Ka4;->A01:J

    iget-object v5, v5, LX/0Ka4;->A02:LX/02dK;

    new-instance v4, LX/051z;

    invoke-direct/range {v4 .. v9}, LX/051z;-><init>(LX/02dK;JJ)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v4, v1, v11}, LX/05Zv;->A06(LX/051z;II)V

    return-void

    :cond_16
    :try_start_3
    iget-object v0, v2, LX/0Fz2;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0I(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, v4, LX/05Zu;->A06:J

    sub-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/05Zu;->A01(LX/05Zu;J)V

    return-void
    :try_end_3
    .catch Landroidx/media3/common/ParserException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/05Zu;->A02(LX/05Zu;Ljava/io/IOException;)V

    return-void

    :cond_17
    iget v0, v4, LX/05Zu;->A00:I

    add-int v0, v0, v26

    iput v0, v4, LX/05Zu;->A00:I

    :cond_18
    iget-boolean v0, v3, LX/05Zn;->A0t:Z

    if-eqz v0, :cond_19

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/05Zu;->A05(LX/05Zu;Z)V

    return-void

    :cond_19
    move/from16 v0, v27

    invoke-static {v4, v0}, LX/05Zu;->A04(LX/05Zu;Z)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final bridge synthetic Fl6(LX/0Lro;Ljava/io/IOException;IJ)LX/05B5;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v1, p1

    check-cast v1, LX/0Ka4;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Ka3;->A02:LX/05Zu;

    sget-object v0, LX/05Zu;->$redex_init_class:LX/05Zu;

    iget-object v0, v5, LX/05Zu;->A0T:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Ka3;->A00:LX/05B5;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/05Zu;->A0E:LX/07pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07pd;->A00()Landroid/net/ConnectivityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    move-object/from16 v7, p2

    instance-of v0, v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/025x;->A04(Ljava/util/Map;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    instance-of v0, v7, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/08BV;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-wide v14, v1, LX/0Ka4;->A01:J

    iget-object v12, v1, LX/0Ka4;->A02:LX/02dK;

    iget-object v0, v1, LX/0Ka4;->A03:LX/051A;

    iget-object v11, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v13, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v10, LX/051z;

    move-wide/from16 v16, p4

    invoke-direct/range {v10 .. v17}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget v1, v1, LX/0Ka4;->A00:I

    new-instance v0, LX/05m4;

    invoke-direct {v0, v1}, LX/05m4;-><init>(I)V

    new-instance v6, LX/08Xk;

    move/from16 v8, p3

    invoke-direct {v6, v10, v0, v7, v8}, LX/08Xk;-><init>(LX/051z;LX/05m4;Ljava/io/IOException;I)V

    iget-object v0, v5, LX/05Zu;->A0Q:LX/05Zv;

    invoke-virtual {v0, v10, v7, v1, v2}, LX/05Zv;->A09(LX/051z;Ljava/io/IOException;IZ)V

    if-eqz v2, :cond_6

    sget-object v2, LX/05B4;->A04:LX/05B5;

    :goto_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v9, :cond_4

    iget-object v0, v5, LX/05Zu;->A0R:LX/0Lum;

    invoke-interface {v0, v6}, LX/0Lum;->DBd(LX/08Xk;)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_5

    sget-object v2, LX/05B4;->A04:LX/05B5;

    :goto_1
    move-wide v7, v5

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/05B5;

    iput-object v3, v4, LX/0Ka3;->A00:LX/05B5;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/0Ka3;->A01:Ljava/lang/Long;

    return-object v3

    :cond_5
    new-instance v2, LX/05B5;

    invoke-direct {v2, v3, v5, v6}, LX/05B5;-><init>(IJ)V

    goto :goto_1

    :cond_6
    invoke-static {v8, v3}, LX/0Ff2;->A00(II)I

    move-result v0

    int-to-long v0, v0

    new-instance v2, LX/05B5;

    invoke-direct {v2, v3, v0, v1}, LX/05B5;-><init>(IJ)V

    goto :goto_0

    :cond_7
    iget-object v0, v4, LX/0Ka3;->A01:Ljava/lang/Long;

    if-nez v0, :cond_8

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const/4 v0, 0x1

    new-instance v3, LX/05B5;

    invoke-direct {v3, v0, v1, v2}, LX/05B5;-><init>(IJ)V

    return-object v3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_2
.end method

.method public final bridge synthetic FlR(LX/0Lro;IJ)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0Ka4;

    iget-object v1, p0, LX/0Ka3;->A02:LX/05Zu;

    iget-wide v6, p1, LX/0Ka4;->A01:J

    iget-object v4, p1, LX/0Ka4;->A02:LX/02dK;

    iget-object v0, p1, LX/0Ka4;->A03:LX/051A;

    iget-object v3, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v2, LX/051z;

    move-wide v8, p3

    invoke-direct/range {v2 .. v9}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    if-lez p2, :cond_0

    iget-object v1, v1, LX/05Zu;->A0Q:LX/05Zv;

    iget v0, p1, LX/0Ka4;->A00:I

    invoke-virtual {v1, v2, v0, p2}, LX/05Zv;->A06(LX/051z;II)V

    :cond_0
    return-void
.end method
