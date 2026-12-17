.class public final LX/0EqQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/01Zd;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0Eo0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01Zd;LX/06oj;LX/0Eo0;Z)V
    .locals 1

    iput-object p3, p0, LX/0EqQ;->A02:LX/0Eo0;

    iput-object p1, p0, LX/0EqQ;->A00:LX/01Zd;

    iput-object p2, p0, LX/0EqQ;->A01:LX/06oj;

    iput-boolean p4, p0, LX/0EqQ;->A03:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/00gC;LX/0FBP;LX/0ErQ;)LX/02f0;
    .locals 41

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v21, 0x1

    move-object/from16 v8, p2

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    move-object/from16 v1, p3

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0EqQ;->A02:LX/0Eo0;

    iget-object v0, v3, LX/0EqQ;->A00:LX/01Zd;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v40, v0

    iget v0, v1, LX/0ErQ;->A01:I

    move/from16 v34, v0

    iget v0, v1, LX/0ErQ;->A00:I

    move/from16 v35, v0

    iget-object v6, v7, LX/0Eo0;->A04:LX/0Afv;

    iget-object v2, v6, LX/0Afv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v3, LX/0EqQ;->A01:LX/06oj;

    if-eqz v10, :cond_5b

    iget-object v5, v7, LX/0Eo0;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v3, LX/0EqQ;->A03:Z

    iget-object v9, v6, LX/0Afv;->A09:Ljava/lang/String;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x1d0d5324

    const-string v0, "SimpleVideoLayoutClipsComponent.onBind"

    invoke-static {v0, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v39, v0

    sget-object v0, LX/0FBR;->A00:LX/01zy;

    iget-object v0, v6, LX/0Afv;->A08:Ljava/lang/Integer;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0FBS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->hashCode()I

    move-result v11

    sget-object v4, LX/0FBR;->A00:LX/01zy;

    const v3, 0xc9606e2

    invoke-virtual {v4, v3, v11}, LX/06e3;->markerStart(II)V

    const-string v13, "media_id"

    move-object/from16 v0, v39

    invoke-virtual {v4, v3, v11, v13, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "width"

    move/from16 v0, v34

    invoke-virtual {v4, v3, v11, v13, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string v13, "height"

    move/from16 v0, v35

    invoke-virtual {v4, v3, v11, v13, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v0, "video_view_holder_type"

    invoke-virtual {v4, v3, v11, v0, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "bind"

    invoke-virtual {v4, v3, v11, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const/4 v15, 0x0

    iget-boolean v0, v6, LX/0Afv;->A0D:Z

    move/from16 v25, v0

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0Afv;->A0M:Z

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0BqQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v15, 0x1

    :cond_2
    iget-object v4, v7, LX/0Eo0;->A08:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v6, LX/0Afv;->A0E:Z

    const/16 v19, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    iget-object v3, v8, LX/0FBP;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v23, 0x0

    invoke-static {v10}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v14

    if-eqz v15, :cond_5

    invoke-static {v10}, LX/06vl;->A0S(LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    if-eqz v11, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v19, :cond_6

    const-string v11, "ig4a-instagram-schema"

    const v0, -0x6497472a

    invoke-virtual {v10, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v13, LX/0JBK;

    invoke-direct {v13, v0}, LX/0JBK;-><init>(LX/08lS;)V

    sget-object v11, LX/0Afi;->A00:LX/0Afi;

    move-object/from16 v0, v40

    invoke-virtual {v11, v0, v13}, LX/0Afi;->A02(Landroid/content/Context;LX/0JBK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_6

    goto :goto_0

    :cond_6
    move-object v11, v2

    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v15, :cond_7

    invoke-static {v10}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/00wD;->A00()F

    move-result v0

    :cond_7
    iput v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    if-nez v14, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0CLq;->A00:LX/0CLq;

    const-class v0, LX/0CLr;

    invoke-virtual {v5, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLr;

    iget-object v2, v0, LX/0CLr;->A00:LX/017L;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_9
    invoke-static {v11, v3, v7}, LX/0Eo0;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Eo0;)V

    goto :goto_2

    :goto_1
    invoke-static {v11, v3, v7}, LX/0Eo0;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Eo0;)V

    :goto_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, v6, LX/0Afv;->A0J:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_a

    iput v12, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v11, v8, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/16 v20, 0x1b

    new-instance v2, LX/09RG;

    move/from16 v0, v20

    invoke-direct {v2, v10, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v13, LX/09TE;

    invoke-direct {v13, v10, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FBU;

    invoke-direct {v0, v2, v13, v1}, LX/0FBU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v7, LX/0Eo0;->A00:LX/0C6e;

    sget-object v1, LX/02jB;->A04:LX/02jB;

    invoke-virtual {v11, v0, v2, v5, v1}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02jB;)V

    iget-boolean v0, v6, LX/0Afv;->A0L:Z

    if-eqz v0, :cond_b

    iget-object v2, v8, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_b

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, v6, LX/0Afv;->A07:LX/00I0;

    move-object/from16 v22, v0

    if-eqz v0, :cond_c

    move/from16 v0, v34

    int-to-double v13, v0

    move/from16 v0, v35

    int-to-double v0, v0

    new-instance v2, LX/00J2;

    invoke-direct {v2, v13, v14, v0, v1}, LX/00J2;-><init>(DD)V

    move-object/from16 v0, v22

    iput-object v2, v0, LX/00I0;->A19:LX/00J2;

    :cond_c
    iget-object v1, v8, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-boolean v0, v7, LX/0Eo0;->A0E:Z

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v0, v6, LX/0Afv;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v28, v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0Afv;->A05:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff600105a7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v8, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_d
    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0Afv;->A05:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600844b8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v8, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_e
    const-string v18, "ig4a-instagram-schema"

    const v1, -0x183bea7b

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/018G;->A00:LX/018G;

    iget-object v0, v7, LX/0Eo0;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Sml;

    iget-object v14, v7, LX/0Eo0;->A09:Ljava/util/HashMap;

    invoke-virtual {v14, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const/4 v11, 0x0

    if-eqz v1, :cond_f

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sml;

    :goto_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v33

    if-ne v1, v0, :cond_10

    iget-object v0, v6, LX/0Afv;->A05:LX/04Ic;

    invoke-static {v0, v5}, LX/0AJI;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v5}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_f
    move-object v2, v11

    goto :goto_3

    :goto_4
    if-nez v16, :cond_12

    goto :goto_5

    :cond_10
    move-object/from16 v0, v33

    goto :goto_6

    :cond_11
    :goto_5
    invoke-static {v0, v5}, LX/0AJI;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_12
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_23

    goto/16 :goto_1b

    :cond_13
    iget-object v0, v6, LX/0Afv;->A05:LX/04Ic;

    move-object/from16 v16, v0

    invoke-static {v0, v5}, LX/0AJI;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f080012544aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_7
    const-string v1, "SimpleVideoLayoutClipsComponent"

    if-nez v14, :cond_16

    invoke-static {v5}, LX/09NS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "getInStreamAdVideoViewHolder: currentActiveOrganicInStreamId is null"

    invoke-static {v1, v0, v11}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_14
    move-object v14, v11

    goto :goto_7

    :cond_15
    sget-object v14, LX/0AHH;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_16
    iget-object v0, v7, LX/0Eo0;->A0B:Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_17

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Sml;

    if-nez v13, :cond_1c

    :cond_17
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    if-nez v14, :cond_1b

    invoke-static {v5}, LX/09NS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "createNewInStreamAdVideoViewHolder: existingViewHolderMap is null"

    invoke-static {v1, v0, v11}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    move-object v13, v11

    goto :goto_8

    :cond_19
    invoke-static {v5}, LX/09NS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "createNewInStreamAdVideoViewHolder: inStreamVideoViewHolders is null"

    invoke-static {v1, v0, v11}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    move-object v13, v11

    :goto_8
    invoke-static {v5}, LX/09NS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "getInStreamAdVideoViewHolder: ad viewHolder is null after createNewInStreamAdVideoViewHolder"

    invoke-static {v1, v0, v11}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_1b
    new-instance v15, Lcom/facebook/litho/LithoView;

    move-object/from16 v1, v40

    invoke-direct {v15, v1, v11}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v5, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810f08000b5446L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v31

    iget-object v0, v7, LX/0Eo0;->A05:LX/0Tv1;

    new-instance v13, LX/0AM9;

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move/from16 v32, v12

    invoke-direct/range {v26 .. v32}, LX/0AM9;-><init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Tv1;ZZ)V

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0AM9;->A00:LX/04Ic;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0AM9;->A03:LX/00I0;

    invoke-interface {v14, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_9
    invoke-static {v5}, LX/08SP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v13, :cond_20

    invoke-interface {v13}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    goto :goto_d

    :cond_1d
    iget-object v0, v7, LX/0Eo0;->A0B:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Sml;

    :cond_1e
    :goto_a
    if-nez v13, :cond_24

    goto :goto_b

    :cond_1f
    move-object v13, v11

    :cond_20
    :goto_b
    invoke-static {v5}, LX/09NS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "getVideoViewHolderForInStream: viewHolder is null"

    const-string v0, "SimpleVideoLayoutClipsComponent"

    invoke-static {v0, v1, v11}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_21
    iget-boolean v0, v6, LX/0Afv;->A0G:Z

    if-eqz v0, :cond_22

    if-eqz v4, :cond_22

    if-nez v2, :cond_27

    goto :goto_c

    :cond_22
    if-nez v13, :cond_24

    move-object v13, v2

    if-nez v2, :cond_24

    :cond_23
    :goto_c
    const v0, 0x1e26cdec

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0x47f4dd0d

    new-instance v2, LX/03AN;

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v13, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, Lcom/facebook/litho/LithoView;

    move-object/from16 v1, v40

    move-object/from16 v0, v23

    invoke-direct {v13, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v7, LX/0Eo0;->A05:LX/0Tv1;

    new-instance v2, LX/0AM9;

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move/from16 v31, v12

    move/from16 v32, v12

    invoke-direct/range {v26 .. v32}, LX/0AM9;-><init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Tv1;ZZ)V

    const/4 v0, 0x0

    if-eqz v4, :cond_25

    const/4 v0, 0x1

    goto :goto_e

    :cond_24
    :goto_d
    move-object v2, v13

    goto :goto_f

    :cond_25
    :goto_e
    iput-boolean v0, v2, LX/0AM9;->A07:Z

    iget-object v0, v6, LX/0Afv;->A05:LX/04Ic;

    iput-object v0, v2, LX/0AM9;->A00:LX/04Ic;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0AM9;->A03:LX/00I0;

    invoke-virtual {v14, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_26

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_26
    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_f
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_28

    if-nez v4, :cond_29

    iget-object v1, v8, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const-string v0, "carouselMusicLayer"

    invoke-static {v1, v5, v0}, LX/0Eo0;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    if-eqz v4, :cond_2a

    :cond_29
    if-eqz v2, :cond_54

    goto :goto_11

    :cond_2a
    :goto_10
    if-eqz v2, :cond_54

    goto :goto_12

    :goto_11
    move-object v0, v2

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, v8, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, v1, :cond_2b

    const-string v0, "carouselSlide"

    invoke-static {v1, v5, v0}, LX/0Eo0;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2b
    :goto_12
    iget-boolean v0, v7, LX/0Eo0;->A0F:Z

    if-eqz v0, :cond_2d

    invoke-static {v5, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fb9000158c4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v5, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810d5000174b41L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    move-object v1, v2

    check-cast v1, LX/0AM9;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0AM9;->A09:Z

    :cond_2d
    if-eqz v22, :cond_2e

    invoke-virtual/range {v22 .. v22}, LX/00I0;->A17()Z

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v11, :cond_2f

    :cond_2e
    const/4 v11, 0x0

    :cond_2f
    instance-of v0, v2, LX/0FBn;

    if-eqz v0, :cond_31

    move-object v1, v2

    check-cast v1, LX/0FBn;

    iget-object v0, v7, LX/0Eo0;->A02:LX/0UBv;

    if-nez v0, :cond_30

    sget-object v0, LX/0UBv;->A03:LX/0UBv;

    :cond_30
    invoke-virtual {v1, v0, v8, v11}, LX/0FBn;->A0A(LX/0UBv;LX/0FBP;Z)V

    goto :goto_13

    :cond_31
    invoke-interface {v2, v8, v11}, LX/0Sml;->AN9(LX/0FBP;Z)V

    :goto_13
    if-nez v25, :cond_32

    iget-boolean v1, v6, LX/0Afv;->A0F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_33

    :cond_32
    const/4 v0, 0x1

    :cond_33
    invoke-virtual {v8, v0}, LX/0FBP;->setCoverPrioritized(Z)V

    iget-boolean v0, v6, LX/0Afv;->A0I:Z

    if-eqz v0, :cond_34

    const/4 v11, 0x1

    if-eqz v19, :cond_35

    :cond_34
    const/4 v11, 0x0

    :cond_35
    iget-object v0, v6, LX/0Afv;->A05:LX/04Ic;

    move-object/from16 v38, v0

    invoke-static/range {v33 .. v33}, LX/0FBS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1, v11}, LX/0Onl;->A01(LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v27, 0x8

    if-eqz v11, :cond_36

    const v1, -0x18255943

    move/from16 v0, v27

    invoke-static {v3, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_14

    :cond_36
    iget-boolean v0, v6, LX/0Afv;->A0F:Z

    if-nez v0, :cond_37

    if-eqz v19, :cond_38

    :cond_37
    const v0, 0x7ab4c635

    invoke-static {v3, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_38
    iget-object v0, v7, LX/0Eo0;->A03:LX/0Sgn;

    invoke-interface {v0, v9}, LX/0Sgn;->E3W(Ljava/lang/String;)V

    :goto_14
    const v1, -0x2c7216de

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0Afv;->A0C:Z

    move v14, v0

    iget-boolean v0, v6, LX/0Afv;->A0B:Z

    move/from16 v17, v0

    iget v0, v6, LX/0Afv;->A02:I

    move/from16 v26, v0

    if-nez v0, :cond_39

    const/4 v12, 0x1

    :cond_39
    iget-boolean v0, v6, LX/0Afv;->A0A:Z

    move/from16 v25, v0

    iget-object v0, v6, LX/0Afv;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v16, v0

    if-eqz v14, :cond_3a

    invoke-virtual/range {v38 .. v38}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v31

    :goto_15
    iget-wide v9, v6, LX/0Afv;->A00:D

    iget-object v0, v7, LX/0Eo0;->A06:Ljava/lang/Boolean;

    move-object v15, v0

    iget-boolean v0, v7, LX/0Eo0;->A0D:Z

    move/from16 v19, v0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    goto :goto_16

    :cond_3a
    move-object/from16 v31, v23

    goto :goto_15

    :goto_16
    if-eqz v0, :cond_3b

    const v1, 0x53de7dc9

    const-string v0, "ClipsViewerVideoViewBinder.setContentHeights"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3b
    :try_start_1
    sget-object v28, LX/0FBz;->A00:LX/0FBz;

    const v0, -0x5e27044

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FCA;

    invoke-direct {v0, v1}, LX/0FCA;-><init>(LX/08lS;)V

    move-object/from16 v29, v16

    move-object/from16 v30, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move/from16 v36, v14

    move/from16 v37, v17

    invoke-virtual/range {v28 .. v37}, LX/0FBz;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/05eX;LX/0FCA;Ljava/lang/Boolean;IIZZ)Z

    move-result v18

    new-instance v1, LX/0SX8;

    move/from16 v0, v20

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v13, v13, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_3c

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v17

    sget-object v16, LX/02ny;->A06:LX/02ny;

    const-wide v14, 0x81118100176374L

    check-cast v17, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v14

    move-object/from16 v15, v16

    move-object/from16 v14, v17

    invoke-interface {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v14, 0x0

    :cond_3d
    if-eqz v19, :cond_3e

    if-eqz v14, :cond_3e

    invoke-static/range {v40 .. v40}, LX/01qN;->A0d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static/range {v40 .. v40}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v1

    const/16 v19, 0x1

    move/from16 v0, v21

    if-eq v1, v0, :cond_3f

    :cond_3e
    const/16 v19, 0x0

    if-nez v14, :cond_3f

    if-nez v18, :cond_3f

    invoke-static/range {v40 .. v40}, LX/07Dy;->A0J(Landroid/content/Context;)V

    if-eqz v12, :cond_40

    if-eqz v25, :cond_40

    :cond_3f
    :goto_17
    const/16 v18, 0x0

    goto :goto_18

    :cond_40
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810482000012ebL    # 3.029234889995607E-306

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_41

    goto :goto_17

    :cond_41
    :goto_18
    const v0, -0x32253743

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v14, :cond_45

    if-nez v18, :cond_44

    const v0, -0x3438ceae    # -2.610858E7f

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x858a390

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBz;->A00(LX/08lS;)F

    move-result v0

    float-to-double v0, v0

    const-wide v16, 0x3fe3333333333333L    # 0.6

    cmpl-double v15, v0, v16

    const/4 v14, 0x0

    if-lez v15, :cond_42

    const/4 v14, 0x1

    :cond_42
    const/16 v1, 0x44

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_43

    const/16 v1, 0x3d

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    if-eqz v14, :cond_45

    :cond_44
    const v0, -0x7896bc0c

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v34

    int-to-float v12, v0

    move/from16 v0, v35

    int-to-float v0, v0

    div-float v13, v12, v0

    const v0, 0x858a390

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBz;->A00(LX/08lS;)F

    move-result v1

    cmpl-float v0, v1, v13

    if-lez v0, :cond_46

    div-float/2addr v12, v1

    float-to-int v12, v12

    goto :goto_19

    :cond_45
    move/from16 v12, v35

    goto :goto_19

    :cond_46
    move/from16 v12, v35

    :goto_19
    if-eqz v19, :cond_48

    invoke-static/range {v40 .. v40}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_47

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v0, v1}, LX/01qN;->A0f(Landroid/app/Activity;)I

    move-result v0

    goto :goto_1a

    :cond_47
    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v12, v0

    :cond_48
    const-wide/16 v13, 0x0

    cmpl-double v0, v9, v13

    if-lez v0, :cond_49

    move/from16 v0, v35

    if-ge v12, v0, :cond_49

    int-to-double v0, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v12

    add-double/2addr v14, v9

    mul-double/2addr v0, v14

    double-to-int v12, v0

    :cond_49
    invoke-interface {v2}, LX/0Sml;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-interface {v2}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v10

    const/4 v9, 0x0

    :cond_4a
    aget-object v1, v10, v9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v24

    if-lt v9, v0, :cond_4a

    if-nez v18, :cond_4b

    invoke-interface {v2}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    aget-object v9, v0, v11

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move/from16 v0, v34

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4b
    const/16 v14, 0x11

    if-eqz v19, :cond_4c

    const/16 v14, 0x31

    :cond_4c
    invoke-interface {v2}, LX/0Sml;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-interface {v2}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v13

    const/4 v10, 0x0

    :cond_4d
    aget-object v9, v13, v10

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4e

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4e

    iput v14, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4e
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v24

    if-lt v10, v0, :cond_4d

    move/from16 v0, v35

    if-ge v12, v0, :cond_50

    const/16 v20, 0x1

    goto :goto_1d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x2077da74

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1c

    :goto_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_4f
    :goto_1c
    throw v1

    :cond_50
    :goto_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x3a6da43e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_51
    iget-object v1, v7, LX/0Eo0;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_52

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    invoke-virtual/range {v40 .. v40}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-virtual {v0, v5}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0FCK;->A00:LX/0FCM;

    invoke-virtual {v0, v9}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCK;

    if-eqz v0, :cond_55

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_55

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_1f
    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    move/from16 v15, v26

    move/from16 v16, v0

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0FCN;->A00(Landroid/content/res/Resources;Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v38 .. v38}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8115460000765cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v5}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v23

    :cond_53
    invoke-interface {v2}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v11, v0, v10}, LX/04Cd;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v0, v2

    check-cast v0, LX/0AM9;

    iget-object v1, v0, LX/0AM9;->A0G:LX/0Nbn;

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_54
    iget-object v0, v7, LX/0Eo0;->A03:LX/0Sgn;

    invoke-interface {v0}, LX/0Sgn;->E88()V

    new-instance v0, LX/0FCn;

    invoke-direct {v0, v7}, LX/0FCn;-><init>(LX/0Eo0;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_20

    :cond_55
    move-object/from16 v0, v38

    invoke-virtual {v0, v9}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCK;

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_56

    goto :goto_1e

    :cond_56
    const/4 v14, 0x0

    goto :goto_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x216ec4fb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_57
    iget-boolean v0, v6, LX/0Afv;->A0K:Z

    if-eqz v0, :cond_58

    iget-object v0, v7, LX/0Eo0;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, v8, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-static {v3, v0, v5}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :cond_58
    if-eqz v4, :cond_5a

    if-eqz v22, :cond_5a

    iget-boolean v0, v6, LX/0Afv;->A0E:Z

    if-eqz v0, :cond_5a

    iget-boolean v0, v6, LX/0Afv;->A0G:Z

    if-nez v0, :cond_5a

    new-instance v3, LX/0PAM;

    invoke-direct {v3, v8, v4}, LX/0PAM;-><init>(LX/0FBP;Ljava/lang/Integer;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/00I0;->A0S(LX/0Lor;)V

    :goto_21
    iget-boolean v0, v6, LX/0Afv;->A0E:Z

    if-eqz v0, :cond_59

    new-instance v1, LX/0Ixi;

    move/from16 v0, v21

    invoke-direct {v1, v8, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0FBP;->A01:Lkotlin/jvm/functions/Function0;

    :cond_59
    const/4 v10, 0x0

    new-instance v1, LX/0D8U;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v7

    move-object v7, v8

    move-object v8, v2

    move-object/from16 v9, v39

    invoke-direct/range {v4 .. v10}, LX/0D8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5a
    const/4 v3, 0x0

    if-eqz v4, :cond_59

    goto :goto_21

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x8c3ebdd

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_5b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_5c
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/00gC;

    check-cast p2, LX/0FBP;

    check-cast p3, LX/0ErQ;

    invoke-virtual {p0, p1, p2, p3}, LX/0EqQ;->A00(LX/00gC;LX/0FBP;LX/0ErQ;)LX/02f0;

    move-result-object v0

    return-object v0
.end method
