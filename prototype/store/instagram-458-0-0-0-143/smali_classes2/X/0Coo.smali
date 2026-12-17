.class public final LX/0Coo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hkD;IJ)V
    .locals 0

    iput p2, p0, LX/0Coo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Coo;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0Coo;->A00:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0Coo;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Coo;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p2, p0, LX/0Coo;->A00:J

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    iget v1, v5, LX/0Coo;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-wide v1, v5, LX/0Coo;->A00:J

    check-cast v13, LX/0rjV;

    const-string v0, "SELECT * FROM screen_time_records WHERE timestamp_millis < ? ORDER BY timestamp_millis ASC"

    invoke-interface {v13, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const-string/jumbo v0, "timestamp_millis"

    invoke-static {v3, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v0, "duration_millis"

    invoke-static {v3, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v0, "event"

    invoke-static {v3, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v0, "error_occured"

    invoke-static {v3, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "time_zone_changed"

    invoke-static {v3, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "is_first_record_in_store"

    invoke-static {v3, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "end_event"

    invoke-static {v3, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v0, "timezone_offset_minutes"

    invoke-static {v3, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v12}, LX/0Mdm;->getLong(I)J

    move-result-wide v17

    invoke-interface {v3, v11}, LX/0Mdm;->getLong(I)J

    move-result-wide v19

    invoke-interface {v3, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08fc;->valueOf(Ljava/lang/String;)LX/08fc;

    move-result-object v14

    invoke-interface {v3, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v7, v0

    const/16 v21, 0x0

    if-eqz v7, :cond_0

    const/16 v21, 0x1

    :cond_0
    invoke-interface {v3, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v7, v0

    const/16 v22, 0x0

    if-eqz v7, :cond_1

    const/16 v22, 0x1

    :cond_1
    invoke-interface {v3, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v7, v0

    const/16 v23, 0x0

    if-eqz v7, :cond_2

    const/16 v23, 0x1

    :cond_2
    invoke-interface {v3, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_1
    move-object/from16 v0, v16

    :goto_2
    if-nez v0, :cond_4

    move-object/from16 v15, v16

    goto :goto_3

    :cond_4
    invoke-static {v0}, LX/08fc;->valueOf(Ljava/lang/String;)LX/08fc;

    move-result-object v15

    :goto_3
    invoke-interface {v3, v4}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_5
    new-instance v13, LX/02bD;

    invoke-direct/range {v13 .. v23}, LX/02bD;-><init>(LX/08fc;LX/08fc;Ljava/lang/Integer;JJZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v3}, LX/0Mdm;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Mdm;->close()V

    throw v0

    :cond_7
    iget-object v4, v5, LX/0Coo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vam;

    iget-wide v0, v5, LX/0Coo;->A00:J

    move-wide/from16 v31, v0

    check-cast v13, LX/0gx1;

    const/4 v6, 0x2

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    iget-object v12, v4, LX/0vam;->A06:LX/05FA;

    if-eqz v12, :cond_12

    iget-object v0, v12, LX/05FA;->A04:LX/05Ez;

    iget-object v2, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v1

    const-string v0, "DOTTED_UNDERLINE"

    invoke-virtual {v2, v0, v14, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v11, v4, LX/0vam;->A05:LX/0ge1;

    if-eqz v11, :cond_b

    iget v1, v4, LX/0vam;->A01:F

    invoke-interface {v13}, LX/0d4D;->BfF()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    :goto_4
    iget v0, v4, LX/0vam;->A04:F

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v22

    iget v0, v4, LX/0vam;->A00:F

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget-object v10, v12, LX/05FA;->A03:LX/05DA;

    iget v0, v10, LX/05DA;->A02:I

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    if-ltz v0, :cond_8

    invoke-virtual {v10, v0, v9}, LX/05DA;->A07(IZ)I

    move-result v1

    iget v0, v2, LX/05Ay;->A01:I

    invoke-static {v0, v14, v1}, LX/019l;->A08(III)I

    move-result v8

    iget v0, v2, LX/05Ay;->A00:I

    invoke-static {v0, v8, v1}, LX/019l;->A08(III)I

    move-result v7

    if-le v7, v8, :cond_8

    invoke-virtual {v10, v8}, LX/05DA;->A06(I)I

    move-result v6

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v10, v0}, LX/05DA;->A06(I)I

    move-result v15

    if-gt v6, v15, :cond_8

    :goto_5
    invoke-virtual {v12, v6}, LX/05FA;->A04(I)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v10, v6, v9}, LX/05DA;->A07(IZ)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v1, :cond_a

    invoke-virtual {v12, v1, v9}, LX/05FA;->A03(IZ)F

    move-result v1

    invoke-virtual {v12, v0, v9}, LX/05FA;->A03(IZ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v17

    sub-float v0, v17, v3

    cmpg-float v0, v0, v22

    if-ltz v0, :cond_a

    invoke-virtual {v12, v6}, LX/05FA;->A00(I)F

    move-result v2

    add-float v2, v2, v19

    invoke-virtual {v10, v6}, LX/05DA;->A03(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v22, v0

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    move v2, v1

    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v16, 0x20

    shl-long v4, v4, v16

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    or-long/2addr v2, v0

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v24, v14

    move-wide/from16 v25, v31

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-interface/range {v20 .. v30}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_a
    if-eq v6, v15, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    iget v0, v4, LX/0vam;->A02:F

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    iget v0, v4, LX/0vam;->A03:F

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    new-array v1, v6, [F

    aput v3, v1, v14

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v11

    iput-object v11, v4, LX/0vam;->A05:LX/0ge1;

    invoke-interface {v13}, LX/0d4D;->BfF()F

    move-result v0

    iput v0, v4, LX/0vam;->A01:F

    goto/16 :goto_4

    :cond_c
    iget-object v2, v5, LX/0Coo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hkD;

    const-string v4, "REELS"

    const/16 v3, 0x14

    iget-wide v7, v5, LX/0Coo;->A00:J

    sget-object v1, LX/0jGe;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nJ;

    if-nez v0, :cond_d

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    :cond_d
    iget-wide v9, v0, LX/06nJ;->A01:J

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nJ;

    if-nez v0, :cond_e

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    :cond_e
    iget v6, v0, LX/06nJ;->A00:I

    iget-object v0, v2, LX/0hkD;->A01:LX/06Pd;

    new-instance v5, LX/0oOj;

    invoke-direct/range {v5 .. v10}, LX/0oOj;-><init>(IJJ)V

    invoke-static {v0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, LX/0hkD;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0oNj;

    invoke-direct {v0, v4, v3, v1}, LX/0oNj;-><init>(Ljava/lang/String;II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_f
    iget-object v8, v5, LX/0Coo;->A01:Ljava/lang/Object;

    check-cast v8, LX/0hkD;

    const-string v7, "FEED"

    iget-wide v4, v5, LX/0Coo;->A00:J

    sget-object v6, LX/0jGe;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nJ;

    if-nez v0, :cond_10

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    :cond_10
    iget-wide v2, v0, LX/06nJ;->A01:J

    iget-object v1, v8, LX/0hkD;->A01:LX/06Pd;

    new-instance v0, LX/0Ldf;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0Ldf;-><init>(JJ)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nJ;

    if-nez v0, :cond_11

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    :cond_11
    iget v3, v0, LX/06nJ;->A00:I

    iget-object v2, v8, LX/0hkD;->A01:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0oNj;

    invoke-direct {v0, v7, v3, v1}, LX/0oNj;-><init>(Ljava/lang/String;II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
