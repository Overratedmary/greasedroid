.class public final LX/0Qkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06Jd;

.field public A06:LX/0Ean;

.field public A07:LX/0PmM;

.field public A08:LX/0Qkq;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final Aii()V
    .locals 2

    iget-object v0, p0, LX/0Qkr;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public final DIB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gei(I)V
    .locals 0

    return-void
.end method

.method public final Gej(Ljava/lang/Exception;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Qkr;->A07:LX/0PmM;

    invoke-virtual {v0, v1}, LX/0PmM;->A00(Z)V

    iget-object v0, p0, LX/0Qkr;->A05:LX/06Jd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Jd;->A08()V

    :cond_0
    return-void
.end method

.method public final Gel(ZI)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Qkr;->A07:LX/0PmM;

    invoke-virtual {v0, v1}, LX/0PmM;->A00(Z)V

    :cond_0
    iget-object v0, p0, LX/0Qkr;->A07:LX/0PmM;

    iget-object v2, v0, LX/0PmM;->A00:LX/0DNz;

    iget-object v0, v2, LX/0DNz;->A0M:LX/0DNL;

    invoke-virtual {v0}, LX/0DNL;->A1B()V

    iget-object v1, v2, LX/0DNz;->A07:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v0, v2, LX/0DNz;->A04:LX/0Qkr;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Qkr;->A0A:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iput-boolean v1, v2, LX/0DNz;->A05:Z

    iget-object v0, v2, LX/0DNz;->A0N:LX/0DOO;

    invoke-virtual {v0, v1}, LX/0DOO;->A06(Z)V

    :cond_2
    iget-object v0, v2, LX/0DNz;->A0N:LX/0DOO;

    invoke-virtual {v0, v1}, LX/0DOO;->A06(Z)V

    return-void
.end method

.method public final Gem(Z)V
    .locals 8

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Qkr;->A07:LX/0PmM;

    invoke-virtual {v0, v1}, LX/0PmM;->A00(Z)V

    iget-object v4, v0, LX/0PmM;->A00:LX/0DNz;

    iget-object v0, v4, LX/0DNz;->A0M:LX/0DNL;

    invoke-virtual {v0}, LX/0DNL;->A1B()V

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe800075a20L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0DNz;->A07:Landroid/view/View;

    iget-object v0, v4, LX/0DNz;->A08:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v4, LX/0DNz;->A0N:LX/0DOO;

    invoke-virtual {v0, v3}, LX/0DOO;->A06(Z)V

    iget-object v2, v4, LX/0DNz;->A0P:LX/0DNp;

    iget-object v1, v2, LX/0DNp;->A02:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v2, v2, LX/0DNp;->A03:LX/0Fnz;

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v6

    iget v7, v0, LX/0FdX;->A06:F

    if-eqz p1, :cond_2

    const-string v4, "long_press"

    :goto_0
    const-string/jumbo v5, "voice_reply_button"

    invoke-virtual/range {v2 .. v7}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v4, "tap"

    goto :goto_0
.end method

.method public final bridge Gen()V
    .locals 0

    return-void
.end method

.method public final bridge Geo()V
    .locals 0

    return-void
.end method

.method public final H8A(LX/0aT9;Ljava/lang/String;)V
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Qkr;->A07:LX/0PmM;

    invoke-virtual {v0, v2}, LX/0PmM;->A00(Z)V

    iget-object v3, v0, LX/0PmM;->A00:LX/0DNz;

    iget-object v0, v3, LX/0DNz;->A03:LX/01OD;

    iget-object v1, v0, LX/01OD;->A01:LX/01OE;

    sget-object v0, LX/01OE;->A05:LX/01OE;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0DNz;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ol4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0DNz;->A0M:LX/0DNL;

    iget-object v5, v0, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_0

    iget-object v8, v0, LX/0DNL;->A03:LX/05nx;

    if-eqz v8, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0DNz;->A05:Z

    iget-object v0, v3, LX/0DNz;->A0N:LX/0DOO;

    invoke-virtual {v0, v4}, LX/0DOO;->A06(Z)V

    iget-object v0, v3, LX/0DNz;->A0P:LX/0DNp;

    iget-object v1, v0, LX/0DNp;->A04:LX/0GXn;

    const/16 v21, 0x0

    invoke-static {v5, v8}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v11

    if-nez v11, :cond_2

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0GXn;->A01(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, LX/0GXn;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->ED8()V

    return-void

    :cond_2
    iget-object v9, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v9, :cond_3

    const-string v0, "reel item has no media, so a voice reply reel share cannot be built"

    goto :goto_0

    :cond_3
    iget-object v12, v1, LX/0GXn;->A02:LX/0Fnz;

    iget-object v6, v1, LX/0GXn;->A03:LX/0asl;

    iget-object v0, v1, LX/0GXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v3

    invoke-virtual {v3}, LX/0FdX;->A02()F

    move-result v16

    invoke-virtual {v8, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v3

    iget v6, v3, LX/0FdX;->A06:F

    sget-object v3, LX/0OhQ;->A02:LX/0OhQ;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object v13, v8

    move-object/from16 v15, v21

    move/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, LX/0Fnz;->A0T(LX/05nx;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    invoke-static {v11}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    invoke-interface {v6, v3}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v6}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    move-object v13, v0

    move-object v15, v7

    move-object/from16 v16, v21

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    invoke-static/range {v12 .. v18}, LX/0ZDs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/06Ib;

    move-result-object v10

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v5, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    move-object/from16 v19, v6

    const-string v7, ""

    const-string v6, "reel"

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v11}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    const/16 v4, 0xa

    invoke-static {v11, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_4
    iget-boolean v4, v5, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v15, v10, LX/06Ib;->A0C:Ljava/lang/String;

    invoke-virtual {v10}, LX/06Ib;->A03()Ljava/util/List;

    move-result-object v41

    invoke-virtual {v10}, LX/06Ib;->A01()Ljava/lang/Integer;

    move-result-object v26

    iget-object v14, v10, LX/06Ib;->A09:Ljava/lang/String;

    iget-object v13, v10, LX/06Ib;->A0A:Ljava/lang/String;

    iget-object v12, v10, LX/06Ib;->A04:Ljava/lang/Boolean;

    iget-object v11, v10, LX/06Ib;->A0B:Ljava/lang/String;

    const-string/jumbo v10, "voice_reply"

    sget-object v4, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v4, v0}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v5

    iget-object v0, v5, LX/05HK;->A04:LX/004Q;

    invoke-interface {v0, v3}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v3

    invoke-virtual {v3}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-interface {v0, v4}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v27

    iget-object v3, v5, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v0

    invoke-static {v3, v0, v7, v10}, LX/0A5X;->A02(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    const-wide/16 v16, 0x3e8

    mul-long v42, v42, v16

    new-instance v0, LX/0EgE;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v7

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v11

    move/from16 v44, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v25, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v44}, LX/0EgE;-><init>(LX/0ELZ;LX/06oj;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v5, v0, v4, v6, v2}, LX/05HK;->A05(LX/05HK;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/05HK;->A06:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05fe;

    invoke-virtual {v2, v0}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v5, LX/03Yl;->A1S:LX/03Yl;

    iget-object v2, v0, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v0, LX/0A52;->A05:Ljava/lang/String;

    :cond_5
    invoke-static {v3, v4, v5, v2}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final bridge Hjk()V
    .locals 0

    return-void
.end method

.method public final HrJ()V
    .locals 10

    iget-object v0, p0, LX/0Qkr;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v0, v3

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qkr;->A0A:Z

    const/16 v0, 0xc5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0foW;

    iget-object v1, p0, LX/0Qkr;->A08:LX/0Qkq;

    const/4 v5, 0x0

    const-string/jumbo v0, "stories"

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/0foW;->A00(LX/0uni;Ljava/lang/String;Ljava/lang/String;)LX/0YUZ;

    move-result-object v4

    invoke-interface {v4, v3}, LX/0DJv;->He6(LX/02wS;)V

    iget-object v0, p0, LX/0Qkr;->A06:LX/0Ean;

    invoke-virtual {v3, v0}, LX/02wS;->A0d(LX/0Ean;)V

    sget-object v6, LX/02wU;->A03:LX/02wU;

    const/16 v7, 0xff

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    iget-object v0, p0, LX/0Qkr;->A07:LX/0PmM;

    iget-object v1, v0, LX/0PmM;->A00:LX/0DNz;

    iput-boolean v9, v1, LX/0DNz;->A05:Z

    iget-object v0, v1, LX/0DNz;->A0N:LX/0DOO;

    invoke-virtual {v0, v9}, LX/0DOO;->A06(Z)V

    iget-object v0, v1, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0, v9}, LX/07sq;->A1A(Landroid/view/View;Z)V

    return-void
.end method
