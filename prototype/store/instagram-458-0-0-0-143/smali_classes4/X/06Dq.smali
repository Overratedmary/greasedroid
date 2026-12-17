.class public final LX/06Dq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yaE;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/06Dq;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAV()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v6, v0, LX/06Dq;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/03YZ;

    move-result-object v14

    iget-object v4, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v4, :cond_4

    iget-object v3, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_7

    iget-object v2, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x7

    if-nez v14, :cond_0

    const/4 v13, 0x0

    :cond_0
    move-object v7, v1

    move-object v8, v2

    move-object v9, v14

    move-object v10, v4

    move-object v11, v3

    invoke-static/range {v7 .. v13}, LX/0KbW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v16

    iget-boolean v3, v0, LX/09v1;->A0z:Z

    if-eqz v3, :cond_5

    iget-object v13, v0, LX/09v1;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v3, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0gUn;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/0gUn;->A0F:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    sget-boolean v3, LX/07sq;->A01:Z

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v10, v4}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_1

    iget-object v9, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1Q:LX/06Do;

    iget-object v8, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v7, LX/0FpL;->A07:LX/0FpL;

    iget-object v3, v14, LX/03YZ;->A0F:LX/03Yl;

    iget-object v3, v3, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {v9, v7, v8, v3}, LX/06Do;->A00(LX/0FpL;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v3, :cond_2

    invoke-static {v2, v3}, LX/0IhM;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v3

    const/16 v26, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/16 v26, 0x0

    :cond_3
    if-eqz v13, :cond_4

    sget-object v9, LX/01NK;->A00:LX/01NK;

    iget-object v15, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v15, :cond_6

    iget-object v8, v0, LX/09v1;->A0b:Ljava/lang/String;

    iget-object v7, v0, LX/09v1;->A0U:Ljava/lang/String;

    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v5

    sget-object v3, LX/03Yl;->A19:LX/03Yl;

    invoke-virtual {v5, v3}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v3

    invoke-interface {v3}, LX/0Nce;->DyQ()Ljava/lang/String;

    move-result-object v22

    sget-object v12, LX/07dm;->A2r:LX/07dm;

    iget-boolean v6, v0, LX/09v1;->A0x:Z

    iget-object v5, v0, LX/09v1;->A0g:Ljava/lang/String;

    iget-object v3, v0, LX/09v1;->A0O:Lcom/instagram/model/mediatype/MediaType;

    iget-boolean v0, v0, LX/09v1;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v0, 0x0

    const-string v21, "permanent"

    move-object v11, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v6

    move-object/from16 v17, v3

    invoke-virtual/range {v9 .. v26}, LX/01NK;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/typedurl/ImageUrl;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const-string v3, "direct_visual_reply_fragment"

    invoke-static {v1, v5, v2, v4, v3}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_4
    return-void

    :cond_5
    iget-object v13, v0, LX/09v1;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FSD()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06Dq;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0v(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v6, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0AOw;->A00(Lcom/instagram/common/session/UserSession;)LX/0AOw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    const/4 v2, 0x3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0gUn;

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/0gUn;->A0G:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-array v3, v2, [LX/0lrW;

    const v2, 0x7f135838

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v2, 0x7f081183

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v2, 0x0

    new-instance v12, LX/0nnK;

    invoke-direct {v12, v0, v2}, LX/0nnK;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v34, 0x1

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v35, v2

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    aput-object v7, v3, v2

    const v7, 0x7f135835

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v7, 0x7f081231

    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v12, LX/0LdW;

    invoke-direct {v12, v0, v2}, LX/0LdW;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lrW;

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    aput-object v7, v3, v34

    const v7, 0x7f135837

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v7, 0x7f081397

    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v12, LX/0LdX;

    invoke-direct {v12, v0, v2}, LX/0LdX;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lrW;

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    aput-object v7, v3, v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0D6a;

    invoke-direct {v0, v1, v6, v9, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v0, v4, v9, v2}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    iget-object v7, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_4

    invoke-static {v7}, LX/07sq;->A0S(Landroid/app/Activity;)V

    const/4 v11, 0x0

    invoke-static {v7}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    double-to-int v3, v1

    sget v1, LX/03tY;->A00:I

    sub-int/2addr v3, v1

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v15

    :goto_0
    iget-object v2, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v11

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v5

    move/from16 v20, v8

    move/from16 v21, v8

    move-object v9, v6

    move-object v10, v2

    move v13, v3

    move v14, v8

    invoke-static/range {v9 .. v21}, LX/0V1M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZ)LX/0V1M;

    move-result-object v4

    sget v3, LX/03tY;->A00:I

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v6}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v5, v2, LX/0DJs;->A1r:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v8, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v2, LX/0DJs;->A0G:Landroid/graphics/Rect;

    iput-boolean v5, v2, LX/0DJs;->A1j:Z

    new-instance v1, LX/0OOH;

    invoke-direct {v1, v0, v5}, LX/0OOH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    new-instance v1, LX/0LRA;

    invoke-direct {v1, v0, v2}, LX/0LRA;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0DJt;)V

    iput-object v1, v4, LX/0V1M;->A02:LX/0lqp;

    invoke-virtual {v2, v7, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    new-instance v1, LX/0BPd;

    invoke-direct {v1, v4, v5}, LX/0BPd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/00ju;->A07(LX/00ee;)V

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final FSE(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Dq;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0v(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FbR()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06Dq;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v7, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v7, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/07sq;->A0S(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/03YZ;

    move-result-object v6

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0IhM;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v15

    iget-boolean v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0l:Z

    if-nez v1, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0s(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v16

    iget-object v5, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v10

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0t(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v11

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0u(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v12

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v13

    move-object v8, v5

    move/from16 v9, v16

    invoke-static/range {v8 .. v13}, LX/06KJ;->A00(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v13

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v19

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0t(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v20

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0u(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v21

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v22

    move-object/from16 v17, v5

    move/from16 v18, v9

    invoke-static/range {v17 .. v22}, LX/06KJ;->A01(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v14

    sget-object v2, LX/0gQo;->A01:LX/0gQo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v1, 0x32

    new-instance v10, LX/0HHJ;

    invoke-direct {v10, v1}, LX/0HHJ;-><init>(I)V

    const/16 v1, 0x30

    new-instance v11, LX/0277;

    invoke-direct {v11, v0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v12, LX/0Rr3;

    invoke-direct {v12, v0}, LX/0Rr3;-><init>(I)V

    invoke-virtual/range {v2 .. v16}, LX/0gQo;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_2
    return-void
.end method

.method public final Fip(I)V
    .locals 13

    iget-object v2, p0, LX/06Dq;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0HcM;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_2

    const/4 v12, 0x0

    if-lez p1, :cond_4

    iget-object v7, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P:LX/0KcQ;

    if-eqz v7, :cond_1

    iget v0, v7, LX/0KcQ;->A03:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v7, LX/0KcQ;->A04:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v7, LX/0KcQ;->A05:I

    :cond_0
    iget-object v0, v7, LX/0KcQ;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v6, p1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-le v5, v6, :cond_3

    int-to-float v3, v6

    int-to-float v0, v5

    div-float/2addr v3, v0

    iput v3, v7, LX/0KcQ;->A00:F

    int-to-float v0, v4

    mul-float/2addr v0, v3

    float-to-int v4, v0

    :goto_0
    iput p1, v7, LX/0KcQ;->A03:I

    int-to-float v5, v6

    int-to-float v4, v4

    neg-int v0, p1

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v1, v5, v4, v3}, LX/0KcQ;->A00(Landroid/view/ViewGroup;FFF)V

    :cond_1
    invoke-static {v2, v12}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0g(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0KcQ;->A00:F

    move v6, v5

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1q:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0KeS;->A00:LX/0KeS;

    iget-object v7, v3, LX/0HcM;->A00:Landroid/content/Context;

    iget v10, v0, LX/09v1;->A04:F

    iget-object v6, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x2

    new-instance v8, LX/0MdS;

    invoke-direct {v8, v2, v4}, LX/0MdS;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v0, LX/0AHz;

    invoke-direct {v0, v2, v3}, LX/0AHz;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0HdI;

    invoke-direct {v9, v0, v4}, LX/0HdI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0r(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v11

    invoke-virtual/range {v5 .. v12}, LX/0KeS;->A04(Landroid/app/Activity;Landroid/content/Context;LX/0S7D;LX/0S7D;FZZ)LX/017L;

    move-result-object v3

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P:LX/0KcQ;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0KcQ;->A0C:Z

    if-eqz v0, :cond_9

    iget v0, v5, LX/0KcQ;->A03:I

    if-nez v0, :cond_9

    :cond_5
    :goto_1
    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/09v1;->A0x:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v2, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0g(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    return-void

    :cond_8
    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P:LX/0KcQ;

    if-eqz v5, :cond_5

    iget v0, v5, LX/0KcQ;->A04:I

    if-lez v0, :cond_a

    iget v3, v5, LX/0KcQ;->A05:I

    if-lez v3, :cond_a

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    int-to-float v3, v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_9
    iput v12, v5, LX/0KcQ;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0KcQ;->A00:F

    iput v12, v5, LX/0KcQ;->A04:I

    iput v12, v5, LX/0KcQ;->A05:I

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0}, LX/0KcQ;->A00(Landroid/view/ViewGroup;FFF)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget v0, v5, LX/0KcQ;->A00:F

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget v0, v5, LX/0KcQ;->A00:F

    div-float/2addr v3, v0

    goto :goto_2
.end method

.method public final GGu(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06Dq;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const-string/jumbo v0, "toast"

    invoke-static {v2, p1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A11(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0u:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A17()V

    :cond_0
    return v1
.end method

.method public final GMX()V
    .locals 1

    iget-object v0, p0, LX/06Dq;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void
.end method
