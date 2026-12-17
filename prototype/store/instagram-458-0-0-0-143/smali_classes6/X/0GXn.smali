.class public final LX/0GXn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0atn;

.field public final A02:LX/0Fnz;

.field public final A03:LX/0asl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0atn;LX/0Fnz;LX/0asl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GXn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0GXn;->A03:LX/0asl;

    iput-object p3, p0, LX/0GXn;->A02:LX/0Fnz;

    iput-object p2, p0, LX/0GXn;->A01:LX/0atn;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;
    .locals 0

    iget-object p0, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez p0, :cond_0

    iget-object p0, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {p0}, LX/04nw;->A0Q()LX/02gl;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v0, "Message failed to send.  Potential cause: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelMessageHelper"

    invoke-virtual {v2, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0apz;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 39

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    invoke-static {v4, v7}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v8

    move-object/from16 v2, p0

    if-nez v8, :cond_0

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GXn;->A01(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/0GXn;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->ED8()V

    return-void

    :cond_0
    iget-object v5, v2, LX/0GXn;->A02:LX/0Fnz;

    iget-object v3, v2, LX/0GXn;->A03:LX/0asl;

    iget-object v0, v2, LX/0GXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    invoke-virtual {v1}, LX/0FdX;->A02()F

    move-result v17

    invoke-virtual {v7, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    iget v3, v1, LX/0FdX;->A06:F

    sget-object v1, LX/0OhQ;->A03:LX/0OhQ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move/from16 v20, v6

    move-object v13, v5

    move-object v14, v7

    move/from16 v18, v3

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v20}, LX/0Fnz;->A0T(LX/05nx;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    invoke-static {v8}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    iget-object v13, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v13, :cond_3

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v22

    iget-object v9, v4, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const-string v5, ""

    const-string v4, "reel"

    invoke-static/range {v22 .. v22}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v15, v1, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v3, v15, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v3, :cond_2

    const-string v8, "gif_sticker_reply"

    :goto_1
    sget-object v1, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v1, v0}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v1

    iget-object v7, v1, LX/05HK;->A04:LX/004Q;

    invoke-interface {v7, v10}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-interface {v7, v14}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v21

    iget-object v0, v1, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v7

    invoke-static {v0, v7, v5, v8}, LX/0A5X;->A02(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v12

    iget-object v7, v15, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    const-wide/16 v10, 0x3e8

    mul-long v36, v36, v10

    new-instance v11, LX/0EgE;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move/from16 v38, v3

    invoke-direct/range {v11 .. v38}, LX/0EgE;-><init>(LX/0ELZ;LX/06oj;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v1, v11, v14, v4, v6}, LX/05HK;->A05(LX/05HK;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/05HK;->A06:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fe;

    invoke-virtual {v1, v11}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v3, LX/03Yl;->A1S:LX/03Yl;

    iget-object v1, v11, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v11, LX/0A52;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v14, v3, v1}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v8, "gif_reply"

    goto :goto_1

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
