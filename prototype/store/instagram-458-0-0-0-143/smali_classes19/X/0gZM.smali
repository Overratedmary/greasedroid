.class public final LX/0gZM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Ge4;

.field public A04:LX/0FMj;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0gZM;LX/0ED1;Ljava/io/File;JJ)LX/0dy0;
    .locals 55

    move-object/from16 v47, p2

    move-wide/from16 v53, p4

    move-wide/from16 v51, p6

    invoke-static/range {v47 .. v47}, LX/0F7B;->A01(LX/0ED1;)F

    move-result v46

    const-string v1, ")"

    const-string v0, ", "

    const-string v29, "StickerOverlayController"

    const-string v9, "Final duration is invalid ("

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    :try_start_0
    move-object/from16 v49, p0

    move-object/from16 v48, p1

    move-object/from16 v2, v48

    iget-object v2, v2, LX/0gZM;->A03:LX/0Ge4;

    iget-object v2, v2, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "Audio sync: no active captured video found"

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v32, "N/A"

    move-object/from16 v0, v49

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v0, v0

    const-wide/16 v36, 0x0

    const/16 v35, 0x0

    move-object/from16 v30, v48

    move-object/from16 v31, v47

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-wide/from16 v38, v0

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    :goto_0
    move-wide/from16 v44, v18

    invoke-direct/range {v30 .. v45}, LX/0gZM;->A02(LX/0ED1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    goto/16 :goto_3

    :cond_0
    iget-object v2, v3, LX/0Cvy;->A0o:Ljava/lang/String;

    move-object/from16 v43, v2

    move-object/from16 v2, v49

    iget-object v2, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    move-object/from16 v42, v2

    iget v2, v3, LX/0Cvy;->A07:I

    int-to-long v6, v2

    move-object/from16 v2, v49

    iget v2, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v10, v2

    invoke-static/range {v43 .. v43}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-static/range {v43 .. v43}, LX/0gZM;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v2, 0xda4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0F7B;->A0x(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    invoke-static/range {v42 .. v42}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-static/range {v42 .. v42}, LX/0gZM;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v2, 0xda4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0F7B;->A0x(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    new-instance v30, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;

    invoke-direct/range {v30 .. v30}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;-><init>()V

    const-wide/16 v2, 0x3e8

    mul-long v35, v6, v2

    mul-long v39, v10, v2

    const-wide/16 v33, 0x0

    const/16 v41, 0x0

    move-object/from16 v31, v43

    move-object/from16 v32, v42

    move-wide/from16 v37, v33

    invoke-virtual/range {v30 .. v41}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getAssetOffsetInMs(Ljava/lang/String;Ljava/lang/String;JJJJZ)I

    move-result v28

    move/from16 v2, v28

    int-to-long v4, v2

    add-long v2, v4, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v8, ". Using original times."

    const-string v17, "Audio sync: "

    const-string v12, "Sticker alignment ["

    cmp-long v13, v2, v33

    if-gtz v13, :cond_3

    :try_start_1
    invoke-static {v12, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] is entirely before base video starts"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    cmp-long v13, v4, v6

    if-ltz v13, :cond_4

    invoke-static {v12, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] is entirely after base video ends (duration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v4, v5, v6, v7}, LX/019l;->A0E(JJ)J

    move-result-wide v26

    invoke-static {v2, v3, v6, v7}, LX/019l;->A0E(JJ)J

    move-result-wide v24

    sub-long v0, v26, v4

    invoke-static {v0, v1, v10, v11}, LX/019l;->A0E(JJ)J

    move-result-wide v15

    sub-long v0, v24, v4

    invoke-static {v0, v1, v10, v11}, LX/019l;->A0E(JJ)J

    move-result-wide v12

    sub-long v0, v12, v15

    cmp-long v14, v0, v33

    if-gtz v14, :cond_5

    invoke-static {v9, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v30, v48

    move-object/from16 v31, v47

    move-object/from16 v32, v43

    move-object/from16 v33, v42

    move-object/from16 v34, v9

    move/from16 v35, v28

    move-wide/from16 v36, v6

    move-wide/from16 v38, v10

    move-wide/from16 v40, v4

    move-wide/from16 v42, v2

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    :try_start_2
    move-object/from16 v8, v47

    iget-object v8, v8, LX/0ED1;->A02:LX/0Iw6;

    move-object/from16 v20, v8

    iget-object v8, v8, LX/0Iw6;->A02:LX/021X;

    move-object/from16 v17, v8

    new-instance v14, LX/0dOq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v8, v26

    iput-wide v8, v14, LX/0dOq;->A01:J

    move-wide/from16 v8, v24

    iput-wide v8, v14, LX/0dOq;->A00:J

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v17

    invoke-interface {v9, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v8, v20

    iget-object v9, v8, LX/0Iw6;->A0A:LX/021X;

    new-instance v8, LX/0dOr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v8, LX/0dOr;->A01:J

    iput-wide v12, v8, LX/0dOr;->A00:J

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v8

    :try_start_3
    const-string v14, "Failed to update WearablesToolkitViewModel with trim ranges"

    move-object/from16 v9, v29

    invoke-static {v9, v14, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static/range {v43 .. v43}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0gZM;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v42 .. v42}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0gZM;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    const/16 v17, 0x0

    const/4 v14, 0x1

    new-instance v9, LX/0doX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v43

    iput-object v8, v9, LX/0doX;->A0E:Ljava/lang/String;

    move-object/from16 v8, v23

    iput-object v8, v9, LX/0doX;->A0D:Ljava/lang/String;

    move-object/from16 v8, v22

    iput-object v8, v9, LX/0doX;->A0B:Ljava/lang/Long;

    iput-wide v6, v9, LX/0doX;->A03:J

    move-object/from16 v6, v42

    iput-object v6, v9, LX/0doX;->A0H:Ljava/lang/String;

    move-object/from16 v6, v21

    iput-object v6, v9, LX/0doX;->A0G:Ljava/lang/String;

    move-object/from16 v6, v20

    iput-object v6, v9, LX/0doX;->A0C:Ljava/lang/Long;

    iput-wide v10, v9, LX/0doX;->A09:J

    move/from16 v6, v28

    iput v6, v9, LX/0doX;->A00:I

    iput-boolean v14, v9, LX/0doX;->A0I:Z

    iput-wide v4, v9, LX/0doX;->A02:J

    iput-wide v2, v9, LX/0doX;->A01:J

    iput-boolean v14, v9, LX/0doX;->A0J:Z

    move-object/from16 v2, v17

    iput-object v2, v9, LX/0doX;->A0F:Ljava/lang/String;

    move-wide/from16 v2, v26

    iput-wide v2, v9, LX/0doX;->A05:J

    move-wide/from16 v2, v24

    iput-wide v2, v9, LX/0doX;->A04:J

    iput-wide v15, v9, LX/0doX;->A07:J

    iput-wide v12, v9, LX/0doX;->A06:J

    iput-wide v0, v9, LX/0doX;->A08:J

    move-wide/from16 v0, v18

    iput-wide v0, v9, LX/0doX;->A0A:J

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0ED1;->A02:LX/0Iw6;

    iget-object v0, v0, LX/0Iw6;->A01:LX/021X;

    invoke-interface {v0, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-wide/from16 v53, v15

    move-wide/from16 v51, v12

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Audio sync exception: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-static {v0, v3, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v49

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    move-object v0, v0

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v0, v0

    const-wide/16 v30, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v48

    move-object/from16 v21, v47

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-wide/from16 v26, v0

    move-wide/from16 v28, v0

    move-wide/from16 v32, v30

    move-wide/from16 v34, v18

    invoke-direct/range {v20 .. v35}, LX/0gZM;->A02(LX/0ED1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    :goto_3
    move-object/from16 v45, p3

    move-object/from16 v43, v49

    move-object/from16 v44, v48

    move-wide/from16 v47, v53

    move-wide/from16 v49, v51

    invoke-static/range {v43 .. v50}, LX/0gZM;->A03(Lcom/instagram/common/gallery/Medium;LX/0gZM;Ljava/io/File;FJJ)Z

    move-result v3

    new-instance v2, LX/0dy0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v53

    iput-wide v0, v2, LX/0dy0;->A01:J

    move-wide/from16 v0, v51

    iput-wide v0, v2, LX/0dy0;->A00:J

    iput-boolean v3, v2, LX/0dy0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to get file creation date for "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerOverlayController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method private final A02(LX/0ED1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V
    .locals 8

    invoke-static {p2}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0gZM;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p3}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0gZM;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0doX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0doX;->A0E:Ljava/lang/String;

    iput-object v7, v2, LX/0doX;->A0D:Ljava/lang/String;

    iput-object v6, v2, LX/0doX;->A0B:Ljava/lang/Long;

    iput-wide p6, v2, LX/0doX;->A03:J

    iput-object p3, v2, LX/0doX;->A0H:Ljava/lang/String;

    iput-object v4, v2, LX/0doX;->A0G:Ljava/lang/String;

    iput-object v3, v2, LX/0doX;->A0C:Ljava/lang/Long;

    move-wide/from16 v3, p8

    iput-wide v3, v2, LX/0doX;->A09:J

    iput p5, v2, LX/0doX;->A00:I

    iput-boolean v5, v2, LX/0doX;->A0I:Z

    move-wide/from16 v3, p10

    iput-wide v3, v2, LX/0doX;->A02:J

    move-wide/from16 v3, p12

    iput-wide v3, v2, LX/0doX;->A01:J

    iput-boolean v5, v2, LX/0doX;->A0J:Z

    iput-object p4, v2, LX/0doX;->A0F:Ljava/lang/String;

    iput-wide v0, v2, LX/0doX;->A05:J

    iput-wide v0, v2, LX/0doX;->A04:J

    iput-wide v0, v2, LX/0doX;->A07:J

    iput-wide v0, v2, LX/0doX;->A06:J

    iput-wide v0, v2, LX/0doX;->A08:J

    move-wide/from16 v0, p14

    iput-wide v0, v2, LX/0doX;->A0A:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0ED1;->A02:LX/0Iw6;

    iget-object v0, v0, LX/0Iw6;->A01:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/gallery/Medium;LX/0gZM;Ljava/io/File;FJJ)Z
    .locals 34

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    const/16 v1, 0x5a

    const/4 v0, 0x2

    new-instance v10, LX/02sx;

    invoke-direct {v10, v1, v0, v11}, LX/02sx;-><init>(IIZ)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v7, LX/0DKQ;

    invoke-direct {v7, v8}, LX/0DKQ;-><init>(Ljava/io/File;)V

    iget v14, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v13, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x13

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v14, v1

    if-nez v0, :cond_1

    :cond_0
    move v14, v2

    move v2, v1

    :cond_1
    move v13, v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "StickerOverlayController"

    const-string v0, "Failed to extract video rotation, using medium dimensions"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    const/high16 v22, 0x3f800000    # 1.0f

    move/from16 v32, p3

    cmpg-float v0, p3, v22

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move-wide/from16 v3, p4

    move-wide/from16 v1, p6

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v0, p4, v5

    if-lez v0, :cond_3

    const-string v6, "trimmed_"

    const-string v5, ".mp4"

    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v6, v5, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v6, v12, LX/0gZM;->A01:Landroid/content/Context;

    long-to-int v0, v3

    long-to-int v3, v1

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v20, v8

    move/from16 v28, v9

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move-object/from16 v21, v10

    move/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v0

    move/from16 v26, v3

    move/from16 v27, v9

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v31}, LX/0bc4;->A01(Landroid/content/Context;LX/0nX7;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZ)Ljava/io/File;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5, v9}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move/from16 v33, v14

    move/from16 p0, v13

    move/from16 p1, v11

    move/from16 p2, v11

    move/from16 p3, v9

    move/from16 p4, v9

    move/from16 p5, v11

    move/from16 p6, v11

    move/from16 p7, v11

    invoke-static/range {v26 .. v41}, LX/0bc4;->A01(Landroid/content/Context;LX/0nX7;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZ)Ljava/io/File;

    move-result-object v0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :try_start_5
    iget-object v5, v12, LX/0gZM;->A01:Landroid/content/Context;

    long-to-int v0, v3

    long-to-int v3, v1

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v27, v7

    move-object/from16 v28, v18

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move/from16 v33, v14

    move/from16 p0, v13

    move/from16 p1, v0

    move/from16 p2, v3

    move/from16 p3, v9

    move/from16 p4, v9

    move/from16 p5, v11

    move/from16 p6, v11

    move/from16 p7, v11

    move-object/from16 v26, v5

    invoke-static/range {v26 .. v41}, LX/0bc4;->A01(Landroid/content/Context;LX/0nX7;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZ)Ljava/io/File;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :goto_2
    invoke-static {v0, v15, v9}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    return v9

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_4

    :goto_3
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :goto_4
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to transcode video with speed"

    const-string v0, "StickerOverlayController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v11
.end method


# virtual methods
.method public final A04(LX/0KDc;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0gZM;->A04:LX/0FMj;

    iget-object v5, p0, LX/0gZM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Nz4;->A07:LX/0Nz4;

    iget v0, p0, LX/0gZM;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "post_capture_wearables_toolkit"

    move-object v3, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v8}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v0, p0, LX/0gZM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ED1;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ED1;->A1G(Z)V

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ZTq;

    invoke-direct {v0, p0}, LX/0ZTq;-><init>(LX/0gZM;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
