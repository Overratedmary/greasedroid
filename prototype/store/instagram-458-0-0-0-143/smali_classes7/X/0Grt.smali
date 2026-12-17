.class public final LX/0Grt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Grs;
.implements LX/0QCj;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

.field public A01:LX/0HNi;

.field public A02:LX/01uh;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Gwv;

.field public final A06:LX/0Gwz;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 70

    const/4 v13, 0x0

    const/4 v0, 0x2

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0Grt;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    iput-object v3, v0, LX/0Grt;->A03:Landroidx/fragment/app/Fragment;

    sget-object v14, LX/0Gru;->A0c:LX/0Pt2;

    sget-object v15, LX/0Gru;->A0d:LX/0Pt2;

    sget-object v16, LX/0Gru;->A0k:LX/0Pt2;

    sget-object v17, LX/0Gru;->A0R:LX/0Pt2;

    sget-object v18, LX/0Gru;->A0h:LX/0Pt2;

    sget-object v19, LX/0Gru;->A0O:LX/0Pt2;

    sget-object v20, LX/0Gru;->A07:LX/0Pt2;

    sget-object v21, LX/0Gru;->A08:LX/0Pt2;

    sget-object v22, LX/0Gru;->A0V:LX/0Pt2;

    sget-object v23, LX/0Gru;->A0K:LX/0Pt2;

    sget-object v24, LX/0Gru;->A0s:LX/0Pt2;

    sget-object v25, LX/0Gru;->A0a:LX/0Pt2;

    sget-object v26, LX/0Gru;->A0J:LX/0Pt2;

    sget-object v27, LX/0Gru;->A0M:LX/0Pt2;

    sget-object v28, LX/0Gru;->A0m:LX/0Pt2;

    sget-object v29, LX/0Gru;->A0Q:LX/0Pt2;

    sget-object v30, LX/0Gru;->A0G:LX/0Pt2;

    sget-object v31, LX/0Gru;->A0N:LX/0Pt2;

    sget-object v32, LX/0Gru;->A0T:LX/0Pt2;

    filled-new-array/range {v14 .. v32}, [LX/0Pt2;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, LX/0Grt;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0Gwv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gwv;

    move-result-object v3

    iput-object v3, v0, LX/0Grt;->A05:LX/0Gwv;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, LX/0Grt;->A08:Ljava/util/Map;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/0Gwx;->A00(LX/02po;)Z

    move-result v36

    const/4 v5, 0x0

    sget-object v4, LX/0Gwy;->A0A:LX/0Gwy;

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v13

    move/from16 v64, v13

    move/from16 v65, v13

    move/from16 v66, v13

    move/from16 v67, v13

    move/from16 v68, v13

    move/from16 v69, v13

    invoke-direct/range {v3 .. v69}, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;-><init>(LX/0Gwy;LX/06jq;LX/0NGF;LX/0NGG;Lcom/instagram/model/mediatype/ProductType;LX/08W6;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v3, v0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    new-instance v3, LX/0Gwz;

    invoke-direct {v3, v2, v1}, LX/0Gwz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v0, LX/0Grt;->A06:LX/0Gwz;

    return-void
.end method

.method private final A00()V
    .locals 69

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Grt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Gwx;->A00(LX/02po;)Z

    move-result v35

    const/4 v4, 0x0

    sget-object v3, LX/0Gwy;->A0A:LX/0Gwy;

    const/4 v12, 0x0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v47, v12

    move/from16 v48, v12

    move/from16 v49, v12

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move/from16 v54, v12

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v57, v12

    move/from16 v58, v12

    move/from16 v59, v12

    move/from16 v60, v12

    move/from16 v61, v12

    move/from16 v62, v12

    move/from16 v63, v12

    move/from16 v64, v12

    move/from16 v65, v12

    move/from16 v66, v12

    move/from16 v67, v12

    move/from16 v68, v12

    invoke-direct/range {v2 .. v68}, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;-><init>(LX/0Gwy;LX/06jq;LX/0NGF;LX/0NGG;Lcom/instagram/model/mediatype/ProductType;LX/08W6;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v2, v1, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    invoke-static {v1}, LX/0Grt;->A02(LX/0Grt;)V

    return-void
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;Z)V
    .locals 5

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.drawable.MediaStickerDrawableIntf"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Q0z;

    iget-object v3, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0U:Z

    invoke-interface {v4}, LX/0Q0z;->Cyw()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0oXk;->$redex_init_class:LX/0oXk;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0k:Z

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/0Q0z;->CXQ()LX/00lW;

    move-result-object v1

    sget-object v0, LX/00lW;->A04:LX/00lW;

    if-ne v1, v0, :cond_1

    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0C:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0O:Z

    goto :goto_0

    :cond_3
    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0L:Z

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0Q:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_0

    iput-boolean p2, v3, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0j:Z

    goto :goto_0
.end method

.method public static final A02(LX/0Grt;)V
    .locals 21

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    invoke-direct {v8}, LX/0Grt;->A03()Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0y:Z

    iget-object v0, v8, LX/0Grt;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v0

    const-string/jumbo v0, "story_v0"

    invoke-static {v0}, LX/0B4L;->A00(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v8, LX/0Grt;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pt2;

    iget-object v0, v8, LX/0Grt;->A08:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HNi;

    invoke-virtual {v8, v7}, LX/0Grt;->EZ8(LX/0Pt2;)Z

    move-result v11

    iget-object v0, v2, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_1

    sget-object v0, LX/0Gru;->A0c:LX/0Pt2;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0Gru;->A06:LX/0Pt2;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0Gru;->A0k:LX/0Pt2;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0Gru;->A0R:LX/0Pt2;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0Gru;->A0h:LX/0Pt2;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0Gru;->A07:LX/0Pt2;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0Gru;->A08:LX/0Pt2;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0Gru;->A0V:LX/0Pt2;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0Gru;->A0K:LX/0Pt2;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0Gru;->A0l:LX/0Pt2;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0Gru;->A0o:LX/0Pt2;

    if-eq v7, v0, :cond_5

    :cond_1
    :goto_1
    sget-object v0, LX/0Gru;->A0c:LX/0Pt2;

    if-ne v7, v0, :cond_3

    xor-int/lit8 v9, v11, 0x1

    iget-object v1, v2, LX/0HNi;->A1V:LX/0Gi8;

    iget-boolean v0, v1, LX/0Gi8;->A01:Z

    if-eq v0, v9, :cond_2

    iget-boolean v0, v1, LX/0Gi8;->A01:Z

    if-eq v0, v9, :cond_2

    iput-boolean v9, v1, LX/0Gi8;->A01:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    :cond_2
    iget-object v1, v2, LX/0HNi;->A1U:LX/0Gi8;

    if-eqz v1, :cond_3

    if-nez v11, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gi8;->A00:Z

    invoke-static {v1, v0}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    :cond_3
    sget-object v0, LX/0Gru;->A0T:LX/0Pt2;

    if-ne v7, v0, :cond_4

    if-nez v11, :cond_4

    iget-object v0, v2, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0HNi;->A0C:LX/0OLP;

    if-nez v0, :cond_4

    iget-object v10, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810afc00073e3eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->Gv6()V

    new-instance v0, LX/0OLP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HNi;->A0C:LX/0OLP;

    iget-object v9, v2, LX/0HNi;->A1J:Landroid/app/Activity;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x2f

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-static {v9, v10, v2, v0}, LX/0OLP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v10, v2, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v10}, LX/0Cdw;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v2, LX/0HNi;->A1d:LX/0Grs;

    iget-object v1, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HNi;->A1O:LX/0C6e;

    invoke-static {v0, v1, v9}, LX/0IWp;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Grs;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0HNi;->A1K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132301

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_6
    invoke-static {v2}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    iput-boolean v0, v10, LX/0Cdw;->A04:Z

    iget-object v0, v10, LX/0Cdw;->A00:LX/0aAW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aAW;->GIa()V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_8

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_8
    const v7, 0x16de2490

    const/4 v6, 0x2

    invoke-virtual {v0, v7, v4, v6}, LX/06e3;->markerEnd(IIS)V

    const-string/jumbo v0, "story_v2"

    invoke-static {v0}, LX/0B4L;->A00(Ljava/lang/String;)I

    move-result v20

    iget-object v2, v8, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A09:Ljava/lang/Integer;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0L:Z

    move/from16 v19, v0

    iget-boolean v14, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0k:Z

    iget-boolean v13, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Y:Z

    iget-boolean v12, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0S:Z

    iget-boolean v11, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0b:Z

    iget-boolean v10, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0e:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A05:LX/0NGG;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2fcb5965

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_9
    iget-object v9, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A06:Lcom/instagram/model/mediatype/ProductType;

    iget-boolean v5, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0i:Z

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0B:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0t:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v18, 0x1

    :cond_b
    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A00:I

    if-gtz v0, :cond_c

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0E:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0D:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0F:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v17, 0x1

    :cond_d
    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    const/16 v16, 0x0

    if-lez v0, :cond_e

    const/16 v16, 0x1

    :cond_e
    iget-object v0, v8, LX/0Grt;->A05:LX/0Gwv;

    iget-object v0, v0, LX/0Gwv;->A09:LX/1aYm;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LP1;

    :goto_2
    const-string v2, "CaptureRuleSystem"

    if-eqz v3, :cond_22

    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_11

    sget-object v0, LX/0MTT;->A0C:LX/0MTT;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0EfA;

    invoke-direct {v0, v1}, LX/0EfA;-><init>(Ljava/util/List;)V

    :goto_3
    iget-object v1, v8, LX/0Grt;->A01:LX/0HNi;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, LX/0HNi;->A1B(LX/0OBR;)V

    :cond_f
    :goto_4
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_10

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_10
    move/from16 v0, v20

    invoke-virtual {v1, v7, v0, v6}, LX/06e3;->markerEnd(IIS)V

    return-void

    :cond_11
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_24

    check-cast v3, LX/03si;

    iget-object v4, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BC0;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_12
    iget-object v1, v4, LX/0BC0;->A00:Ljava/lang/Long;

    move-object/from16 v0, p0

    invoke-static {v0, v15, v1}, LX/0MPV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0MTT;->A0h:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v19, :cond_14

    iget-boolean v0, v4, LX/0BC0;->A04:Z

    if-nez v0, :cond_14

    sget-object v0, LX/0MTT;->A0F:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v14, :cond_15

    iget-boolean v0, v4, LX/0BC0;->A03:Z

    if-nez v0, :cond_15

    sget-object v0, LX/0MTT;->A0Y:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v13, :cond_16

    iget-boolean v0, v4, LX/0BC0;->A08:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0MTT;->A0U:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v12, :cond_17

    iget-boolean v0, v4, LX/0BC0;->A06:Z

    if-nez v0, :cond_17

    sget-object v0, LX/0MTT;->A0K:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v11, :cond_18

    iget-boolean v0, v4, LX/0BC0;->A09:Z

    if-nez v0, :cond_18

    sget-object v0, LX/0MTT;->A0W:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v10, :cond_19

    iget-boolean v0, v4, LX/0BC0;->A0A:Z

    if-nez v0, :cond_19

    sget-object v0, LX/0MTT;->A0b:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v5, :cond_1a

    iget-boolean v0, v4, LX/0BC0;->A0B:Z

    if-nez v0, :cond_1a

    sget-object v0, LX/0MTT;->A0c:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v18, :cond_1b

    iget-boolean v0, v4, LX/0BC0;->A01:Z

    if-nez v0, :cond_1b

    sget-object v0, LX/0MTT;->A04:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v17, :cond_1c

    iget-boolean v0, v4, LX/0BC0;->A02:Z

    if-nez v0, :cond_1c

    sget-object v0, LX/0MTT;->A07:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v9, v0, :cond_20

    iget-boolean v0, v4, LX/0BC0;->A07:Z

    if-nez v0, :cond_1d

    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810c9c000147e0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0MTT;->A02:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_5
    invoke-static {v9}, LX/0IXP;->A01(Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    if-ne v0, v3, :cond_1e

    iget-boolean v0, v4, LX/0BC0;->A07:Z

    if-nez v0, :cond_1e

    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c9c000047dfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0MTT;->A0T:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v16, :cond_1f

    iget-boolean v0, v4, LX/0BC0;->A05:Z

    if-nez v0, :cond_1f

    sget-object v0, LX/0MTT;->A0J:LX/0MTT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0Ef8;->A00:LX/0Ef8;

    goto/16 :goto_3

    :cond_20
    if-eqz v9, :cond_1e

    goto :goto_5

    :cond_21
    new-instance v0, LX/0EfA;

    invoke-direct {v0, v2}, LX/0EfA;-><init>(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_22
    const-string v0, "(checkXpostContentCompatibility) config==null"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A03()Z
    .locals 5

    iget-object v4, p0, LX/0Grt;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0Grt;->A05:LX/0Gwv;

    iget-object v1, v1, LX/0Gwv;->A09:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_0

    check-cast v2, LX/03si;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BC0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BC0;->A00:Ljava/lang/Long;

    :cond_0
    invoke-static {v4, v3, v0}, LX/0MPV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    return v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast p0, LX/0KIw;

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/08X7;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, LX/08X7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/08X7;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    :cond_0
    sget-object v0, LX/060y;->A08:LX/060y;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    instance-of v0, p0, LX/0JQQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JQQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    instance-of v0, p0, LX/0Mj4;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Mj4;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0Mj4;->DW8()LX/0QJh;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    :cond_1
    const/4 p0, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A08:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0A:Ljava/lang/String;

    const-string v0, "group"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast p0, LX/0KIw;

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Ddb;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.giphy.LoadableCachedGifDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ddb;

    iget-object p0, v1, LX/0Ddb;->A0J:Ljava/lang/String;

    if-nez p0, :cond_0

    iget-object p0, v1, LX/0Ddb;->A0u:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ".giphy.com"

    invoke-static {p0, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    instance-of v0, p0, LX/0KIw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0KIw;

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Fur;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Fur;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fur;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Fur;->A0L:LX/0IEn;

    sget-object v0, LX/0IEn;->A0G:LX/0IEn;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0IEn;->A0E:LX/0IEn;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A08(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KIw;

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Ddb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    :cond_0
    return-void
.end method

.method public final ABk(LX/0Pt2;LX/0HNi;)V
    .locals 2

    iget-object v0, p0, LX/0Grt;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final bridge synthetic ATF(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ATG()V
    .locals 0

    invoke-direct {p0}, LX/0Grt;->A00()V

    return-void
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    return-object v0
.end method

.method public final EZ8(LX/0Pt2;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    invoke-interface {p1, v0}, LX/0Pt2;->EZ9(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)Z

    move-result v0

    return v0
.end method

.method public final F4f()V
    .locals 2

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0V:Z

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0q:Z

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void
.end method

.method public final FT9()V
    .locals 2

    iget-object v0, p0, LX/0Grt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bed;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0Grt;->A06:LX/0Gwz;

    if-nez v0, :cond_0

    sget-object v0, LX/0IXp;->A08:LX/0IXp;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Gwz;->A00(LX/0IXp;)V

    return-void

    :cond_0
    sget-object v0, LX/0IXp;->A09:LX/0IXp;

    goto :goto_0
.end method

.method public final FUm()V
    .locals 0

    invoke-direct {p0}, LX/0Grt;->A00()V

    return-void
.end method

.method public final FVA(LX/06jq;)V
    .locals 1

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A03:LX/06jq;

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void
.end method

.method public final FpX()V
    .locals 2

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-object v0, p0, LX/0Grt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Gwx;->A00(LX/02po;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0o:Z

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void
.end method

.method public final Fs5(Z)V
    .locals 2

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0r:Z

    iput-boolean p1, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0A:Z

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void
.end method

.method public final FwK(LX/0NGF;)V
    .locals 1

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A04:LX/0NGF;

    return-void
.end method

.method public final Fyp(Z)V
    .locals 1

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean p1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0B:Z

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void
.end method

.method public final Fyq(Z)V
    .locals 1

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean p1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0P:Z

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void
.end method

.method public final Fyr()V
    .locals 2

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0T:Z

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void
.end method

.method public final GMW(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0V:Z

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void

    :cond_2
    instance-of v3, p1, LX/0KIw;

    if-eqz v3, :cond_4

    move-object v0, p1

    check-cast v0, LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0FoZ;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0For;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0Fos;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0e:Z

    goto :goto_0

    :cond_4
    move-object v4, p1

    if-eqz v3, :cond_6

    move-object v2, v4

    check-cast v2, LX/0KIw;

    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Foq;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Y:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Q0z;

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, v1}, LX/0Grt;->A01(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x4c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/0Fou;

    if-eqz v0, :cond_7

    check-cast v4, LX/0Fou;

    iget-boolean v0, v4, LX/0Fou;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0I:Z

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/03TT;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0j:Z

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0Grt;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0K:Z

    goto :goto_0

    :cond_9
    if-eqz v3, :cond_a

    move-object v0, p1

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/03W8;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0S:Z

    goto :goto_0

    :cond_a
    move-object v0, p1

    if-eqz v3, :cond_b

    check-cast v0, LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_b
    instance-of v0, v0, LX/0Foy;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0N:Z

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0m5r;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0b:Z

    goto/16 :goto_0

    :cond_d
    move-object v2, p1

    instance-of v0, p1, LX/0DSJ;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0DSJ;

    iget-object v0, v0, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-ne v0, v1, :cond_e

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Q:Z

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0DSK;

    if-eqz v0, :cond_f

    check-cast v2, LX/0DSK;

    iget-object v0, v2, LX/0DSK;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-ne v0, v1, :cond_f

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0R:Z

    goto/16 :goto_0

    :cond_f
    move-object v2, p1

    instance-of v0, p1, LX/08X7;

    if-eqz v0, :cond_11

    check-cast v2, LX/08X7;

    invoke-virtual {v2}, LX/0KEN;->A0B()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v2

    :goto_1
    sget-object v0, LX/060y;->A08:LX/060y;

    if-eq v2, v0, :cond_11

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0a:Z

    goto/16 :goto_0

    :cond_10
    const/4 v2, 0x0

    goto :goto_1

    :cond_11
    instance-of v0, p1, LX/0FpK;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0d:Z

    goto/16 :goto_0

    :cond_12
    move-object v2, p1

    instance-of v0, p1, LX/0KEN;

    if-eqz v0, :cond_13

    check-cast v2, LX/0KEN;

    invoke-virtual {v2}, LX/0KEN;->A0B()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0i:Z

    goto/16 :goto_0

    :cond_13
    if-eqz v3, :cond_15

    move-object v2, p1

    check-cast v2, LX/0KIw;

    iget-object v0, v2, LX/0KIw;->A03:LX/0LgC;

    instance-of v0, v0, LX/0ZZI;

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0MZV;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0H:Z

    goto/16 :goto_0

    :cond_15
    invoke-static {p1}, LX/0Grt;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0J:Z

    goto/16 :goto_0

    :cond_16
    if-eqz v3, :cond_17

    move-object v0, p1

    check-cast v0, LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Pi1;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0W:Z

    goto/16 :goto_0

    :cond_17
    invoke-static {p1}, LX/0Grt;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0M:Z

    goto/16 :goto_0

    :cond_18
    invoke-static {p1}, LX/0Grt;->A08(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A01:I

    goto/16 :goto_0
.end method

.method public final GMn(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    invoke-virtual {v0, p1}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0V:Z

    iput-boolean v1, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0q:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A04:LX/0NGF;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void

    :cond_1
    instance-of v3, p1, LX/0KIw;

    if-eqz v3, :cond_3

    move-object v0, p1

    check-cast v0, LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0FoZ;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0For;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0Fos;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0e:Z

    goto :goto_0

    :cond_3
    move-object v4, p1

    if-eqz v3, :cond_5

    move-object v2, v4

    check-cast v2, LX/0KIw;

    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Foq;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Y:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Q0z;

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, v1}, LX/0Grt;->A01(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x4c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/0Fou;

    if-eqz v0, :cond_6

    check-cast v4, LX/0Fou;

    iget-boolean v0, v4, LX/0Fou;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0I:Z

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/03TT;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0j:Z

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0Grt;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0K:Z

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    move-object v0, p1

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/03W8;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0S:Z

    goto :goto_0

    :cond_9
    move-object v0, p1

    if-eqz v3, :cond_a

    check-cast v0, LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_a
    instance-of v0, v0, LX/0Foy;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0N:Z

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0m5r;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0b:Z

    goto/16 :goto_0

    :cond_c
    move-object v4, p1

    instance-of v0, p1, LX/0DSK;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/0DSK;

    iget-object v0, v0, LX/0DSK;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_d

    iget-boolean v2, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0R:Z

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0DSJ;

    if-eqz v0, :cond_e

    check-cast v4, LX/0DSJ;

    iget-object v0, v4, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_e

    iget-boolean v2, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_e

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0Q:Z

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0FpK;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0d:Z

    goto/16 :goto_0

    :cond_f
    move-object v2, p1

    instance-of v0, p1, LX/08X7;

    if-eqz v0, :cond_11

    check-cast v2, LX/08X7;

    invoke-virtual {v2}, LX/0KEN;->A0B()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v2

    :goto_1
    sget-object v0, LX/060y;->A08:LX/060y;

    if-eq v2, v0, :cond_11

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0a:Z

    goto/16 :goto_0

    :cond_10
    const/4 v2, 0x0

    goto :goto_1

    :cond_11
    move-object v2, p1

    instance-of v0, p1, LX/0KEN;

    if-eqz v0, :cond_12

    check-cast v2, LX/0KEN;

    invoke-virtual {v2}, LX/0KEN;->A0B()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0i:Z

    goto/16 :goto_0

    :cond_12
    if-eqz v3, :cond_14

    move-object v2, p1

    check-cast v2, LX/0KIw;

    iget-object v0, v2, LX/0KIw;->A03:LX/0LgC;

    instance-of v0, v0, LX/0ZZI;

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A02:I

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0MZV;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0H:Z

    goto/16 :goto_0

    :cond_14
    invoke-static {p1}, LX/0Grt;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0J:Z

    goto/16 :goto_0

    :cond_15
    if-eqz v3, :cond_16

    move-object v0, p1

    check-cast v0, LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Pi1;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0W:Z

    goto/16 :goto_0

    :cond_16
    invoke-static {p1}, LX/0Grt;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0M:Z

    goto/16 :goto_0

    :cond_17
    invoke-static {p1}, LX/0Grt;->A08(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A01:I

    goto/16 :goto_0
.end method

.method public final GNj(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0f:Z

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0Grt;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0MXC;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0FML;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Fpj;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0Grt;->A08(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GNk(Z)V
    .locals 2

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0g:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0g:Z

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    :cond_0
    return-void
.end method

.method public final GT5()V
    .locals 2

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0x:Z

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void
.end method

.method public final GbP(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A09:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0Grt;->A03()Z

    move-result v1

    iget-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0y:Z

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    :cond_0
    return-void
.end method

.method public final H3C(LX/0EN1;)V
    .locals 5

    iget-object v0, p0, LX/0Grt;->A02:LX/01uh;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Grt;->A03:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Grt;->A05:LX/0Gwv;

    iget-object v3, v0, LX/0Gwv;->A09:LX/1aYm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0LEr;

    invoke-direct {v2, p0, v1, v0}, LX/0LEr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Grt;->A02:LX/01uh;

    :cond_1
    iget-object v0, p1, LX/0EN1;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iput-object v0, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-object v0, p0, LX/0Grt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bed;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0Grt;->A06:LX/0Gwz;

    if-nez v0, :cond_2

    sget-object v0, LX/0IXp;->A08:LX/0IXp;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Gwz;->A00(LX/0IXp;)V

    invoke-static {p0}, LX/0Grt;->A02(LX/0Grt;)V

    return-void

    :cond_2
    sget-object v0, LX/0IXp;->A09:LX/0IXp;

    goto :goto_0
.end method

.method public final bridge synthetic H3D(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final H5M()LX/0EN1;
    .locals 2

    iget-object v1, p0, LX/0Grt;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    new-instance v0, LX/0EN1;

    invoke-direct {v0, v1}, LX/0EN1;-><init>(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)V

    return-object v0
.end method

.method public final bridge synthetic H5N()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Hdt(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0Grt;->A01:LX/0HNi;

    return-void
.end method
