.class public abstract LX/03ZI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    sget-object v2, LX/03Yl;->A1f:LX/03Yl;

    sget-object v3, LX/03Yl;->A1S:LX/03Yl;

    sget-object v4, LX/03Yl;->A0o:LX/03Yl;

    sget-object v5, LX/03Yl;->A0V:LX/03Yl;

    sget-object v6, LX/03Yl;->A1r:LX/03Yl;

    sget-object v7, LX/03Yl;->A21:LX/03Yl;

    sget-object v8, LX/03Yl;->A23:LX/03Yl;

    sget-object v9, LX/03Yl;->A20:LX/03Yl;

    sget-object v10, LX/03Yl;->A1x:LX/03Yl;

    sget-object v11, LX/03Yl;->A0x:LX/03Yl;

    sget-object v12, LX/03Yl;->A1u:LX/03Yl;

    sget-object v13, LX/03Yl;->A0N:LX/03Yl;

    sget-object v14, LX/03Yl;->A1e:LX/03Yl;

    filled-new-array/range {v0 .. v14}, [LX/03Yl;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/03ZI;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03Yo;LX/03ZE;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;
    .locals 22

    move-object/from16 v8, p6

    const/4 v2, 0x1

    sget-object v0, LX/03ZZ;->$redex_init_class:LX/03ZZ;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x1c

    move-object/from16 v0, p1

    if-eq v3, v1, :cond_12

    const/16 v1, 0x1e

    if-eq v3, v1, :cond_11

    const/16 v1, 0x1f

    if-eq v3, v1, :cond_e

    const/16 v1, 0x24

    if-eq v3, v1, :cond_f

    const/16 v1, 0x38

    if-eq v3, v1, :cond_c

    const/16 v1, 0x40

    if-eq v3, v1, :cond_8

    const/16 v1, 0x6e

    if-eq v3, v1, :cond_7

    sget-object v5, LX/0008;->A06:Ljava/lang/Integer;

    :goto_0
    const/16 v18, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_6

    iget-object v6, v1, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v3, LX/03ZL;->A05:LX/03ZL;

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    sget-object v3, LX/03ZL;->A04:LX/03ZL;

    :cond_0
    iget-object v7, v3, LX/03ZL;->A00:Ljava/lang/String;

    :goto_2
    const/16 v16, 0x0

    const/4 v1, 0x7

    new-instance v3, LX/07w9;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/03ZY;

    invoke-virtual {v4, v1, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ZY;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_1

    invoke-virtual {v1, v8}, LX/03ZY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/16 v1, 0xb

    if-eq v2, v1, :cond_4

    :goto_3
    iget-wide v1, v0, LX/03Yo;->A0N:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v20

    if-eqz v3, :cond_2

    move-object/from16 v21, v19

    :cond_2
    new-instance v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 p0, v18

    move-object/from16 p2, v18

    move/from16 p3, v16

    move/from16 p4, v16

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_4
    iget-boolean v15, v0, LX/03Yo;->A2G:Z

    new-instance v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-wide/from16 v11, p9

    move v14, v13

    invoke-direct/range {v4 .. v16}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-virtual {v1, v4}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->HFJ(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    return-object v1

    :cond_3
    const-wide/16 v9, -0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    if-nez v3, :cond_0

    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v6, v18

    move-object v3, v6

    goto :goto_1

    :cond_7
    sget-object v5, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const/16 v4, 0xb

    iget v3, v0, LX/03Yo;->A03:I

    const/16 v1, 0x9

    if-ne v3, v1, :cond_a

    iget-object v1, v0, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_9

    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    if-eqz p7, :cond_b

    invoke-static/range {p7 .. p7}, LX/03Zs;->A00(Ljava/lang/String;)LX/03Zs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_c

    if-eq v3, v4, :cond_d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_12

    const/16 v1, 0xc

    if-eq v3, v1, :cond_d

    :cond_b
    sget-object v5, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    if-eqz p8, :cond_10

    invoke-static/range {p8 .. p8}, LX/0Gci;->A00(Ljava/lang/String;)LX/0Gci;

    move-result-object v3

    sget-object v1, LX/0Gci;->A05:LX/0Gci;

    if-eq v3, v1, :cond_f

    invoke-static/range {p8 .. p8}, LX/0Gci;->A00(Ljava/lang/String;)LX/0Gci;

    move-result-object v3

    sget-object v1, LX/0Gci;->A04:LX/0Gci;

    if-eq v3, v1, :cond_11

    invoke-static/range {p8 .. p8}, LX/0Gci;->A00(Ljava/lang/String;)LX/0Gci;

    move-result-object v3

    sget-object v1, LX/0Gci;->A03:LX/0Gci;

    if-ne v3, v1, :cond_10

    :cond_e
    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03ZE;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 27

    move-object/from16 v0, p5

    const/4 v4, 0x1

    move-object/from16 v5, p2

    if-eqz p2, :cond_20

    sget-object v1, LX/03ZI;->A00:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p9, :cond_20

    invoke-static/range {p9 .. p9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_20

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_8

    iget-object v10, v6, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v3, LX/03ZL;->A05:LX/03ZL;

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v9, p3

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    sget-object v3, LX/03ZL;->A04:LX/03ZL;

    :cond_1
    iget-object v11, v3, LX/03ZL;->A00:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x7

    new-instance v3, LX/07w9;

    move-object/from16 v7, p0

    invoke-direct {v3, v7, v2}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/03ZY;

    invoke-virtual {v7, v2, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03ZY;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p8

    move-object v12, v8

    if-eqz v17, :cond_2

    invoke-virtual {v2, v8}, LX/03ZY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    sget-object v2, LX/03ZZ;->$redex_init_class:LX/03ZZ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/16 v13, -0x1

    const/4 v2, 0x3

    move-wide/from16 v15, p10

    if-eq v3, v2, :cond_1a

    const/4 v2, 0x4

    if-eq v3, v2, :cond_17

    const/16 v2, 0xd

    if-eq v3, v2, :cond_15

    const/16 v2, 0x1b

    if-eq v3, v2, :cond_13

    const/16 v2, 0x1d

    if-eq v3, v2, :cond_e

    const/16 v2, 0x23

    if-eq v3, v2, :cond_c

    const/16 v2, 0x34

    if-eq v3, v2, :cond_1e

    const/16 v0, 0x59

    if-eq v3, v0, :cond_9

    if-eqz p9, :cond_20

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    iget-object v1, v3, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    if-nez v0, :cond_4

    move-object/from16 v26, v7

    move-object/from16 p0, v3

    move-object/from16 p5, v8

    move-wide/from16 p8, v15

    invoke-static/range {v26 .. v36}, LX/03ZI;->A00(Lcom/instagram/common/session/UserSession;LX/03Yo;LX/03ZE;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    :cond_4
    iput-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    :cond_5
    iget-object v0, v3, LX/03Yo;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    if-nez v0, :cond_6

    move-object/from16 v26, v7

    move-object/from16 p0, v3

    move-object/from16 p5, v8

    move-wide/from16 p8, v15

    invoke-static/range {v26 .. v36}, LX/03ZI;->A00(Lcom/instagram/common/session/UserSession;LX/03Yo;LX/03ZE;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    :cond_6
    iput-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    goto :goto_2

    :cond_7
    if-nez v3, :cond_1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v10, v1

    move-object v3, v1

    goto/16 :goto_0

    :cond_9
    if-eqz p9, :cond_20

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    iget-object v0, v2, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_a

    iget-wide v2, v2, LX/03Yo;->A0N:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p2, 0x0

    new-instance v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 v22, v21

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move/from16 v26, p2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 p0, p2

    invoke-direct/range {v18 .. v27}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz p4, :cond_b

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_4
    sget-object v19, LX/0008;->A07:Ljava/lang/Integer;

    new-instance v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-wide/from16 v25, v15

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p3, p2

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v30}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-virtual {v3, v2}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->HFJ(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    iput-object v3, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    goto :goto_3

    :cond_b
    const-wide/16 v23, -0x1

    goto :goto_4

    :cond_c
    if-eqz p4, :cond_d

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_d
    sget-object v18, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 p1, 0x0

    new-instance v1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    move/from16 v26, v17

    move/from16 p0, v17

    move/from16 p2, p1

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    instance-of v2, v0, LX/07Op;

    if-eqz v2, :cond_20

    check-cast v0, LX/07Op;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/07Op;->A01:LX/06oj;

    goto/16 :goto_8

    :cond_e
    instance-of v3, v0, LX/07Os;

    if-eqz v3, :cond_f

    move-object v2, v0

    check-cast v2, LX/07Os;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    :cond_f
    if-eqz p4, :cond_10

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_10
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v1, 0x5

    if-ne v2, v1, :cond_12

    sget-object v18, LX/0008;->A15:Ljava/lang/Integer;

    :goto_5
    const/16 p1, 0x0

    new-instance v1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    move/from16 v26, v17

    move/from16 p0, v17

    move/from16 p2, p1

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    if-eqz v3, :cond_20

    check-cast v0, LX/07Os;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/07Os;->A01:LX/06oj;

    goto/16 :goto_8

    :cond_11
    sget-object v18, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    sget-object v18, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    if-eqz p4, :cond_14

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_14
    sget-object v18, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 p1, 0x0

    new-instance v1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    move/from16 v26, v17

    move/from16 p0, v17

    move/from16 p2, p1

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    instance-of v2, v0, LX/06Ed;

    if-eqz v2, :cond_20

    check-cast v0, LX/06Ed;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06Ed;->A00:LX/06oj;

    goto/16 :goto_8

    :cond_15
    instance-of v2, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v2, :cond_20

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-object v2, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_20

    invoke-interface {v2}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    new-instance v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 v24, v23

    move-object/from16 v25, v1

    move-object/from16 p0, v1

    move/from16 p1, v19

    move/from16 p2, v19

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v29}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz p4, :cond_16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_16
    sget-object v9, LX/0008;->A08:Ljava/lang/Integer;

    new-instance v8, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move/from16 v18, v17

    move/from16 v20, v19

    invoke-direct/range {v8 .. v20}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->HFJ(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    return-void

    :cond_17
    instance-of v2, v0, LX/06B1;

    if-eqz v2, :cond_19

    move-object v1, v0

    check-cast v1, LX/06B1;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/06B1;->A04:LX/03z0;

    if-eqz v1, :cond_19

    iget-boolean v1, v1, LX/03z0;->A0R:Z

    if-ne v1, v4, :cond_19

    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_6
    if-eqz p4, :cond_18

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_18
    const/16 p1, 0x0

    new-instance v1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    move/from16 v26, v17

    move/from16 p0, v17

    move/from16 p2, p1

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    if-eqz v2, :cond_20

    check-cast v0, LX/06B1;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06B1;->A05:LX/06oj;

    goto :goto_8

    :cond_19
    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_1a
    instance-of v3, v0, LX/06oj;

    if-eqz v3, :cond_1b

    move-object v2, v0

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :cond_1b
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v2, :cond_1d

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    if-eqz p4, :cond_1c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_1c
    const/16 p1, 0x0

    new-instance v1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move/from16 p2, p12

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    move/from16 v26, v17

    move/from16 p0, v17

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    if-eqz v3, :cond_20

    check-cast v0, LX/06oj;

    goto :goto_8

    :cond_1d
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_1e
    if-eqz p4, :cond_1f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_1f
    sget-object v18, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 p1, 0x0

    new-instance v1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    move/from16 v26, v17

    move/from16 p0, v17

    move/from16 p2, p1

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    instance-of v2, v0, LX/07YL;

    if-eqz v2, :cond_20

    check-cast v0, LX/07YL;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/07YL;->A01:LX/06oj;

    :goto_8
    if-eqz v0, :cond_20

    invoke-static {v0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v1}, LX/07gf;->A08(Lcom/instagram/model/mediasize/ImageInfo;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    :cond_20
    return-void
.end method
