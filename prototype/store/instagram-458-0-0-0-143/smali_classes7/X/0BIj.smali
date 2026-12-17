.class public final LX/0BIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GLQ;

.field public final A01:LX/0QMl;

.field public final A02:LX/0Icd;

.field public final A03:LX/0ICG;

.field public final A04:LX/0IHp;

.field public final A05:LX/0Ge4;

.field public final A06:LX/0S7D;

.field public final A07:LX/0Nbn;

.field public final A08:LX/0HNi;

.field public final A09:LX/0GwL;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0GLQ;LX/0QMl;LX/0Icd;LX/0ICG;LX/0HNi;LX/0IHp;LX/0Ge4;LX/0GwL;LX/0S7D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BIj;->A00:LX/0GLQ;

    iput-object p4, p0, LX/0BIj;->A02:LX/0Icd;

    iput-object p8, p0, LX/0BIj;->A05:LX/0Ge4;

    iput-object p5, p0, LX/0BIj;->A03:LX/0ICG;

    iput-object p9, p0, LX/0BIj;->A09:LX/0GwL;

    iput-object p3, p0, LX/0BIj;->A01:LX/0QMl;

    iput-object p7, p0, LX/0BIj;->A04:LX/0IHp;

    iput-object p6, p0, LX/0BIj;->A08:LX/0HNi;

    iput-object p1, p0, LX/0BIj;->A07:LX/0Nbn;

    iput-object p10, p0, LX/0BIj;->A06:LX/0S7D;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/direct/DirectShareTarget;ZZ)V
    .locals 45

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0BIj;->A02:LX/0Icd;

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-virtual {v13, v2}, LX/0Icd;->A0K(Z)V

    const-string v3, "Required value was null."

    move-object/from16 v14, p1

    if-eqz p1, :cond_20

    iget-object v0, v1, LX/0BIj;->A05:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v12

    iget-object v0, v1, LX/0BIj;->A00:LX/0GLQ;

    iget-object v9, v0, LX/0GLQ;->A2g:Ljava/lang/String;

    const/16 v4, 0x8

    if-eqz v9, :cond_3

    sget-object v5, LX/0FMi;->A04:LX/0FMi;

    if-ne v12, v5, :cond_3

    iget-object v6, v0, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v6, :cond_0

    iget v5, v6, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    if-ne v5, v4, :cond_3

    iget-object v7, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iget v8, v0, LX/0GLQ;->A04:I

    iget-object v6, v6, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v6, :cond_3

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v7, v8}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    iget-object v11, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v5, v8, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v11, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v28

    iget-object v9, v8, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    move-object/from16 v19, v9

    const-string v10, ""

    const-string/jumbo v9, "reel"

    invoke-static/range {v28 .. v28}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    :cond_1
    :goto_0
    iget-boolean v5, v8, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v5, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v5, v7}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v5

    invoke-static {v5}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v8

    iget-object v5, v8, LX/05HK;->A04:LX/004Q;

    invoke-interface {v5, v6}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v6

    invoke-virtual {v6}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-interface {v5, v7}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v27

    iget-object v6, v8, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v5

    invoke-static {v6, v5, v10, v9}, LX/0A5X;->A02(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    const-wide/16 v16, 0x3e8

    mul-long v42, v42, v16

    new-instance v5, LX/0EgE;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v29, v19

    move-object/from16 v30, v10

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v44, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v44}, LX/0EgE;-><init>(LX/0ELZ;LX/06oj;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v8, v5, v7, v9, v2}, LX/05HK;->A05(LX/05HK;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v8, v8, LX/05HK;->A06:LX/0S7D;

    invoke-interface {v8}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05fe;

    invoke-virtual {v8, v5}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v9, LX/03Yl;->A1S:LX/03Yl;

    iget-object v8, v5, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v5, LX/0A52;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {v6, v7, v9, v8}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v13}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v16

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v30, p2

    move/from16 v13, p3

    if-eqz v6, :cond_d

    const/4 v5, 0x1

    if-eq v6, v5, :cond_4

    const-string v1, "Unknown media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string/jumbo v5, "story_selfie_reply"

    iget-object v8, v0, LX/0GLQ;->A2i:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v5, v1, LX/0BIj;->A04:LX/0IHp;

    iget-object v5, v5, LX/0IHp;->A1E:LX/0Ox2;

    if-eqz v5, :cond_9

    iget-object v8, v5, LX/0Ox2;->A0P:Ljava/lang/String;

    :cond_5
    :goto_1
    if-eqz v6, :cond_7

    iget-object v5, v0, LX/0GLQ;->A2h:Ljava/lang/String;

    :goto_2
    iget-object v7, v0, LX/0GLQ;->A2A:Ljava/lang/String;

    iget-object v6, v1, LX/0BIj;->A08:LX/0HNi;

    iget-object v9, v6, LX/0HNi;->A0L:LX/0HZu;

    invoke-virtual {v9}, LX/0HZu;->A00()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, LX/0HNi;->A0w()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v23

    new-instance v25, LX/03L4;

    move-object/from16 v17, v25

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v23}, LX/03L4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v5, :cond_c

    iget v5, v5, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    if-ne v5, v4, :cond_6

    invoke-static {v14}, LX/0Bmf;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Bmf;

    move-result-object v4

    :goto_3
    iget-boolean v7, v0, LX/0GLQ;->A4L:Z

    iget-object v5, v1, LX/0BIj;->A04:LX/0IHp;

    if-eqz v7, :cond_b

    invoke-virtual {v6}, LX/0HNi;->A1G()Z

    move-result v31

    iget-object v6, v5, LX/0IHp;->A0I:LX/05iG;

    if-eqz v6, :cond_a

    iget-object v3, v5, LX/0IHp;->A17:LX/0Ge4;

    iget-object v3, v3, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v28

    iget-object v3, v5, LX/0IHp;->A15:LX/0HZu;

    invoke-virtual {v3}, LX/0HZu;->Bkx()Ljava/util/LinkedHashMap;

    move-result-object v29

    invoke-static {v5}, LX/0IHp;->A01(LX/0IHp;)LX/07De;

    move-result-object v22

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    invoke-virtual/range {v21 .. v31}, LX/0IHp;->A0Y(LX/07De;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;LX/0Cvy;Ljava/util/Map;ZZ)V

    goto/16 :goto_8

    :cond_6
    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v4, LX/0Bmf;

    invoke-direct {v4, v14, v15, v5}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    goto :goto_3

    :cond_7
    iget-object v5, v1, LX/0BIj;->A04:LX/0IHp;

    iget-object v5, v5, LX/0IHp;->A1E:LX/0Ox2;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/0Ox2;->A0Q:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v3, v5

    move-object/from16 v5, v25

    move-object v7, v15

    move/from16 v8, v30

    move v9, v13

    invoke-virtual/range {v3 .. v9}, LX/0IHp;->A0a(LX/0Bmf;LX/03L4;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_8

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v6, v1, LX/0BIj;->A03:LX/0ICG;

    iget-boolean v10, v0, LX/0GLQ;->A4L:Z

    iget-object v3, v6, LX/0ICG;->A0U:LX/0HZu;

    invoke-virtual {v3}, LX/0HZu;->A00()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v6, LX/0ICG;->A0c:LX/0Ox2;

    if-eqz v4, :cond_1c

    iget-object v8, v4, LX/0Ox2;->A0P:Ljava/lang/String;

    :goto_4
    if-eqz v4, :cond_1a

    iget-object v7, v4, LX/0Ox2;->A0Q:Ljava/lang/String;

    :goto_5
    iget-object v4, v6, LX/0ICG;->A0T:LX/0HNi;

    invoke-virtual {v4}, LX/0HNi;->A0w()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v6, LX/0ICG;->A0k:Ljava/lang/String;

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v23

    new-instance v5, LX/03L4;

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, LX/03L4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0ICG;->A0K:LX/0GLQ;

    iget-object v9, v3, LX/0GLQ;->A2Z:Ljava/lang/String;

    if-nez v9, :cond_e

    iget-object v3, v6, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v3, v3, LX/0Ge4;->A01:LX/07dm;

    invoke-static {v3}, LX/03L5;->A00(LX/07dm;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v8, LX/0Bmf;

    invoke-direct {v8, v14, v15, v3}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    if-eqz p2, :cond_f

    invoke-virtual {v4}, LX/0HNi;->A1G()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v6, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v12, v3, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v12}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-boolean v4, v3, LX/0KLd;->A1J:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_18

    :cond_f
    if-eqz v10, :cond_17

    if-eqz p2, :cond_17

    invoke-static {v8, v5, v6}, LX/0ICG;->A0A(LX/0Bmf;LX/03L4;LX/0ICG;)V

    :cond_10
    :goto_6
    iget-object v3, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v3, LX/0C9b;

    invoke-direct {v3, v5, v6, v4}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0XnD;->A03(LX/0XnD;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    iget-object v7, v1, LX/0BIj;->A08:LX/0HNi;

    iget-object v4, v7, LX/0HNi;->A1x:LX/0BHy;

    if-eqz v4, :cond_12

    iget-boolean v3, v7, LX/0HNi;->A2d:Z

    if-eqz v3, :cond_12

    iget-object v3, v7, LX/0HNi;->A1Z:LX/0GLQ;

    iget-boolean v3, v3, LX/0GLQ;->A34:Z

    if-nez v3, :cond_12

    iget-object v5, v7, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v4, LX/0BHy;->A04:LX/0EWp;

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/0EWp;->A00:LX/0HRL;

    iput-object v3, v4, LX/0BHy;->A02:LX/0HRL;

    :cond_11
    iget-object v4, v4, LX/0BHy;->A02:LX/0HRL;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v8, :cond_12

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v6, v4, LX/0HRL;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const-string v4, "direct_thread_saved_view_mode_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v6}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    :cond_12
    iget-object v5, v7, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v5}, LX/0Ge3;->A0K()Z

    move-result v3

    const-string/jumbo v4, "media_type"

    if-eqz v3, :cond_14

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, LX/0HNi;->A0w()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    const/16 v3, 0xc8c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v5}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v3

    iget-object v3, v3, LX/0FMi;->A01:Ljava/lang/String;

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0HNi;->A1O:LX/0C6e;

    iget-object v3, v7, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v3, v3, LX/0GLQ;->A2h:Ljava/lang/String;

    const-string/jumbo v19, "remix_reply_send"

    const-string/jumbo v20, "tap"

    const-string/jumbo v21, "remix_reply_post_capture"

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v23}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    iget-object v3, v5, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v3, v3, LX/0Gdg;->A0a:Z

    if-eqz v3, :cond_16

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v3

    iget-object v3, v3, LX/0FMi;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/0HNi;->A1V:LX/0Gi8;

    invoke-virtual {v3}, LX/0Gi8;->A01()LX/0Gpq;

    move-result-object v5

    sget-object v4, LX/0Gpq;->A04:LX/0Gpq;

    const/4 v3, 0x0

    if-eq v5, v4, :cond_15

    const/4 v3, 0x1

    :cond_15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "video_audio_muted"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0HNi;->A1O:LX/0C6e;

    iget-object v3, v7, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v3, v3, LX/0GLQ;->A2h:Ljava/lang/String;

    const-string/jumbo v7, "selfie_reply_send"

    const-string/jumbo v8, "tap"

    const-string/jumbo v9, "selfie_reply_post_capture"

    move-object v10, v3

    move-object v11, v6

    move-object v6, v15

    invoke-static/range {v4 .. v11}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    iget-boolean v3, v0, LX/0GLQ;->A4L:Z

    if-eqz v3, :cond_1e

    iget-object v0, v1, LX/0BIj;->A07:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x2a3f6bd4

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_17
    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v29, 0x1

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v31, v2

    move/from16 v32, v13

    move/from16 v33, v29

    invoke-virtual/range {v17 .. v33}, LX/0ICG;->A0O(LX/0PsC;LX/0Bmf;LX/03L4;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :goto_8
    if-nez p2, :cond_10

    sget-object v4, LX/0553;->A02:LX/0478;

    iget-object v3, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/0478;->A00(Lcom/instagram/common/session/UserSession;)LX/0553;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0553;->A00:Z

    goto/16 :goto_7

    :cond_18
    iget-object v7, v6, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x8104c80008157aL

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v12}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v11, v10, LX/0KLd;->A0H:Lcom/instagram/common/gallery/Medium;

    if-eqz v11, :cond_19

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x810bdc000d4335L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_19

    iget v4, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v11, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v10, LX/0KLd;

    invoke-direct {v10, v11, v4, v3}, LX/0KLd;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    :cond_19
    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v17

    iget-object v3, v6, LX/0ICG;->A0M:LX/0PWB;

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    invoke-interface/range {v17 .. v26}, LX/0sAZ;->H7t(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0KLd;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_1a
    iget-boolean v3, v6, LX/0ICG;->A0r:Z

    if-eqz v3, :cond_1b

    iget-object v7, v6, LX/0ICG;->A0l:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1c
    iget-boolean v3, v6, LX/0ICG;->A0r:Z

    if-eqz v3, :cond_1d

    iget-object v8, v6, LX/0ICG;->A0j:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1e
    iget-object v1, v1, LX/0BIj;->A06:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iwb;

    if-eqz v1, :cond_1f

    iget-object v0, v0, LX/0GLQ;->A4P:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/04XH;->A00(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/0Iwb;->A03(Landroid/content/Intent;Z)V

    return-void

    :cond_1f
    return-void

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
