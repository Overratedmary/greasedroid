.class public final LX/0ART;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ART;

.field public static final A01:LX/0GkJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0ART;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ART;->A00:LX/0ART;

    sget-object v1, LX/08YY;->A03:LX/08YY;

    sget-object v0, LX/0GjY;->A01:LX/0GjY;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/08YY;->A04:LX/08YY;

    sget-object v0, LX/0Gjr;->A01:LX/0Gjr;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/08YY;->A06:LX/08YY;

    sget-object v1, LX/0Gjx;->A01:LX/0Gjx;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0GkJ;

    invoke-direct {v0, v1}, LX/0GkJ;-><init>(Ljava/util/Map;)V

    sput-object v0, LX/0ART;->A01:LX/0GkJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;LX/0C6e;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/07qZ;LX/0G4l;LX/0G0N;)Landroid/view/ViewGroup;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v7, p5

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v11, p0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v4, p8

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x357d9571

    const-string v0, "SponsoredReelViewerItemBinder#newView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, LX/04nn;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0CmX;

    move-result-object v6

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81080200072bf7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v8, -0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :try_start_1
    iget-object v0, v6, LX/0CmX;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    if-eqz v6, :cond_2

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f0e0def

    invoke-virtual {v2, v0, v12, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    :goto_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v13

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v0, 0x7f0e0def

    invoke-virtual {v13, v2, v6, v12, v0}, LX/01sH;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    new-instance v2, LX/0Hc4;

    move-object/from16 p1, p9

    move-object/from16 p0, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0Hc4;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0G0N;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v2, LX/0Hc4;->A0a:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    move-object/from16 v3, p4

    if-eqz p4, :cond_4

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    :cond_4
    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0G4l;->A00:Z

    if-eqz v0, :cond_9

    new-instance v3, LX/0Qcp;

    invoke-direct {v3}, LX/0Qcp;-><init>()V

    const/16 v2, 0x2c

    new-instance v0, LX/0M6f;

    move-object/from16 v7, p2

    invoke-direct {v0, v7, v2}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ARS;

    invoke-direct {v7, v9, v3, v0, v5}, LX/0ARS;-><init>(Landroid/content/Context;LX/0aCo;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v4, LX/0G4l;->A01:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b3484

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v9, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v3, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x7f0b2455

    invoke-virtual {v3, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    iget-boolean v0, v4, LX/0G4l;->A02:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0b244f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_6
    iget-boolean v0, v4, LX/0G4l;->A03:Z

    if-eqz v0, :cond_7

    const v0, 0x7f0b2450

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, v1

    :goto_3
    if-eqz v5, :cond_8

    const v0, 0x7f0b352d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x7f0b3484

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v9, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v6, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1889f7ab

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    return-object v6

    :catch_0
    move-exception v5

    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz p7, :cond_b

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v0, v3}, LX/0PfF;->A00(Landroid/view/View;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n|- Sponsored View Hierarch Crash [source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][viewProvider="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_b
    sget-object v1, LX/07qZ;->A1s:LX/07qZ;

    goto :goto_4

    :goto_5
    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    goto :goto_6

    :cond_c
    const-string v0, "INFLATER"

    goto :goto_7

    :cond_d
    const-string v0, "PREINFLATE_MANAGER"

    goto :goto_7

    :goto_6
    const-string v0, "ITEM_PREPARER"

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] -|\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2e7bd4de

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    throw v1
.end method

.method public static A01(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/02ny;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/06oj;LX/0Mar;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0ayo;LX/0Hc4;LX/0AYT;LX/0ARX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 56

    move-object/from16 v10, p19

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x8

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    const/16 v23, 0x3

    move-object/from16 v1, p9

    iget-boolean v3, v1, Lcom/instagram/model/reels/ReelItem;->A10:Z

    move-object/from16 v0, p4

    move-object/from16 v54, p8

    move-object/from16 v7, p10

    move-object/from16 v8, p12

    move-object/from16 v52, p13

    move-object/from16 v4, p14

    move-object/from16 v50, p18

    if-eqz v3, :cond_0

    sget-object v5, LX/0Pwg;->A00:LX/0Pwg;

    sget-object v3, LX/07xE;->A0Y:LX/07xE;

    invoke-virtual {v5, v0, v3, v7}, LX/0Pwg;->A02(Lcom/instagram/common/session/UserSession;LX/07xE;LX/05nx;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v4, LX/0Hc4;->A0q:LX/0AWK;

    iget-object v11, v3, LX/0AWK;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_73

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x2e

    new-instance v9, LX/0JyK;

    invoke-direct {v9, v3}, LX/0JyK;-><init>(I)V

    const/16 v3, 0x15

    new-instance v5, LX/0HW1;

    invoke-direct {v5, v3}, LX/0HW1;-><init>(I)V

    new-instance v3, LX/07K8;

    move-object/from16 v24, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v54

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v52

    move-object/from16 v31, v50

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/07K8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aao;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    move-object/from16 v3, p21

    instance-of v9, v3, LX/097J;

    move-object/from16 v3, p20

    instance-of v5, v3, LX/097Z;

    instance-of v11, v10, LX/0Aht;

    const/4 v3, 0x0

    if-eqz v11, :cond_1

    check-cast v10, LX/0Aht;

    if-eqz v10, :cond_1

    iget-object v3, v10, LX/0Aht;->A04:LX/0AXS;

    :cond_1
    sget-object v10, LX/0AXS;->A03:LX/0AXS;

    const/4 v12, 0x0

    if-ne v3, v10, :cond_2

    const/4 v12, 0x1

    :cond_2
    if-nez p23, :cond_3

    if-nez v9, :cond_3

    if-nez v5, :cond_3

    if-nez p22, :cond_3

    if-nez v12, :cond_3

    invoke-static {v0, v1, v7}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v3

    if-eqz v3, :cond_3

    move/from16 v3, v19

    iput-boolean v3, v4, LX/0Hc4;->A0I:Z

    iget-object v3, v4, LX/0Hc4;->A0o:LX/0ARW;

    iput-object v1, v3, LX/0ARW;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v8, v3, LX/0ARW;->A01:LX/0FdX;

    :cond_3
    iget v3, v8, LX/0FdX;->A0N:I

    move-object/from16 v17, p6

    if-eqz v3, :cond_5

    iget-boolean v3, v4, LX/0Hc4;->A0I:Z

    if-eqz v3, :cond_35

    if-eqz p6, :cond_34

    invoke-static/range {v17 .. v17}, LX/0Aq2;->A00(LX/06oj;)LX/09R7;

    move-result-object v3

    :goto_0
    invoke-static {v0, v1, v3}, LX/0FhT;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09R7;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v5, v8, LX/0FdX;->A19:Ljava/lang/String;

    if-eqz p6, :cond_33

    invoke-static/range {v17 .. v17}, LX/0Ar2;->A00(LX/06oj;)LX/09Y9;

    move-result-object v3

    :goto_1
    invoke-static {v0, v3}, LX/0FhT;->A05(Lcom/instagram/common/session/UserSession;LX/09Y9;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/0FhT;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v9, 0x810c41001945f5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_5
    :goto_2
    move-object/from16 v51, p15

    move-object/from16 v3, v51

    iget-object v3, v3, LX/0AYT;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v3, LX/0AmX;->A00:LX/0AmY;

    invoke-virtual {v1, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    new-instance v13, LX/07qN;

    invoke-direct {v13, v0}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v13}, LX/07qN;->A08()Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v5, 0x0

    if-eqz v10, :cond_31

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const v3, -0x20bf4927

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v3, LX/0KBp;

    invoke-direct {v3, v9}, LX/0KBp;-><init>(LX/08lS;)V

    :goto_3
    invoke-virtual {v13, v3}, LX/07qN;->A0A(LX/0KBp;)Z

    move-result v3

    if-eqz v3, :cond_32

    if-eqz v10, :cond_6

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const v3, 0x4dc6361b    # 4.1567933E8f

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v9, 0x339dd139

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Rtv;

    invoke-direct {v5, v3, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-virtual {v13, v5}, LX/07qN;->A01(LX/0Rtv;)I

    move-result v3

    new-instance v5, LX/0Amp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0Amp;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v9, v4, LX/0Hc4;->A1H:LX/0AXW;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v9, v5, v3}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, LX/0AXW;->A07:LX/0Nbn;

    move/from16 v3, v20

    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v13, v4, LX/0Hc4;->A1R:LX/0AXY;

    move-object/from16 v3, p1

    invoke-static {v3, v0, v1, v7}, LX/09L8;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v12, LX/09S2;->A00:LX/09S2;

    :goto_5
    move-object/from16 v55, p7

    move-object/from16 v5, v55

    invoke-static {v5, v0, v1}, LX/0AnJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0BbR;

    move-result-object v28

    instance-of v5, v12, LX/09S3;

    const/4 v10, 0x0

    if-eqz v5, :cond_2e

    move-object v9, v12

    check-cast v9, LX/09S3;

    iget-boolean v9, v9, LX/09S3;->A07:Z

    if-eqz v9, :cond_2e

    new-instance v9, LX/098I;

    move-object/from16 v5, v55

    invoke-direct {v9, v5, v0}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :goto_6
    move-object v5, v12

    check-cast v5, LX/09S3;

    iget-boolean v5, v5, LX/09S3;->A0A:Z

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0PsN;

    move-object/from16 v5, v55

    invoke-direct {v10, v5, v0, v14}, LX/0PsN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_7
    new-instance v14, LX/0AnK;

    move-object/from16 v5, v52

    invoke-direct {v14, v5}, LX/0AnK;-><init>(LX/0ayo;)V

    new-instance v5, LX/0AnR;

    move-object/from16 v24, v5

    move-object/from16 v25, v55

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    invoke-direct/range {v24 .. v31}, LX/0AnR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/098I;LX/0BbR;Lcom/instagram/model/reels/ReelItem;LX/0PsN;LX/0AnK;)V

    invoke-virtual {v13, v12, v5}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v4, LX/0Hc4;->A1I:LX/0ASK;

    move-object/from16 v53, p11

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v53

    move-object/from16 v29, v50

    invoke-static/range {v24 .. v29}, LX/0Abv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/lang/Integer;)LX/0Zsm;

    move-result-object v10

    instance-of v5, v10, LX/0AdV;

    if-eqz v5, :cond_2d

    new-instance v9, LX/0OnS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0OnS;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v7, v9, LX/0OnS;->A01:LX/05nx;

    move-object/from16 v5, v52

    iput-object v5, v9, LX/0OnS;->A02:LX/0aNo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v10, v9}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz v11, :cond_2b

    iget-object v5, v4, LX/0Hc4;->A1Q:LX/0AST;

    iget-object v9, v5, LX/0AST;->A07:LX/0Nbn;

    move/from16 v5, v20

    invoke-interface {v9, v5}, LX/0Nbn;->setVisibility(I)V

    :goto_8
    iget-object v5, v4, LX/0Hc4;->A1P:LX/0AXZ;

    move-object/from16 v49, v5

    sget-object v9, LX/0Adw;->A00:LX/0Adw;

    move-object v10, v3

    move-object v11, v0

    move-object v12, v1

    move-object v13, v7

    move-object/from16 v14, v53

    move-object v15, v8

    invoke-virtual/range {v9 .. v15}, LX/0Adw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z

    move-result v31

    iget-boolean v14, v4, LX/0Hc4;->A0I:Z

    iget-boolean v13, v8, LX/0FdX;->A20:Z

    const-wide/16 v11, 0x0

    if-eqz v31, :cond_2a

    invoke-static {v0, v1}, LX/0Adw;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)J

    move-result-wide v27

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v9, 0x840ea900030386L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v11

    double-to-long v11, v9

    :goto_9
    const/16 v5, 0x34

    new-instance v10, LX/0C4u;

    invoke-direct {v10, v8, v5}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x3a

    new-instance v9, LX/0T8X;

    invoke-direct {v9, v8, v5}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0AnS;

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-wide/from16 v29, v11

    move/from16 v32, v14

    move/from16 v33, v13

    invoke-direct/range {v24 .. v33}, LX/0AnS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJZZZ)V

    move-object/from16 v24, p0

    move-object/from16 v9, v24

    instance-of v9, v9, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/16 v21, 0x0

    if-eqz v9, :cond_29

    move-object/from16 v9, v24

    check-cast v9, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v26

    :goto_a
    move-object/from16 v9, v51

    iget-object v9, v9, LX/0AYT;->A0F:LX/0VUU;

    move-object/from16 v48, v9

    invoke-interface/range {v48 .. v48}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AnV;

    iget-object v9, v11, LX/0AnV;->A00:LX/0Ac7;

    move-object/from16 v47, v9

    move-object v12, v9

    move-object/from16 v10, v26

    move-object/from16 v9, v55

    invoke-virtual {v12, v0, v10, v9, v1}, LX/0Ac7;->A0L(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Lcom/instagram/model/reels/ReelItem;)LX/0AnX;

    move-result-object v38

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_28

    invoke-static {v3}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v9

    const/4 v15, 0x1

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v0, v1, v7, v9}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v9

    if-eqz v9, :cond_28

    const/16 v22, 0x0

    if-eqz p6, :cond_a

    const-string v14, "itas-android"

    const v13, 0x6a3b079a

    move-object/from16 v9, v17

    invoke-virtual {v9, v13, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    invoke-direct {v9, v10, v13, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0NOc;

    invoke-direct {v10, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x10e895f0

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_26

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_8

    move-object v9, v10

    :cond_8
    :goto_b
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_a

    iget-object v13, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x5854e999

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_24

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_9

    move-object v9, v10

    :cond_9
    :goto_c
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_a

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0x43962164

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    :cond_a
    invoke-static/range {v22 .. v22}, LX/01t4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v9, 0x81122e000c66b2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v9, 0x810794002a294aL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_23

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v9

    if-nez v9, :cond_23

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v12, v9, :cond_c

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v12, v9, :cond_23

    :cond_c
    const/4 v12, 0x1

    :goto_d
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v9, 0x81079400342952L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v1}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    const/4 v13, 0x1

    if-eqz v9, :cond_22

    :cond_d
    const/4 v13, 0x0

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v9, 0x81122e000a66b0L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v9, 0x81079400322950L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_22

    :cond_e
    :goto_e
    new-instance v9, LX/0AnZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v25

    iput-object v10, v9, LX/0AnZ;->A00:Ljava/lang/String;

    iput-boolean v12, v9, LX/0AnZ;->A02:Z

    iput-boolean v15, v9, LX/0AnZ;->A03:Z

    iput-boolean v13, v9, LX/0AnZ;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static {v3}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v10

    const/16 v31, 0x1

    xor-int/lit8 v30, v10, 0x1

    invoke-static {v3, v0, v1, v7}, LX/09L8;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v29

    move-object/from16 v44, p17

    if-nez v29, :cond_21

    sget-object v32, LX/0KCY;->A00:LX/0KCY;

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    move-object/from16 v37, v53

    invoke-virtual/range {v32 .. v37}, LX/0KCY;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v10

    if-eqz v10, :cond_21

    iget-object v10, v11, LX/0AnV;->A02:LX/0GUO;

    invoke-interface/range {v55 .. v55}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v45

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v43, v7

    move/from16 v46, v19

    invoke-virtual/range {v39 .. v46}, LX/0GUO;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0Zxn;

    move-result-object v11

    instance-of v10, v11, LX/0Ap2;

    if-eqz v10, :cond_f

    check-cast v11, LX/0Ap2;

    iget-object v10, v11, LX/0Ap2;->A0A:Ljava/util/List;

    iget-object v12, v11, LX/0Ap2;->A05:Ljava/lang/CharSequence;

    move-object/from16 v40, v12

    iget-object v12, v11, LX/0Ap2;->A03:LX/01mS;

    move-object/from16 v39, v12

    iget-boolean v12, v11, LX/0Ap2;->A0C:Z

    move/from16 v37, v12

    iget-boolean v12, v11, LX/0Ap2;->A0F:Z

    move/from16 v36, v12

    iget-boolean v12, v11, LX/0Ap2;->A0G:Z

    move/from16 v35, v12

    iget-object v12, v11, LX/0Ap2;->A08:Ljava/lang/String;

    move-object/from16 v34, v12

    iget-boolean v12, v11, LX/0Ap2;->A0B:Z

    move/from16 v33, v12

    iget-boolean v12, v11, LX/0Ap2;->A0E:Z

    move/from16 v32, v12

    iget-boolean v12, v11, LX/0Ap2;->A0D:Z

    move/from16 v28, v12

    iget-object v12, v11, LX/0Ap2;->A07:Ljava/lang/Integer;

    move-object/from16 v27, v12

    iget v12, v11, LX/0Ap2;->A02:I

    move/from16 v25, v12

    iget v12, v11, LX/0Ap2;->A00:F

    move/from16 v22, v12

    iget-object v14, v11, LX/0Ap2;->A06:Ljava/lang/Integer;

    iget v15, v11, LX/0Ap2;->A01:F

    iget-boolean v13, v11, LX/0Ap2;->A0H:Z

    iget-object v12, v11, LX/0Ap2;->A09:Ljava/lang/String;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v11, 0xd

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Ap2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Ap2;->A0A:Ljava/util/List;

    move-object/from16 v10, v40

    iput-object v10, v11, LX/0Ap2;->A05:Ljava/lang/CharSequence;

    move-object/from16 v10, v39

    iput-object v10, v11, LX/0Ap2;->A03:LX/01mS;

    move/from16 v10, v37

    iput-boolean v10, v11, LX/0Ap2;->A0C:Z

    move/from16 v10, v36

    iput-boolean v10, v11, LX/0Ap2;->A0F:Z

    move/from16 v10, v35

    iput-boolean v10, v11, LX/0Ap2;->A0G:Z

    move-object/from16 v10, v34

    iput-object v10, v11, LX/0Ap2;->A08:Ljava/lang/String;

    move/from16 v10, v33

    iput-boolean v10, v11, LX/0Ap2;->A0B:Z

    move/from16 v10, v32

    iput-boolean v10, v11, LX/0Ap2;->A0E:Z

    move/from16 v10, v28

    iput-boolean v10, v11, LX/0Ap2;->A0D:Z

    move-object/from16 v10, v27

    iput-object v10, v11, LX/0Ap2;->A07:Ljava/lang/Integer;

    move/from16 v10, v25

    iput v10, v11, LX/0Ap2;->A02:I

    move/from16 v10, v22

    iput v10, v11, LX/0Ap2;->A00:F

    iput-object v14, v11, LX/0Ap2;->A06:Ljava/lang/Integer;

    iput v15, v11, LX/0Ap2;->A01:F

    iput-boolean v13, v11, LX/0Ap2;->A0H:Z

    iput-object v5, v11, LX/0Ap2;->A04:LX/0AnS;

    iput-object v12, v11, LX/0Ap2;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    check-cast v11, LX/0Zxn;

    :cond_f
    instance-of v10, v9, LX/0AnZ;

    if-eqz v10, :cond_10

    invoke-static {v0}, LX/0KCY;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/16 v40, 0x1

    if-nez v10, :cond_11

    :cond_10
    const/16 v40, 0x0

    :cond_11
    if-nez v29, :cond_20

    if-eqz v38, :cond_20

    move-object/from16 v32, v47

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    move-object/from16 v37, v53

    move-object/from16 v39, v50

    invoke-virtual/range {v32 .. v40}, LX/0Ac7;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0AnX;Ljava/lang/Integer;Z)LX/0Zrl;

    move-result-object v28

    :goto_11
    sget-object v10, LX/0Ani;->A00:LX/0Anj;

    invoke-virtual {v1, v10}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    const/16 v27, 0x0

    if-eqz v10, :cond_36

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x10e895f0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_1e

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_12

    move-object v10, v12

    :cond_12
    :goto_12
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_36

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, -0x373d9c17

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_1c

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_13

    move-object v10, v12

    :cond_13
    :goto_13
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_36

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, 0x633fb29

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_1a

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_14

    move-object v10, v12

    :cond_14
    :goto_14
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_36

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v25

    const v13, 0x5a2ffd6d

    move-object/from16 v10, v25

    invoke-interface {v12, v13, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v14, :cond_17

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_15

    move-object v14, v15

    :cond_15
    :goto_15
    check-cast v14, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v14, :cond_36

    move/from16 v10, v23

    invoke-static {v14, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_36

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x38eb0007

    invoke-interface {v13, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_16

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_17
    invoke-interface {v12, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_17
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08lS;

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/07E4;

    invoke-direct {v10, v6, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_18
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_18

    :cond_19
    move-object v14, v15

    :goto_18
    move-object/from16 v10, v25

    invoke-interface {v12, v10, v14, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_1a
    invoke-interface {v14, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v12, LX/0NNe;

    invoke-direct {v12, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v10, v12

    invoke-interface {v14, v15, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_1c
    invoke-interface {v14, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v12, LX/0NNf;

    invoke-direct {v12, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v10, v12

    invoke-interface {v14, v15, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_1e
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v12, LX/0NNg;

    invoke-direct {v12, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v10, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_20
    sget-object v28, LX/0Acj;->A00:LX/0Acj;

    goto/16 :goto_11

    :cond_21
    sget-object v11, LX/0AcR;->A00:LX/0AcR;

    goto/16 :goto_10

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_24
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v10, LX/0NOa;

    invoke-direct {v10, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v9, v10

    invoke-interface {v13, v14, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_26
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_27

    new-instance v10, LX/0NOb;

    invoke-direct {v10, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_27
    move-object v9, v10

    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_28
    sget-object v9, LX/0AnY;->A00:LX/0AnY;

    goto/16 :goto_f

    :cond_29
    move-object/from16 v26, v21

    goto/16 :goto_a

    :cond_2a
    const-wide/16 v27, 0x0

    goto/16 :goto_9

    :cond_2b
    iget-object v11, v4, LX/0Hc4;->A1Q:LX/0AST;

    move/from16 v5, v19

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0KCY;->A00:LX/0KCY;

    invoke-virtual {v5, v3, v0, v1, v7}, LX/0KCY;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v5

    if-nez v5, :cond_2c

    iget-object v9, v11, LX/0AST;->A07:LX/0Nbn;

    move/from16 v5, v20

    invoke-interface {v9, v5}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_8

    :cond_2c
    new-instance v9, LX/0Abw;

    invoke-direct {v9, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    move-object/from16 v5, v52

    invoke-virtual {v9, v0, v1, v5}, LX/0Abw;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aaQ;)LX/0Zxm;

    move-result-object v10

    new-instance v9, LX/08M8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/08M8;->A01:LX/0aaQ;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iput-object v5, v9, LX/08M8;->A00:LX/04np;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10, v9}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2d
    iget-object v9, v12, LX/0ASK;->A00:LX/0Nbn;

    move/from16 v5, v20

    invoke-interface {v9, v5}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_7

    :cond_2e
    move-object v9, v6

    if-eqz v5, :cond_7

    goto/16 :goto_6

    :cond_2f
    const/4 v9, 0x0

    sget-object v5, LX/09RS;->A00:LX/09Rn;

    invoke-virtual {v1, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09RS;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, LX/09RS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_30

    const/4 v9, 0x1

    :cond_30
    invoke-static {v0, v1, v9}, LX/099x;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/0ZaE;

    move-result-object v12

    goto/16 :goto_5

    :cond_31
    move-object v3, v6

    goto/16 :goto_3

    :cond_32
    sget-object v5, LX/0AmZ;->A00:LX/0AmZ;

    goto/16 :goto_4

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_35
    iput v2, v8, LX/0FdX;->A0N:I

    goto/16 :goto_2

    :cond_36
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_37
    if-nez v29, :cond_6e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6e

    if-eqz p6, :cond_6e

    move/from16 v10, v30

    invoke-static {v0, v1, v7, v10}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v10

    if-nez v10, :cond_6e

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v10

    if-nez v10, :cond_6e

    invoke-static {v0, v1}, LX/09Z3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;

    move-result-object v10

    if-eqz v10, :cond_6d

    iget-object v13, v10, LX/0PkL;->A01:Ljava/lang/Integer;

    :goto_19
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v13, v10, :cond_6e

    invoke-static/range {v17 .. v17}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v10

    invoke-static {v0, v10}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v10

    if-nez v10, :cond_38

    invoke-static/range {v17 .. v17}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v10

    invoke-static {v0, v10}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v10

    if-eqz v10, :cond_6e

    :cond_38
    invoke-static {v0}, LX/016S;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v22

    const-wide/16 v13, 0x0

    cmp-long v10, v22, v13

    if-eqz v10, :cond_6e

    new-instance v14, LX/0AdT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0AdT;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    if-eqz v29, :cond_6b

    invoke-static {v0}, LX/09L8;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v10, v50

    if-ne v12, v10, :cond_6b

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v10, :cond_6a

    invoke-virtual {v10}, LX/05eX;->A05()LX/0NSx;

    move-result-object v10

    :goto_1b
    invoke-static {v10}, LX/07L0;->A00(LX/0NSx;)LX/0PpB;

    move-result-object v10

    invoke-static {v10}, LX/09L9;->A01(LX/0PpB;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_68

    sget-object v13, LX/0PuP;->A00:LX/0PuP;

    :goto_1c
    invoke-static {v0}, LX/09L8;->A00(Lcom/instagram/common/session/UserSession;)LX/0OsX;

    move-result-object v12

    instance-of v10, v13, LX/0OsY;

    if-eqz v10, :cond_67

    check-cast v13, LX/0OsY;

    iget-object v10, v13, LX/0OsY;->A01:Ljava/util/List;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/08P8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/08P8;->A01:Ljava/util/List;

    iput-object v12, v13, LX/08P8;->A00:LX/0OsX;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    invoke-static {v0}, LX/09L8;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v10, v44

    if-ne v12, v10, :cond_6c

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v10, :cond_39

    invoke-virtual {v10}, LX/05eX;->A05()LX/0NSx;

    move-result-object v27

    :cond_39
    invoke-static/range {v27 .. v27}, LX/07L0;->A00(LX/0NSx;)LX/0PpB;

    move-result-object v10

    invoke-static {v10}, LX/09L9;->A01(LX/0PpB;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_65

    sget-object v10, LX/0PuP;->A00:LX/0PuP;

    :goto_1e
    invoke-static {v0}, LX/09L8;->A00(Lcom/instagram/common/session/UserSession;)LX/0OsX;

    move-result-object v22

    move-object/from16 v12, v53

    invoke-static {v3, v0, v1, v7, v12}, LX/0KCY;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v37

    new-instance v12, LX/08S0;

    invoke-direct {v12, v0}, LX/08S0;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v32, v12

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v7

    move-object/from16 v36, v53

    move/from16 v38, v19

    invoke-virtual/range {v32 .. v38}, LX/08S0;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;ZZ)LX/094I;

    move-result-object v12

    if-eqz v12, :cond_64

    iget-object v12, v12, LX/094I;->A00:LX/09PW;

    iget-object v12, v12, LX/09PW;->A08:LX/09PO;

    iget v12, v12, LX/09PO;->A02:F

    :goto_1f
    instance-of v15, v10, LX/0OsY;

    if-eqz v15, :cond_63

    check-cast v10, LX/0OsY;

    iget-object v10, v10, LX/0OsY;->A01:Ljava/util/List;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/08PI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/08PI;->A02:Ljava/util/List;

    move-object/from16 v10, v22

    iput-object v10, v15, LX/08PI;->A01:LX/0OsX;

    iput v12, v15, LX/08PI;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    instance-of v10, v9, LX/0AnY;

    if-eqz v10, :cond_62

    instance-of v10, v11, LX/0AcR;

    if-eqz v10, :cond_62

    move-object/from16 v10, v28

    instance-of v10, v10, LX/0Acj;

    if-eqz v10, :cond_62

    if-nez v31, :cond_62

    instance-of v10, v13, LX/0Anr;

    if-eqz v10, :cond_62

    instance-of v10, v15, LX/0Ans;

    if-eqz v10, :cond_62

    sget-object v10, LX/077B;->A00:LX/077B;

    :goto_21
    invoke-interface/range {v48 .. v48}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AnV;

    iget-object v15, v11, LX/0AnV;->A00:LX/0Ac7;

    move-object/from16 v12, v26

    move-object/from16 v9, v55

    invoke-virtual {v15, v0, v12, v9, v1}, LX/0Ac7;->A0L(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Lcom/instagram/model/reels/ReelItem;)LX/0AnX;

    move-result-object v29

    const/16 v12, 0x18

    new-instance v13, LX/0KFn;

    move-object/from16 v9, v52

    invoke-direct {v13, v9, v12}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x19

    new-instance v12, LX/0KFn;

    invoke-direct {v12, v9, v14}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/0Adv;

    move-object/from16 v33, v55

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    invoke-direct/range {v32 .. v38}, LX/0Adv;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0cxm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v36, LX/0Ant;

    move-object/from16 v37, v55

    move-object/from16 v38, v0

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    invoke-direct/range {v36 .. v42}, LX/0Ant;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aOn;)V

    new-instance v9, LX/0Any;

    move-object/from16 v12, v52

    invoke-direct {v9, v12}, LX/0Any;-><init>(LX/0bA8;)V

    new-instance v35, LX/0Anz;

    move-object/from16 v37, v35

    move-object/from16 v38, v55

    move-object/from16 v39, v0

    move-object/from16 v40, v26

    move-object/from16 v41, v1

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    invoke-direct/range {v37 .. v43}, LX/0Anz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0pqV;)V

    iget-object v11, v11, LX/0AnV;->A02:LX/0GUO;

    new-instance v9, LX/0Aoi;

    move-object/from16 v22, v9

    move-object/from16 v23, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v55

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    invoke-direct/range {v22 .. v36}, LX/0Aoi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0AnX;LX/0cxl;LX/0Ac7;LX/0Adv;LX/0bA8;LX/0GUO;LX/0Anz;LX/0Ant;)V

    move-object/from16 v11, v49

    invoke-virtual {v11, v10, v9}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v11, LX/0AXZ;->A04:LX/08OU;

    if-eqz v12, :cond_3d

    iget-object v11, v8, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v11, :cond_3a

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-ne v11, v9, :cond_3b

    :cond_3a
    const/4 v13, 0x0

    :cond_3b
    iget-object v9, v8, LX/0FdX;->A0n:LX/0PlY;

    const/4 v11, 0x0

    if-eqz v9, :cond_3c

    const/4 v11, 0x1

    :cond_3c
    if-eqz v13, :cond_61

    if-eqz v11, :cond_61

    iget-object v11, v12, LX/08OU;->A00:LX/0Nbn;

    const/16 v9, 0x8

    :goto_22
    invoke-interface {v11, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_3d
    instance-of v11, v10, LX/0Aoj;

    if-eqz v11, :cond_60

    move-object v9, v10

    check-cast v9, LX/0Aoj;

    if-eqz v9, :cond_60

    iget-object v13, v9, LX/0Aoj;->A02:LX/0Zxn;

    :goto_23
    instance-of v9, v13, LX/0Ap2;

    if-eqz v9, :cond_5f

    check-cast v13, LX/0Ap2;

    :goto_24
    if-eqz v11, :cond_59

    check-cast v10, LX/0Aoj;

    iget-boolean v9, v10, LX/0Aoj;->A06:Z

    if-eqz v9, :cond_55

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-boolean v9, v5, LX/0AnS;->A06:Z

    if-eqz v9, :cond_3e

    iget-object v9, v4, LX/0Hc4;->A0n:LX/0G0N;

    if-eqz v9, :cond_3e

    iget-object v12, v5, LX/0AnS;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0XaD;

    invoke-direct {v11, v9, v5, v10}, LX/0XaD;-><init>(LX/0G0N;LX/0AnS;Ljava/lang/String;)V

    :goto_25
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    :goto_26
    invoke-static {v1}, LX/016S;->A07(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v4, LX/0Hc4;->A0n:LX/0G0N;

    if-eqz v5, :cond_40

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0G0N;->A01:Ljava/util/Set;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v5, v19

    if-ne v9, v5, :cond_40

    move-object/from16 v5, v49

    iget-object v9, v5, LX/0AXZ;->A0A:LX/0AY2;

    iget-object v5, v9, LX/0AY2;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_3f
    iput-object v6, v9, LX/0AY2;->A00:Landroid/animation/ObjectAnimator;

    iput-object v6, v9, LX/0AY2;->A01:Landroid/view/View;

    move-object/from16 v5, v49

    iget-object v5, v5, LX/0AXZ;->A03:LX/0ASS;

    if-eqz v5, :cond_40

    invoke-virtual {v5}, LX/0ASS;->A0J()V

    :cond_40
    iput-boolean v2, v8, LX/0FdX;->A1T:Z

    iget-object v10, v4, LX/0Hc4;->A0Y:Lcom/instagram/common/ui/base/IgView;

    const/4 v9, 0x0

    if-eqz p6, :cond_54

    invoke-static/range {v17 .. v17}, LX/0Aq2;->A00(LX/06oj;)LX/09R7;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/0Ar2;->A00(LX/06oj;)LX/09Y9;

    move-result-object v9

    :goto_27
    invoke-static {v0, v9}, LX/0FhT;->A05(Lcom/instagram/common/session/UserSession;LX/09Y9;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v1, v5}, LX/0FhT;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09R7;)Z

    move-result v5

    if-eqz v5, :cond_42

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v9, v5, :cond_41

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v9, v5, :cond_42

    :cond_41
    iget-object v5, v8, LX/0FdX;->A19:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0FhT;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    const/4 v5, 0x1

    if-nez v9, :cond_43

    :cond_42
    const/4 v5, 0x0

    :cond_43
    const v9, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_51

    invoke-static {v3}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v5

    :goto_28
    int-to-float v5, v5

    mul-float/2addr v5, v9

    float-to-int v12, v5

    :goto_29
    const/4 v11, -0x1

    const/16 v9, 0x50

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v11, v12, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, 0x3f800000    # 1.0f

    const v9, -0x39eb261a

    invoke-static {v10, v5, v9}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v12, 0x0

    if-eqz p6, :cond_50

    const-string v11, "itas-android"

    const v9, 0x19222ddd

    move-object/from16 v13, v17

    invoke-virtual {v13, v9, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    move-object/from16 v9, v16

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :goto_2a
    invoke-static {v3}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v0, v1, v7, v9}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-static {v1}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    if-eqz v9, :cond_4d

    move/from16 v9, v19

    invoke-static {v0, v1, v9}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v11

    sget-object v9, LX/099g;->A0A:LX/099g;

    if-ne v11, v9, :cond_4d

    :cond_44
    :goto_2b
    const/4 v14, 0x1

    :goto_2c
    if-eqz v15, :cond_4c

    const v11, -0x7577f8ca

    move-object/from16 v9, v16

    invoke-interface {v9, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v13, LX/09R7;

    invoke-direct {v13, v9}, LX/09R7;-><init>(LX/08lS;)V

    const v11, 0x15bd762f

    move-object/from16 v9, v16

    invoke-interface {v9, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v12, LX/09Y9;

    invoke-direct {v12, v9}, LX/09Y9;-><init>(LX/08lS;)V

    :goto_2d
    invoke-static {v0, v12}, LX/0FhT;->A05(Lcom/instagram/common/session/UserSession;LX/09Y9;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v1, v13}, LX/0FhT;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09R7;)Z

    move-result v9

    if-eqz v9, :cond_48

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v11, v9, :cond_45

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v11, v9, :cond_48

    :cond_45
    iget-object v8, v8, LX/0FdX;->A19:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0FhT;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_48

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v7, 0x7f0602fb

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v7, 0x7f0602fd

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v3

    filled-new-array {v9, v3}, [I

    move-result-object v7

    :goto_2e
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v8, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :goto_2f
    const v7, 0x3e534280

    invoke-static {v3, v10, v7}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v7, v4, LX/0Hc4;->A00:F

    cmpg-float v3, v7, v5

    if-eqz v3, :cond_46

    invoke-virtual {v4, v7}, LX/0Hc4;->A0M(F)V

    :cond_46
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v5, v3, :cond_47

    move-object/from16 v3, v51

    iget-object v3, v3, LX/0AYT;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08T8;

    move-object/from16 v3, v54

    invoke-virtual {v5, v0, v3, v1}, LX/08T8;->A0L(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    move-object/from16 v5, p5

    if-eqz v3, :cond_6f

    invoke-static {}, LX/0qRP;->A01()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iget-object v0, v4, LX/0Hc4;->A1J:LX/0ATU;

    invoke-virtual {v0}, LX/0ATU;->A02()V

    iput-boolean v2, v4, LX/0Hc4;->A0I:Z

    move-object/from16 v0, p16

    iget-object v0, v0, LX/0ARX;->A08:LX/0ARi;

    iget-object v0, v0, LX/0ARi;->A01:LX/0ANE;

    iput-boolean v2, v0, LX/0KXx;->A00:Z

    iget-object v2, v0, LX/0ANE;->A03:Landroid/view/View;

    const v1, 0x63edc58b

    move/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0Hc4;->A0K()V

    :cond_47
    return-void

    :cond_48
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v8, 0x81122e001366b7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-nez v8, :cond_49

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v8, 0x81079400352953L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-nez v8, :cond_49

    if-eqz v14, :cond_4a

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v7, 0x7f0600a9

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v7, 0x7f060055

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v7, 0x7f06005a

    :goto_30
    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v3

    filled-new-array {v11, v9, v3}, [I

    move-result-object v7

    goto/16 :goto_2e

    :cond_49
    if-eqz v14, :cond_4a

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v7, 0x7f0600a9

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v7, 0x7f060055

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v7, 0x7f060022

    goto :goto_30

    :cond_4a
    move-object/from16 v8, v53

    invoke-static {v3, v0, v1, v7, v8}, LX/0KCY;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v8

    if-nez v8, :cond_4b

    sget-object v8, LX/0KCY;->A00:LX/0KCY;

    invoke-virtual {v8, v3, v0, v1, v7}, LX/0KCY;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v7

    if-nez v7, :cond_4b

    const v7, 0x7f081949

    invoke-virtual {v3, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_2f

    :cond_4b
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v7, 0x7f0600a9

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v7, 0x7f060055

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v7, 0x7f060058

    goto :goto_30

    :cond_4c
    move-object v13, v6

    goto/16 :goto_2d

    :cond_4d
    invoke-static {v0, v1}, LX/016S;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    if-nez v9, :cond_44

    invoke-static {v1}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    if-eqz v9, :cond_4e

    move/from16 v9, v19

    invoke-static {v0, v1, v9}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v11

    sget-object v9, LX/099g;->A08:LX/099g;

    if-ne v11, v9, :cond_4e

    goto/16 :goto_2b

    :cond_4e
    if-eqz p6, :cond_4f

    const-string v11, "itas-android"

    const v9, 0x30f3f1ae

    move-object/from16 v13, v17

    invoke-virtual {v13, v9, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x16

    new-instance v11, LX/0SSR;

    invoke-direct {v11, v9}, LX/0SSR;-><init>(I)V

    const v9, 0x7abffc4c

    invoke-interface {v13, v13, v11, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v9, v19

    if-ne v11, v9, :cond_4f

    invoke-static {v0, v1, v9}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v11

    sget-object v9, LX/099g;->A07:LX/099g;

    if-ne v11, v9, :cond_4f

    goto/16 :goto_2b

    :cond_4f
    const/4 v14, 0x0

    goto/16 :goto_2c

    :cond_50
    const/4 v15, 0x0

    goto/16 :goto_2a

    :cond_51
    invoke-static {v3}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_52

    move-object/from16 v5, v53

    invoke-static {v3, v0, v1, v7, v5}, LX/0KCY;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {v3}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_28

    :cond_52
    sget-object v5, LX/0KCY;->A00:LX/0KCY;

    invoke-virtual {v5, v3, v0, v1, v7}, LX/0KCY;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v11

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v5, 0x7f07003b

    if-eqz v11, :cond_53

    const v5, 0x7f07004d

    :cond_53
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    goto/16 :goto_29

    :cond_54
    move-object v5, v6

    goto/16 :goto_27

    :cond_55
    iget-boolean v9, v10, LX/0Aoj;->A07:Z

    if-eqz v9, :cond_59

    if-eqz v13, :cond_56

    iget-object v10, v13, LX/0Ap2;->A06:Ljava/lang/Integer;

    :goto_31
    move-object/from16 v9, v50

    if-ne v10, v9, :cond_5c

    const v9, 0x7f0b2450

    move-object/from16 v10, p2

    invoke-virtual {v10, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v9, v14, Landroid/view/View;

    if-eqz v9, :cond_3e

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_3e

    iget-boolean v9, v5, LX/0AnS;->A06:Z

    if-eqz v9, :cond_58

    const v9, 0x4908ec30    # 560835.0f

    move/from16 v10, v18

    invoke-static {v14, v10, v9}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v9, v5, LX/0AnS;->A04:Z

    if-nez v9, :cond_57

    move-object/from16 v9, v49

    iget-object v13, v9, LX/0AXZ;->A0A:LX/0AY2;

    iget-wide v11, v5, LX/0AnS;->A01:J

    iget-wide v9, v5, LX/0AnS;->A00:J

    iget-object v5, v5, LX/0AnS;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-wide/from16 v24, v11

    move-wide/from16 v26, v9

    invoke-virtual/range {v21 .. v27}, LX/0AY2;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;JJ)V

    goto/16 :goto_26

    :cond_56
    move-object/from16 v10, v21

    goto :goto_31

    :cond_57
    new-instance v10, LX/0XaC;

    move-object/from16 v9, v49

    invoke-direct {v10, v14, v9, v5}, LX/0XaC;-><init>(Landroid/view/View;LX/0AXZ;LX/0AnS;)V

    iget-object v5, v5, LX/0AnS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_26

    :cond_58
    iget-boolean v5, v5, LX/0AnS;->A05:Z

    if-eqz v5, :cond_3e

    const v5, 0x2e325278

    invoke-static {v14, v5}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto/16 :goto_26

    :cond_59
    if-eqz v13, :cond_3e

    move-object/from16 v9, v49

    iget-object v14, v9, LX/0AXZ;->A03:LX/0ASS;

    if-eqz v14, :cond_5d

    iget-object v12, v4, LX/0Hc4;->A0n:LX/0G0N;

    iget-object v11, v14, LX/0ASS;->A04:LX/0G0N;

    iget-object v10, v14, LX/0ASS;->A03:LX/0aAu;

    iget-object v9, v14, LX/0ASS;->A07:Ljava/lang/String;

    if-eqz v11, :cond_5a

    if-eqz v10, :cond_5a

    if-eqz v9, :cond_5a

    invoke-virtual {v11, v10, v9}, LX/0G0N;->A01(LX/0aAu;Ljava/lang/String;)V

    :cond_5a
    iput-object v6, v14, LX/0ASS;->A04:LX/0G0N;

    iput-object v6, v14, LX/0ASS;->A03:LX/0aAu;

    iget-object v11, v14, LX/0ASS;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_5d

    iget-object v10, v14, LX/0ASS;->A07:Ljava/lang/String;

    if-eqz v10, :cond_5d

    if-nez v12, :cond_5b

    iget-object v9, v14, LX/0ASS;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_5d

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_32

    :cond_5b
    new-instance v9, LX/09KZ;

    invoke-direct {v9, v11}, LX/09KZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v9, v10}, LX/0G0N;->A00(LX/0aAu;Ljava/lang/String;)V

    iput-object v12, v14, LX/0ASS;->A04:LX/0G0N;

    iput-object v9, v14, LX/0ASS;->A03:LX/0aAu;

    goto :goto_32

    :cond_5c
    if-eqz v13, :cond_5e

    :cond_5d
    :goto_32
    iget-object v9, v13, LX/0Ap2;->A06:Ljava/lang/Integer;

    move-object/from16 v21, v9

    :cond_5e
    move-object/from16 v10, v21

    move-object/from16 v9, v44

    if-ne v10, v9, :cond_3e

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v9, v4, LX/0Hc4;->A0n:LX/0G0N;

    iget-object v12, v5, LX/0AnS;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/09Kq;

    invoke-direct {v11, v9, v10}, LX/09Kq;-><init>(LX/0G0N;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_5f
    move-object/from16 v13, v21

    goto/16 :goto_24

    :cond_60
    move-object/from16 v13, v21

    goto/16 :goto_23

    :cond_61
    iget-object v9, v12, LX/08OU;->A01:LX/0OnV;

    if-eqz v9, :cond_3d

    iget-object v11, v12, LX/08OU;->A00:LX/0Nbn;

    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_62
    invoke-static {v0}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v10

    iget-object v10, v10, LX/0G3m;->A02:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0G4l;

    iget-boolean v10, v12, LX/0G4l;->A03:Z

    move/from16 v22, v10

    iget-boolean v12, v12, LX/0G4l;->A02:Z

    move/from16 v10, v19

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0Aoj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Aoj;->A05:LX/0Zzl;

    iput-object v11, v10, LX/0Aoj;->A02:LX/0Zxn;

    move-object/from16 v9, v28

    iput-object v9, v10, LX/0Aoj;->A00:LX/0Zrl;

    iput-object v14, v10, LX/0Aoj;->A01:LX/0Zvm;

    iput-object v13, v10, LX/0Aoj;->A04:LX/0Zym;

    iput-object v15, v10, LX/0Aoj;->A03:LX/0Zyl;

    move/from16 v9, v22

    iput-boolean v9, v10, LX/0Aoj;->A07:Z

    iput-boolean v12, v10, LX/0Aoj;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_21

    :cond_63
    instance-of v10, v10, LX/0PuP;

    if-eqz v10, :cond_71

    sget-object v15, LX/0Ans;->A00:LX/0Ans;

    goto/16 :goto_20

    :cond_64
    const/high16 v12, -0x40800000    # -1.0f

    goto/16 :goto_1f

    :cond_65
    if-eqz v10, :cond_66

    iget-object v12, v10, LX/0PpB;->A00:Ljava/lang/String;

    :goto_33
    new-instance v10, LX/0OsY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0OsY;->A00:Ljava/lang/String;

    iput-object v15, v10, LX/0OsY;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_66
    const/4 v12, 0x0

    goto :goto_33

    :cond_67
    instance-of v10, v13, LX/0PuP;

    if-eqz v10, :cond_72

    sget-object v13, LX/0Anr;->A00:LX/0Anr;

    goto/16 :goto_1d

    :cond_68
    if-eqz v10, :cond_69

    iget-object v10, v10, LX/0PpB;->A00:Ljava/lang/String;

    :goto_34
    new-instance v13, LX/0OsY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0OsY;->A00:Ljava/lang/String;

    iput-object v12, v13, LX/0OsY;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :cond_69
    const/4 v10, 0x0

    goto :goto_34

    :cond_6a
    move-object v10, v6

    goto/16 :goto_1b

    :cond_6b
    sget-object v13, LX/0Anr;->A00:LX/0Anr;

    if-eqz v29, :cond_6c

    goto/16 :goto_1d

    :cond_6c
    sget-object v15, LX/0Ans;->A00:LX/0Ans;

    goto/16 :goto_20

    :cond_6d
    move-object v13, v6

    goto/16 :goto_19

    :cond_6e
    const/16 v31, 0x0

    sget-object v14, LX/0AcZ;->A00:LX/0AcZ;

    goto/16 :goto_1a

    :cond_6f
    move-object/from16 v3, v51

    iget-object v3, v3, LX/0AYT;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102c00095bb3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v3, p3

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/0qRP;->A01()Landroid/graphics/RenderEffect;

    move-result-object v6

    :cond_70
    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void

    :cond_71
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_72
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_73
    const-string v0, "backgroundImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/app/Activity;Landroid/content/Context;LX/0rkl;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0OsR;LX/0FdX;LX/0G4l;LX/0axn;LX/0LHB;LX/0ayo;LX/0Hc4;II)V
    .locals 26

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    move-object/from16 v2, p14

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v10, p13

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    move-object/from16 v3, p7

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    move-object/from16 v1, p8

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    move-object/from16 v1, p4

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    move-object/from16 v12, p11

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v3, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const v6, -0x5e670bda

    const-string v3, "SponsoredReelViewerItemBinder#bindView"

    invoke-static {v3, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object p1, LX/0ART;->A00:LX/0ART;

    move-object/from16 v6, p15

    iget-object v3, v6, LX/0Hc4;->A0h:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v9, p3

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    invoke-static {v3, v9, v8, v7}, LX/0ART;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result p6

    move-object/from16 v18, p0

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move/from16 v11, p16

    move/from16 p5, p17

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, p8

    move-object/from16 p0, v10

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move/from16 p4, v11

    move/from16 p7, v5

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v33}, LX/0ART;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0OsR;LX/0FdX;LX/0LHB;LX/0ART;LX/0ayo;LX/0Hc4;IIZZ)V

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v5

    invoke-interface/range {v18 .. v23}, LX/0ayo;->GL8(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Hc4;Z)V

    iget-object v10, v6, LX/0Hc4;->A0f:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v2

    invoke-static {v9, v10, v2}, LX/0FdK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V

    sget-object v18, LX/0Av2;->A00:LX/0Av2;

    iget-object v2, v6, LX/0Hc4;->A0r:LX/0ASi;

    iget-object v13, v2, LX/0ASi;->A06:Landroid/view/View;

    iget-object v14, v6, LX/0Hc4;->A0F:LX/0ARX;

    iget-object v14, v14, LX/0ARX;->A02:Landroid/widget/LinearLayout;

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v25

    invoke-virtual/range {v18 .. v24}, LX/0Av2;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)LX/0bom;

    move-result-object v14

    iput-object v14, v10, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0B:LX/1aXn;

    iget-boolean v12, v12, LX/0G4l;->A00:Z

    if-eqz v12, :cond_2

    move-object/from16 v14, p12

    if-eqz p12, :cond_1

    invoke-interface {v14, v10}, LX/0axn;->AMN(Landroid/view/View;)V

    :cond_1
    const v12, 0x7f0b0541

    invoke-virtual {v10, v12, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    invoke-static {v9}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v12

    sget-object v15, LX/07qT;->A03:LX/07qT;

    const/4 v14, -0x1

    if-le v11, v4, :cond_3

    move/from16 v14, p5

    :cond_3
    invoke-virtual {v12, v10, v15, v14}, LX/03yY;->A0H(Landroid/view/View;LX/07qT;I)V

    iget-object v11, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v11, :cond_6

    new-instance v15, LX/0AvQ;

    invoke-direct {v15, v3, v11}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    new-instance v14, LX/02Yk;

    invoke-direct {v14, v15, v9, v11, v1}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v12, v10, v14}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    iget-object v10, v2, LX/0ASi;->A07:Landroid/view/View;

    invoke-virtual {v12, v10, v14}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    invoke-static {v3, v9, v8, v7}, LX/0ART;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v9}, LX/069b;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-nez v14, :cond_4

    new-instance v2, LX/0AvQ;

    invoke-direct {v2, v3, v11}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    const-string p6, "in_app_browser_v2"

    sget-object p7, LX/018H;->A00:LX/018H;

    new-instance v3, LX/02Yk;

    move-object/from16 p3, v11

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    invoke-direct/range {p0 .. p7}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v1, 0x8112ca00006904L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v10, v13

    goto :goto_0

    :cond_4
    new-instance v3, LX/02Yk;

    invoke-direct {v3, v0, v9, v11, v1}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    iget-object v1, v2, LX/0ASi;->A09:Landroid/view/View;

    invoke-virtual {v12, v1, v3}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    iget-object v1, v2, LX/0ASi;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v12, v1, v3}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v12, v10, v3}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    :cond_6
    :goto_1
    sget-object v1, LX/06CO;->A08:Ljava/util/Map;

    iget-object v2, v8, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v18, LX/0Ax2;->A00:LX/0Ax2;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, p8

    move-object/from16 v23, v25

    invoke-virtual/range {v18 .. v23}, LX/0Ax2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Ljava/util/ArrayList;

    move-result-object v19

    iget-object v3, v7, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v7, v9, v2}, LX/05nx;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, LX/04nw;->A0f(I)Ljava/util/Map;

    move-result-object v12

    if-eqz v11, :cond_7

    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->A2K:LX/0Nfe;

    if-eqz v3, :cond_7

    const v1, -0x3b07d0c6

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    goto :goto_2

    :cond_7
    const/16 v18, 0x0

    :goto_2
    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A0m:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/06CO;->A03:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v1, LX/04i8;->A03:LX/04i8;

    if-ne v12, v1, :cond_a

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    if-eqz v13, :cond_a

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v1, "is_end_scene_in_server_options"

    invoke-virtual {v13, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v1, LX/04i8;->A0C:LX/04i8;

    if-ne v12, v1, :cond_b

    invoke-static {v2}, LX/06CO;->A06(Ljava/lang/String;)V

    :cond_b
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_d

    const-string/jumbo v1, "server_cop_options"

    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    const-string v1, "option_value"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_11

    const-string v1, "client_cop_options"

    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v18, :cond_14

    const v4, -0x2cf4f923

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    if-nez v1, :cond_13

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_14

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_scene_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v3, :cond_16

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "video_to_carousel_start_times"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, v9, v8, v7}, LX/016S;->A0q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0Hc4;->A1K:LX/0ATT;

    iget-object v0, v0, LX/0ATT;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7, v9}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v6, LX/0Hc4;->A0a:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    :goto_5
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4aac8b49    # 5653924.5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x4b012879    # 8464505.0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    throw v1
.end method

.method public static final A03(Landroid/app/Activity;LX/0rkl;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0Hc4;II)V
    .locals 16

    const/4 v2, 0x1

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x63c1bea2

    const-string v0, "SponsoredReelViewerItemBinder#bindViewAsAnimationShim"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v12, LX/0ART;->A00:LX/0ART;

    new-instance v10, LX/0FdX;

    invoke-direct {v10, v2}, LX/0FdX;-><init>(Z)V

    sget-object v13, LX/0LGw;->A00:LX/0ayo;

    sget-object v11, LX/0LHB;->A00:LX/0LHB;

    const-string v0, "reel_animator"

    invoke-static {v0, v2, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    const/4 v9, 0x0

    const/16 p1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v14, p7

    move/from16 v15, p8

    move/from16 p0, p9

    move/from16 p2, v2

    invoke-static/range {v3 .. v18}, LX/0ART;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0OsR;LX/0FdX;LX/0LHB;LX/0ART;LX/0ayo;LX/0Hc4;IIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x267166d3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf1a2ed5    # -5.689995E29f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0OsR;LX/0FdX;LX/0LHB;LX/0ART;LX/0ayo;LX/0Hc4;IIZZ)V
    .locals 117

    move/from16 v16, p12

    const/4 v6, 0x0

    const/16 v60, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    sget-object v49, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v61, p7

    move-object/from16 v1, v49

    move-object/from16 v0, v61

    iput-object v1, v0, LX/0FdX;->A14:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0FdX;->A21:Z

    iput-object v6, v0, LX/0FdX;->A17:Ljava/lang/String;

    iput-boolean v1, v0, LX/0FdX;->A1R:Z

    new-instance v63, LX/0AYT;

    invoke-direct/range {v63 .. v63}, LX/0AYT;-><init>()V

    move-object/from16 v10, p11

    iget-object v0, v10, LX/0Hc4;->A0i:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    move-object/from16 v112, v0

    new-instance v2, LX/0AYU;

    invoke-direct {v2, v10}, LX/0AYU;-><init>(LX/0Hc4;)V

    invoke-static {v0, v2}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    const/16 v8, 0x471

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v10, LX/0Hc4;->A0W:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0Hc4;->A0V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v64

    invoke-static/range {v64 .. v64}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v62, 0x1

    new-instance v7, LX/0PmI;

    invoke-direct {v7, v5}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v4, p3

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0PmI;->A00:LX/0tym;

    const-wide v2, 0x810529000117d0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v64 .. v64}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0NpG;->A00:LX/0QnJ;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NpG;

    invoke-static {v0}, LX/077N;->A04(LX/0NpG;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v64

    invoke-static {v0, v4}, LX/077N;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v0, v64

    invoke-static {v0, v4, v7}, LX/077N;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0PmI;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v4}, LX/077N;->A03(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v64

    invoke-static {v0, v7}, LX/077N;->A02(Landroid/content/Context;LX/0PmI;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    move-object/from16 v115, p4

    move-object/from16 v0, v115

    iput-boolean v2, v0, LX/05nx;->A0M:Z

    invoke-static/range {v64 .. v64}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_4

    sget-object v3, LX/078I;->A00:LX/078I;

    move-object/from16 v2, v64

    move-object/from16 v0, v115

    invoke-virtual {v3, v2, v7, v4, v0}, LX/078I;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81095e000935ecL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/078I;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    move-object/from16 v0, v115

    iput-boolean v2, v0, LX/05nx;->A0O:Z

    const/16 v29, 0x7

    new-instance v28, LX/0C2u;

    move-object/from16 v30, v10

    move-object/from16 v31, v61

    move-object/from16 v32, v7

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    invoke-direct/range {v28 .. v34}, LX/0C2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v26

    invoke-static/range {v64 .. v64}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v2, v64

    move-object/from16 v0, v115

    invoke-static {v2, v7, v4, v0}, LX/09L8;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    move-object/from16 v0, v115

    iput-boolean v2, v0, LX/05nx;->A0N:Z

    iget-boolean v0, v0, LX/05nx;->A0M:Z

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0PmI;

    invoke-direct {v0, v7}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0PmI;->A00:LX/0tym;

    const-wide v2, 0x810529003517ddL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-object v2, v10, LX/0Hc4;->A0T:Landroid/view/View;

    const v0, -0x18364a05

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    move-object/from16 v0, v115

    iput-object v0, v10, LX/0Hc4;->A07:LX/05nx;

    move-object/from16 v113, p10

    move-object/from16 v0, v113

    iput-object v0, v10, LX/0Hc4;->A0C:LX/0ayo;

    move-object/from16 v114, p5

    move-object/from16 v0, v114

    iput-object v0, v10, LX/0Hc4;->A08:LX/07qZ;

    iget-object v0, v10, LX/0Hc4;->A0f:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    move-object/from16 v111, v0

    move-object v2, v0

    move-object/from16 v0, v113

    invoke-virtual {v2, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0F(LX/0avn;)V

    move-object/from16 v0, v115

    iget-object v3, v0, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    move-object v0, v2

    invoke-virtual {v2, v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v6}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0G(Ljava/lang/Integer;)V

    iget-object v2, v10, LX/0Hc4;->A0e:LX/0Fis;

    invoke-virtual {v0, v3, v4, v2, v8}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Fis;Z)V

    const/16 v24, 0x0

    move/from16 v2, v24

    invoke-virtual {v0, v6, v2}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0H(Ljava/util/List;F)V

    iget-object v2, v10, LX/0Hc4;->A0B:LX/0FdX;

    move-object/from16 v0, v61

    if-eq v2, v0, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2, v10}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_a
    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v29, v0

    move-object/from16 v116, p2

    if-eqz v0, :cond_b

    new-instance v8, LX/0KVm;

    move/from16 v0, v62

    invoke-direct {v8, v4, v0}, LX/0KVm;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/02jB;->A05:LX/02jB;

    move-object/from16 v2, v112

    move-object/from16 v0, v116

    invoke-virtual {v2, v8, v0, v7, v3}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02jB;)V

    :cond_b
    iget-object v0, v10, LX/0Hc4;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v29, :cond_c

    move-object/from16 v0, v29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06oe;->DY5()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v0

    if-eqz v0, :cond_c

    const v9, 0x431559ab

    const-string v8, "itas-android"

    invoke-interface {v0, v9, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NZa;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0NZa;->A09()LX/0MQw;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4bc7110

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    move-object/from16 v0, v61

    iput-boolean v2, v0, LX/0FdX;->A2F:Z

    invoke-virtual {v10, v4}, LX/0Hc4;->A0N(Lcom/instagram/model/reels/ReelItem;)V

    iput-object v0, v10, LX/0Hc4;->A0B:LX/0FdX;

    invoke-virtual {v0, v10}, LX/0FdX;->A0A(LX/0aAT;)V

    if-eqz v29, :cond_e

    move-object/from16 v0, v29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06oe;->CBk()LX/04d1;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wmQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x18cd398a

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0MBO;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_e
    const/4 v8, 0x0

    :cond_f
    invoke-static {v7, v8}, LX/00k8;->A0D(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0CAV;->A00:LX/0Kjc;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAV;

    invoke-static {v0}, LX/00L8;->A01(LX/0CAV;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v116

    invoke-static {v0, v7, v6, v3, v2}, LX/0Xri;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xri;->A0E()V

    :cond_10
    iget-object v0, v10, LX/0Hc4;->A1L:LX/0AXU;

    move-object/from16 v84, v0

    if-eqz v17, :cond_11

    move-object/from16 v0, v61

    iget-boolean v0, v0, LX/0FdX;->A1T:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    move-object/from16 v0, v84

    iget-object v8, v0, LX/0AXU;->A0T:LX/0Nbn;

    const/16 v12, 0x8

    invoke-interface {v8, v12}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v8}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v2, :cond_13

    move-object/from16 v0, v84

    iget-object v0, v0, LX/0AXU;->A04:Landroid/view/View;

    const/4 v11, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v11, 0x0

    :cond_14
    invoke-virtual/range {v84 .. v84}, LX/0AXU;->A0J()Landroid/view/View;

    move-result-object v3

    const v2, -0x2d11e171

    move/from16 v0, v24

    invoke-static {v3, v0, v2}, LX/05ja;->A0G(Landroid/view/View;FI)V

    move-object/from16 v0, v84

    iget-object v0, v0, LX/0AXU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v9, "title"

    if-nez v0, :cond_15

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v84

    iget-object v0, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v3, "subtitle"

    if-nez v0, :cond_16

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v11, :cond_17

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A1A(Landroid/view/View;Z)V

    :cond_17
    invoke-static/range {v84 .. v84}, LX/0AXU;->A05(LX/0AXU;)V

    if-nez v11, :cond_18

    invoke-static/range {v84 .. v84}, LX/0AXU;->A06(LX/0AXU;)V

    :cond_18
    move-object/from16 v0, v84

    iget-object v2, v0, LX/0AXU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_19

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_19
    const v0, -0xb1d0bc

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v84

    iget-object v2, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_1a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1a
    const v0, -0x686ea7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v84

    iget-object v2, v0, LX/0AXU;->A01:Landroid/view/View;

    if-nez v2, :cond_1b

    const-string v0, "ctaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1b
    const v0, -0x36a64222

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v84

    iget-object v2, v0, LX/0AXU;->A05:Landroid/widget/ImageView;

    if-nez v2, :cond_1c

    const-string v0, "facepile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1c
    const v0, -0x5a2813ed

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v84

    iget-object v0, v0, LX/0AXU;->A0B:LX/0Nbn;

    const-string v2, "productIconHolder"

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1d
    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0, v12}, LX/0Nbn;->setVisibility(I)V

    :cond_1e
    move-object/from16 v0, v84

    iget-object v0, v0, LX/0AXU;->A0I:LX/0OdL;

    if-nez v0, :cond_1f

    const-string v0, "ctaStickerComponent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v0}, LX/0OdL;->A0J()V

    move-object/from16 v0, v84

    iget-object v0, v0, LX/0AXU;->A0H:LX/0OrN;

    if-nez v0, :cond_20

    const-string v0, "cardSlotHostHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v0}, LX/0OrN;->A00()V

    :cond_21
    iget-object v0, v10, LX/0Hc4;->A1F:LX/0AXV;

    move-object/from16 v83, v0

    iget-object v0, v0, LX/0AXV;->A04:LX/0Nbn;

    invoke-interface {v0, v12}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v10, LX/0Hc4;->A0a:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v110, v0

    invoke-virtual/range {v110 .. v110}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v59

    move-object/from16 v0, p6

    if-eqz p6, :cond_23

    invoke-static/range {v59 .. v59}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v0, LX/0OsR;->A00:I

    iget v0, v0, LX/0OsR;->A01:I

    move-object/from16 v30, v59

    move-object/from16 v31, v7

    move-object/from16 v32, v115

    move-object/from16 v33, v10

    move/from16 v34, v2

    move/from16 v35, v0

    invoke-static/range {v30 .. v35}, LX/0FdT;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0awo;II)V

    :goto_2
    iget-object v0, v10, LX/0Hc4;->A0l:LX/0Hbs;

    move-object/from16 v54, v0

    invoke-virtual/range {v54 .. v54}, LX/0Hbs;->A01()V

    iget-object v0, v10, LX/0Hc4;->A0k:LX/0Hbx;

    move-object/from16 v53, v0

    invoke-virtual/range {v53 .. v53}, LX/0Hbx;->A01()V

    iget-object v0, v10, LX/0Hc4;->A0j:LX/0Fet;

    move-object/from16 v52, v0

    iget-object v0, v0, LX/0Fet;->A02:LX/0Nbn;

    invoke-interface {v0, v12}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v10, LX/0Hc4;->A0m:LX/0Gkx;

    move-object/from16 v51, v0

    iget-object v0, v0, LX/0Gkx;->A00:LX/0Nbn;

    invoke-interface {v0, v12}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A1W:LX/0Hgq;

    iget-object v0, v2, LX/0Hgq;->A04:LX/0Nbn;

    invoke-interface {v0, v12}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v2}, LX/0Hgq;->A00(LX/0Hgq;)V

    invoke-static {v2}, LX/0Hgq;->A01(LX/0Hgq;)V

    iget-object v2, v10, LX/0Hc4;->A0U:Landroid/view/View;

    const v0, 0x196e2ed4

    invoke-static {v2, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v10, LX/0Hc4;->A0d:LX/0Nbn;

    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, v5}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    const-string v2, "ig_zero_rating_data_banner"

    iget-object v0, v0, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x8

    if-eqz v2, :cond_22

    const/4 v0, 0x0

    :cond_22
    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v10, LX/0Hc4;->A0r:LX/0ASi;

    const/16 v58, 0x8

    move/from16 v2, v62

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v2, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_24

    const v3, 0x5fe553b9

    const-string v2, "SponsoredReelViewerItemHeaderBinder#bindViews"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_23
    invoke-static/range {v59 .. v59}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v2, v59

    move-object/from16 v0, v115

    invoke-static {v2, v7, v0, v10}, LX/0FdT;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0awo;)V

    goto :goto_2

    :cond_24
    :goto_3
    :try_start_0
    iget-object v8, v0, LX/0ASi;->A0I:Landroid/widget/TextView;

    iget-object v3, v0, LX/0ASi;->A0F:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v2, v0, LX/0ASi;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v8, v9, v3, v11, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iput-object v6, v0, LX/0ASi;->A04:Ljava/lang/Integer;

    :cond_25
    iget-object v3, v0, LX/0ASi;->A0A:Landroid/view/View;

    const v2, -0x1111a54c

    invoke-static {v3, v12, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v19, 0x8112ca00006904L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v19

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v0, LX/0ASi;->A07:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v0, LX/0ASi;->A06:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v5}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/03yY;->A0E(Landroid/view/View;)V

    :cond_26
    iget-object v2, v0, LX/0ASi;->A0N:LX/0Fcx;

    move-object/from16 v47, v2

    iput-object v6, v2, LX/0JzE;->A00:Ljava/lang/Object;

    new-instance v3, LX/0DgZ;

    invoke-direct {v3, v1}, LX/0DgZ;-><init>(Z)V

    invoke-virtual {v2, v3}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v31, 0x0

    const/16 v37, 0x0

    invoke-virtual {v4, v5}, Lcom/instagram/model/reels/ReelItem;->A24(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    move-object/from16 v21, v2

    if-nez v2, :cond_27

    if-nez v18, :cond_27

    sget-object v6, LX/0AYZ;->A00:LX/0AYZ;

    goto/16 :goto_2c

    :cond_27
    move-object/from16 v2, v115

    iget-object v9, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v9, LX/04nw;->A0N:LX/0FtQ;

    if-nez v2, :cond_2b

    iget-object v12, v9, LX/04nw;->A0i:LX/0aak;

    if-eqz v12, :cond_2b

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v11

    const-string v3, "itas-android"

    const v2, -0x1d7cea44

    invoke-virtual {v11, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3dbb0f26

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03uR;

    invoke-direct {v2, v3}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v2, v6}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v31, 0x1

    if-eqz v2, :cond_28

    sget-object v11, LX/00gV;->A00:LX/00gV;

    const v2, 0x36244b63

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/089e;

    invoke-direct {v2, v3}, LX/089e;-><init>(LX/08lS;)V

    invoke-virtual {v11, v2, v5}, LX/00gV;->A06(LX/089e;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v37, 0x1

    if-eqz v2, :cond_29

    :cond_28
    const/16 v37, 0x0

    :cond_29
    const v2, 0x3dbb0f26

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03uR;

    invoke-direct {v2, v3}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v2, v6}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v11, LX/00gV;->A00:LX/00gV;

    const v2, 0x36244b63

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/089e;

    invoke-direct {v2, v3}, LX/089e;-><init>(LX/08lS;)V

    invoke-virtual {v11, v2, v5}, LX/00gV;->A06(LX/089e;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_2a

    :goto_4
    const v2, -0x5f477304

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v27

    move-object/from16 v2, v27

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_2a
    const/16 v31, 0x0

    goto :goto_4

    :goto_5
    move-object v11, v12

    const/16 v38, 0x1

    goto :goto_6

    :cond_2b
    const/16 v38, 0x0

    :goto_6
    const/4 v14, 0x1

    iget-object v2, v9, LX/04nw;->A0N:LX/0FtQ;

    if-nez v2, :cond_2c

    iget-boolean v2, v4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v2, :cond_2c

    const/4 v14, 0x0

    :cond_2c
    if-nez v14, :cond_2e

    move-object/from16 v12, v29

    if-nez v29, :cond_2d

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v12

    :cond_2d
    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0x27c39917

    invoke-virtual {v12, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3dbb0f26

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v2, LX/03uR;

    invoke-direct {v2, v12}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v2, v6}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v12, LX/00gV;->A00:LX/00gV;

    const v2, 0x36244b63

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/089e;

    invoke-direct {v2, v3}, LX/089e;-><init>(LX/08lS;)V

    invoke-virtual {v12, v2, v5}, LX/00gV;->A06(LX/089e;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-boolean v2, v4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    const/4 v13, 0x1

    if-eqz v2, :cond_2f

    :cond_2e
    const/4 v13, 0x0

    :cond_2f
    iget-object v2, v9, LX/04nw;->A0N:LX/0FtQ;

    if-eqz v2, :cond_30

    const v12, 0x7f080caf

    goto :goto_7

    :cond_30
    iget-boolean v2, v4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    const v12, 0x7f080d6c

    if-eqz v2, :cond_31

    const v12, 0x7f080c83

    :cond_31
    :goto_7
    iget-boolean v15, v4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v14, :cond_32

    if-nez v13, :cond_32

    goto :goto_8

    :cond_32
    const/4 v3, 0x0

    goto :goto_9

    :goto_8
    move-object/from16 v2, v115

    invoke-virtual {v2, v5}, LX/05nx;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    :goto_9
    new-instance v28, LX/0AYX;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v28

    iput-boolean v14, v2, LX/0AYX;->A04:Z

    iput v12, v2, LX/0AYX;->A00:I

    iput-boolean v15, v2, LX/0AYX;->A02:Z

    iput-boolean v13, v2, LX/0AYX;->A03:Z

    iput-object v3, v2, LX/0AYX;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81137b00096d7cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81137b000a6d7dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81137b00056d79L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v2

    if-eqz v2, :cond_33

    if-eqz v29, :cond_33

    move-object/from16 v2, v29

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A6K:Ljava/lang/Long;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v2, v14, v12

    const/16 v30, 0x1

    if-gtz v2, :cond_34

    :cond_33
    const/16 v30, 0x0

    :cond_34
    const/4 v14, 0x0

    sget-object v33, LX/016S;->A00:LX/016S;

    move-object/from16 v3, v33

    move-object/from16 v2, v115

    invoke-virtual {v3, v2}, LX/016S;->A0s(LX/05nx;)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v9, LX/04nw;->A0i:LX/0aak;

    if-eqz v2, :cond_3a

    iget-object v3, v9, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v3, :cond_35

    const v12, 0x2d130652

    const-string v2, "itas-android"

    invoke-interface {v3, v12, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v32, 0x1

    goto :goto_a

    :cond_35
    const/16 v32, 0x0

    :goto_a
    const/4 v12, 0x0

    if-eqz v32, :cond_36

    goto :goto_b

    :cond_36
    move-object v2, v6

    goto :goto_c

    :goto_b
    const v2, -0x5810bc74

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmG;

    invoke-direct {v2, v3}, LX/0NmG;-><init>(LX/08lS;)V

    :goto_c
    invoke-static {v2}, LX/016S;->A0d(LX/0NmG;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v15, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x208102f6001a0b38L    # 4.060097819314989E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v9, v5}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v62

    if-le v3, v2, :cond_3a

    :cond_37
    if-eqz v32, :cond_38

    const v2, -0x450d4631

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v12, LX/0NmH;

    invoke-direct {v12, v2}, LX/0NmH;-><init>(LX/08lS;)V

    :cond_38
    invoke-static {v12}, LX/016S;->A0e(LX/0NmH;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x208102f600220b3fL    # 4.060097819759547E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_3a

    :cond_39
    iget-object v2, v9, LX/04nw;->A0O:LX/0NSm;

    if-nez v2, :cond_3a

    move-object/from16 v36, v49

    goto :goto_d

    :cond_3a
    sget-object v36, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-static {v5}, LX/0FcU;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v35

    invoke-static {v5}, LX/0FcU;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v34

    if-nez v38, :cond_3f

    const/16 v37, 0x0

    sget-object v11, LX/0Va0;->A00:LX/0Va0;

    :goto_e
    invoke-static {v5, v4}, LX/0FfX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_3c

    sget-object v12, LX/0VAN;->A00:LX/0VAN;

    :goto_f
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8104bf00011536L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    move-object/from16 v2, v115

    iget-boolean v2, v2, LX/05nx;->A0W:Z

    if-eqz v2, :cond_67

    iget-object v2, v9, LX/04nw;->A0I:LX/037a;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, LX/037a;->A0A()I

    move-result v2

    :goto_10
    new-instance v13, LX/0VAK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, LX/0VAK;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :cond_3b
    const/4 v2, 0x0

    goto :goto_10

    :cond_3c
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v4}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81079400422958L    # 3.0313697902599974E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const v2, 0x7f08119f

    if-nez v3, :cond_3e

    :cond_3d
    const v2, 0x7f081587

    :cond_3e
    new-instance v12, LX/0VAM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, LX/0VAM;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_3f
    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0AYf;->A00:LX/0AZA;

    invoke-interface {v11, v2}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0AYf;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0AYf;

    invoke-interface {v11}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v12

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v12, v3, :cond_40

    if-eqz v14, :cond_40

    iget-object v12, v14, LX/06Si;->A01:LX/08lS;

    const v3, 0x5d50723d

    invoke-interface {v12, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_41

    :cond_40
    const/4 v14, 0x0

    :cond_41
    invoke-interface {v11}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v12

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    if-ne v12, v3, :cond_42

    iget-boolean v3, v4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v3, :cond_42

    if-eqz v13, :cond_42

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    const v3, 0x5d50723d

    invoke-interface {v12, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_43

    :cond_42
    const/4 v3, 0x0

    :cond_43
    if-nez v37, :cond_45

    invoke-virtual/range {v114 .. v114}, LX/07qZ;->A06()Z

    move-result v2

    if-eqz v2, :cond_45

    if-nez v14, :cond_44

    if-eqz v3, :cond_45

    :cond_44
    const/16 v37, 0x1

    goto :goto_11

    :cond_45
    const/16 v37, 0x0

    :goto_11
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v2

    if-eqz v2, :cond_46

    if-eqz v31, :cond_46

    goto/16 :goto_25

    :cond_46
    move-object/from16 v3, v33

    move-object/from16 v2, v115

    invoke-virtual {v3, v2}, LX/016S;->A0s(LX/05nx;)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v2

    if-eqz v2, :cond_47

    const/16 v43, 0x1

    if-nez v31, :cond_48

    :cond_47
    const/16 v43, 0x0

    :cond_48
    const v3, 0x5a2452c6

    move-object/from16 v2, v27

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/089m;

    invoke-direct {v3, v2}, LX/089m;-><init>(LX/08lS;)V

    sget-object v2, LX/0AYb;->A00:LX/0AYd;

    invoke-static {v5, v3, v2}, LX/06vl;->A0r(Lcom/instagram/common/session/UserSession;LX/089m;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AYb;

    if-eqz v3, :cond_5c

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v12, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v42

    :goto_12
    invoke-static {v5, v4, v11}, LX/0KCY;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aak;)Ljava/lang/String;

    move-result-object v41

    const/4 v11, 0x0

    iget-boolean v3, v4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-eqz v3, :cond_4a

    sget-object v12, LX/0VAJ;->A00:LX/0VAJ;

    :goto_13
    check-cast v12, LX/0Zfn;

    :goto_14
    iget-object v11, v9, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v11, :cond_49

    const v3, -0x4036a215

    const-string v2, "itas-android"

    invoke-interface {v11, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const v3, 0x6b1e9830

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmG;

    invoke-direct {v2, v3}, LX/0NmG;-><init>(LX/08lS;)V

    :goto_15
    invoke-static {v2}, LX/016S;->A0d(LX/0NmG;)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x208102f600190b37L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_61

    goto/16 :goto_24

    :cond_49
    const/4 v14, 0x0

    move-object v2, v6

    goto :goto_15

    :cond_4a
    if-eqz v43, :cond_4b

    sget-object v12, LX/0VAI;->A00:LX/0VAI;

    goto :goto_13

    :cond_4b
    iget-object v12, v9, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AYb;

    const/16 v40, 0x0

    const/16 v39, 0x0

    if-eqz v2, :cond_4c

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    goto :goto_16

    :cond_4c
    move-object/from16 v38, v6

    :goto_16
    if-eqz v12, :cond_4d

    goto :goto_17

    :cond_4d
    move-object v13, v6

    move-object/from16 v27, v6

    goto :goto_18

    :goto_17
    const v2, -0x53eace91

    const-string v3, "itas-android"

    invoke-interface {v12, v2, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v13, LX/0NmG;

    invoke-direct {v13, v2}, LX/0NmG;-><init>(LX/08lS;)V

    const v2, -0xc7c3288

    invoke-interface {v12, v2, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v27, LX/0NmH;

    move-object/from16 v2, v27

    invoke-direct {v2, v3}, LX/0NmH;-><init>(LX/08lS;)V

    :goto_18
    const/4 v15, 0x0

    invoke-static {v13}, LX/016S;->A0d(LX/0NmG;)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8102f6001b0b39L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_4f

    :cond_4e
    invoke-static/range {v27 .. v27}, LX/016S;->A0e(LX/0NmH;)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8102f6001e0b3bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_50

    :cond_4f
    const/4 v15, 0x1

    :cond_50
    const/16 v27, 0x1

    if-nez v15, :cond_5a

    if-eqz v12, :cond_51

    goto :goto_19

    :cond_51
    const/4 v15, 0x0

    move-object v2, v6

    goto :goto_1a

    :goto_19
    const v3, -0x4036a215

    const-string v2, "itas-android"

    invoke-interface {v12, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    move-object/from16 v2, v25

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const v3, 0x6b1e9830

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmG;

    invoke-direct {v2, v3}, LX/0NmG;-><init>(LX/08lS;)V

    :goto_1a
    invoke-static {v2}, LX/016S;->A0d(LX/0NmG;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v32, 0x208102f600190b37L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v32

    invoke-interface {v14, v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_5a

    :cond_52
    if-eqz v15, :cond_53

    goto :goto_1b

    :cond_53
    move-object v2, v6

    goto :goto_1c

    :goto_1b
    const v3, -0x218da073

    move-object/from16 v2, v25

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmH;

    invoke-direct {v2, v3}, LX/0NmH;-><init>(LX/08lS;)V

    :goto_1c
    invoke-static {v2}, LX/016S;->A0e(LX/0NmH;)Z

    move-result v2

    if-nez v2, :cond_5a

    if-eqz v15, :cond_55

    const v3, -0x767c9c19

    move-object/from16 v2, v25

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v25, "itas-android"

    const v3, 0x57ff0aa3

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v14, LX/03AN;

    move v13, v3

    move-object/from16 v3, v25

    invoke-direct {v14, v2, v13, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v2, 0x6b1e9830

    invoke-interface {v15, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmG;

    invoke-direct {v2, v3}, LX/0NmG;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/016S;->A0d(LX/0NmG;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v32, 0x208102f600290b44L    # 4.060097820148534E-152

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v32

    invoke-interface {v14, v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_5a

    :cond_54
    const v2, -0x218da073

    invoke-interface {v15, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmH;

    invoke-direct {v2, v3}, LX/0NmH;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/016S;->A0e(LX/0NmH;)Z

    move-result v2

    if-nez v2, :cond_5a

    :cond_55
    iget-object v2, v9, LX/04nw;->A0O:LX/0NSm;

    if-nez v2, :cond_5a

    if-eqz v38, :cond_57

    if-eqz v12, :cond_56

    goto :goto_1d

    :cond_56
    move-object v2, v6

    goto :goto_1e

    :goto_1d
    const v3, 0x5521f307

    const-string v2, "itas-android"

    invoke-interface {v12, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v40, 0x1

    const v2, 0x6b1e9830

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmG;

    invoke-direct {v2, v3}, LX/0NmG;-><init>(LX/08lS;)V

    :goto_1e
    invoke-static {v2}, LX/016S;->A0d(LX/0NmG;)Z

    move-result v2

    if-nez v2, :cond_59

    if-eqz v40, :cond_58

    goto :goto_1f

    :cond_57
    const/16 v27, 0x0

    goto :goto_20

    :goto_1f
    const v2, -0x218da073

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v39, LX/0NmH;

    move-object/from16 v2, v39

    invoke-direct {v2, v3}, LX/0NmH;-><init>(LX/08lS;)V

    :cond_58
    invoke-static/range {v39 .. v39}, LX/016S;->A0e(LX/0NmH;)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x208102f6001f0b3cL    # 4.060097819592838E-152

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_59
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81097f000036d7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_57

    :goto_20
    new-instance v12, LX/0VAG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v38

    iput-object v2, v12, LX/0VAG;->A00:Ljava/lang/String;

    move/from16 v2, v27

    iput-boolean v2, v12, LX/0VAG;->A01:Z

    goto :goto_23

    :cond_5a
    if-eqz v38, :cond_5b

    goto :goto_21

    :cond_5b
    const/16 v27, 0x0

    goto :goto_22

    :goto_21
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81097f000036d7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_5b

    :goto_22
    new-instance v12, LX/0VAH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v38

    iput-object v2, v12, LX/0VAH;->A00:Ljava/lang/String;

    move/from16 v2, v27

    iput-boolean v2, v12, LX/0VAH;->A01:Z

    :goto_23
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0Zfn;

    goto/16 :goto_14

    :cond_5c
    const/16 v42, 0x0

    goto/16 :goto_12

    :cond_5d
    :goto_24
    if-eqz v14, :cond_5e

    const v3, -0x218da073

    move-object/from16 v2, v23

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v6, LX/0NmH;

    invoke-direct {v6, v2}, LX/0NmH;-><init>(LX/08lS;)V

    :cond_5e
    invoke-static {v6}, LX/016S;->A0e(LX/0NmH;)Z

    move-result v2

    if-nez v2, :cond_61

    if-eqz v14, :cond_60

    const v3, -0x767c9c19

    move-object/from16 v2, v23

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "itas-android"

    const v6, 0x57ff0aa3

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v6, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v2, 0x6b1e9830

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmG;

    invoke-direct {v2, v3}, LX/0NmG;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/016S;->A0d(LX/0NmG;)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x208102f600290b44L    # 4.060097820148534E-152

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_61

    :cond_5f
    const v2, -0x218da073

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmH;

    invoke-direct {v2, v3}, LX/0NmH;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/016S;->A0e(LX/0NmH;)Z

    move-result v2

    if-nez v2, :cond_61

    :cond_60
    iget-object v2, v9, LX/04nw;->A0O:LX/0NSm;

    if-eqz v2, :cond_63

    :cond_61
    if-eqz v31, :cond_62

    iget-boolean v2, v4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-eqz v2, :cond_63

    :cond_62
    iget-object v2, v0, LX/0ASi;->A07:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    move-object/from16 v2, v115

    invoke-static {v5, v4, v2, v3}, LX/0KCY;->A0N(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_64

    :cond_63
    const/4 v3, 0x0

    :cond_64
    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0VAz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v43

    iput-boolean v2, v11, LX/0VAz;->A03:Z

    move-object/from16 v2, v42

    iput-object v2, v11, LX/0VAz;->A02:Ljava/lang/String;

    move-object/from16 v2, v41

    iput-object v2, v11, LX/0VAz;->A01:Ljava/lang/String;

    iput-object v12, v11, LX/0VAz;->A00:LX/0Zfn;

    iput-boolean v3, v11, LX/0VAz;->A04:Z

    goto :goto_26

    :cond_65
    invoke-static {v5, v4, v11}, LX/0KCY;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aak;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/0VAZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0VAZ;->A00:Ljava/lang/String;

    goto :goto_26

    :goto_25
    invoke-virtual {v9}, LX/04nw;->A1C()Z

    move-result v2

    if-nez v2, :cond_46

    const v3, 0x5a2452c6

    move-object/from16 v2, v27

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/089m;

    invoke-direct {v3, v2}, LX/089m;-><init>(LX/08lS;)V

    sget-object v2, LX/0AYb;->A00:LX/0AYd;

    invoke-static {v5, v3, v2}, LX/06vl;->A0r(Lcom/instagram/common/session/UserSession;LX/089m;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AYb;

    if-eqz v2, :cond_66

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :cond_66
    new-instance v11, LX/0VAY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0VAY;->A00:Ljava/lang/String;

    :goto_26
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_67
    sget-object v13, LX/0VAL;->A00:LX/0VAL;

    :goto_27
    if-eqz v18, :cond_68

    const/4 v2, 0x0

    goto :goto_2a

    :cond_68
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v2

    if-nez v2, :cond_69

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v19

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_69

    const/4 v6, 0x1

    invoke-static {v5, v4}, LX/0FfX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v2, 0x8112ca00056907L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_6b

    goto :goto_28

    :cond_69
    const/4 v6, 0x0

    :cond_6a
    :goto_28
    const/4 v14, 0x0

    :cond_6b
    sget-object v2, LX/0AYb;->A00:LX/0AYd;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AYb;

    if-eqz v2, :cond_6c

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_29
    new-instance v2, LX/0OxB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0OxB;->A01:Z

    iput-boolean v14, v2, LX/0OxB;->A02:Z

    iput-object v3, v2, LX/0OxB;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    iget-object v3, v9, LX/04nw;->A0N:LX/0FtQ;

    const/4 v9, 0x0

    if-eqz v3, :cond_6d

    goto :goto_2b

    :cond_6c
    const/4 v3, 0x0

    goto :goto_29

    :goto_2b
    const/4 v9, 0x1

    :cond_6d
    new-instance v6, LX/0AYY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v18

    iput-boolean v3, v6, LX/0AYY;->A08:Z

    move-object/from16 v3, v28

    iput-object v3, v6, LX/0AYY;->A02:LX/0AYX;

    move/from16 v3, v30

    iput-boolean v3, v6, LX/0AYY;->A0A:Z

    move-object/from16 v3, v36

    iput-object v3, v6, LX/0AYY;->A07:Ljava/lang/Integer;

    move/from16 v3, v35

    iput v3, v6, LX/0AYY;->A01:F

    move/from16 v3, v34

    iput v3, v6, LX/0AYY;->A00:F

    move/from16 v3, v37

    iput-boolean v3, v6, LX/0AYY;->A09:Z

    iput-object v11, v6, LX/0AYY;->A06:LX/0Zgn;

    iput-object v12, v6, LX/0AYY;->A05:LX/0Zgm;

    iput-boolean v15, v6, LX/0AYY;->A0C:Z

    iput-object v13, v6, LX/0AYY;->A04:LX/0Zgl;

    iput-object v2, v6, LX/0AYY;->A03:LX/0OxB;

    iput-boolean v9, v6, LX/0AYY;->A0B:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    sget-object v2, LX/0AYZ;->A00:LX/0AYZ;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    iget-object v2, v0, LX/0ASi;->A07:Landroid/view/View;

    const v0, -0x4b13bd20

    :goto_2d
    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_5a

    :cond_6e
    instance-of v2, v6, LX/0AYY;

    if-eqz v2, :cond_31a

    iget-object v2, v0, LX/0ASi;->A07:Landroid/view/View;

    move-object/from16 v19, v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6f

    move-object/from16 v11, v19

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_6f

    const v9, 0x7f0b345b

    move-object v2, v6

    check-cast v2, LX/0AYY;

    iget v3, v2, LX/0AYY;->A01:F

    iget v2, v2, LX/0AYY;->A00:F

    invoke-static {v11, v3, v2, v9}, LX/0E3m;->A04(Landroid/view/ViewGroup;FFI)V

    :cond_6f
    new-instance v18, LX/0OpJ;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v5, v2, LX/0OpJ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v115

    move-object/from16 v3, v18

    iput-object v2, v3, LX/0OpJ;->A03:LX/05nx;

    iput-object v4, v3, LX/0OpJ;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v2, v113

    iput-object v2, v3, LX/0OpJ;->A04:LX/0ayo;

    move-object/from16 v2, v116

    iput-object v2, v3, LX/0OpJ;->A01:LX/0Mar;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0AYY;

    iget-object v11, v6, LX/0AYY;->A03:LX/0OxB;

    move/from16 v74, p14

    if-eqz v11, :cond_70

    new-instance v3, LX/0AYa;

    move-object/from16 v2, v61

    invoke-direct {v3, v2, v0}, LX/0AYa;-><init>(LX/0FdX;LX/0ASi;)V

    move-object/from16 v2, v19

    invoke-static {v2, v3}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v9

    sget-object v3, LX/07qT;->A1B:LX/07qT;

    invoke-virtual {v9, v2, v3}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    new-instance v32, LX/02iz;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    new-instance v39, LX/0Jm8;

    move-object/from16 v40, v4

    move-object/from16 v41, v116

    move-object/from16 v42, v0

    move-object/from16 v43, v32

    move-object/from16 v44, v5

    move/from16 v45, v62

    move/from16 v46, v74

    invoke-direct/range {v39 .. v46}, LX/0Jm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v15, 0x2

    new-instance v30, LX/0a11;

    move-object/from16 v31, v61

    move-object/from16 v33, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v18

    move/from16 v37, v15

    move/from16 v38, v74

    invoke-direct/range {v30 .. v38}, LX/0a11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v12, LX/01Tf;

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v39

    move-object/from16 v35, v60

    move-object/from16 v36, v30

    invoke-direct/range {v31 .. v36}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, v11, LX/0OxB;->A01:Z

    if-eqz v2, :cond_77

    iget-object v14, v0, LX/0ASi;->A06:Landroid/view/View;

    :goto_2e
    iget-boolean v13, v11, LX/0OxB;->A02:Z

    if-eqz v13, :cond_76

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v2, 0x3

    new-instance v3, LX/0LJC;

    invoke-direct {v3, v12, v14, v2}, LX/0LJC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v9, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    move-object/from16 v3, v60

    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, LX/0KiJ;

    invoke-direct {v3, v15, v2, v14, v0}, LX/0KiJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_2f
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0OxB;->A00:Ljava/lang/String;

    if-eqz v9, :cond_70

    new-instance v2, LX/0AYe;

    invoke-direct {v2, v3, v12, v9, v13}, LX/0AYe;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    move-object/from16 v3, v19

    invoke-static {v3, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_70
    sget-object v65, LX/0AYV;->A00:LX/0AYV;

    iget-object v9, v6, LX/0AYY;->A02:LX/0AYX;

    iget-boolean v3, v9, LX/0AYX;->A04:Z

    const-string v2, "Required value was null."

    if-eqz v3, :cond_72

    iget-object v3, v0, LX/0ASi;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, -0x261dbc53

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v11, v0, LX/0ASi;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x2e8cbc80    # 6.399947E-11f

    invoke-static {v11, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v9, LX/0AYX;->A00:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v2, v9, LX/0AYX;->A02:Z

    if-eqz v2, :cond_71

    iget-object v3, v0, LX/0ASi;->A00:Landroid/widget/ImageView;

    if-eqz v3, :cond_71

    const v2, -0x407d4c9d

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_71
    :goto_30
    iget-object v2, v6, LX/0AYY;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7a

    goto/16 :goto_32

    :cond_72
    iget-object v11, v0, LX/0ASi;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, -0x3b7902cb

    invoke-static {v11, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v3, v9, LX/0AYX;->A03:Z

    if-eqz v3, :cond_74

    iget-object v13, v0, LX/0ASi;->A00:Landroid/widget/ImageView;

    if-nez v13, :cond_73

    iget-object v3, v0, LX/0ASi;->A0C:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    const/4 v3, 0x4

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, LX/0ASi;->A00:Landroid/widget/ImageView;

    :cond_73
    iget-object v12, v0, LX/0ASi;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v13, :cond_318

    const/16 v2, 0x3ac

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02nR;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v11, v5}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v14

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v9

    const-string v3, "itas-android"

    const v2, -0x18e56d03

    invoke-virtual {v9, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0MEC;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {v116 .. v116}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v11, v2, v3}, LX/02nS;->A09(Landroid/content/Context;LX/0MEC;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x22c9c77e

    invoke-static {v13, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v2, v12

    const v3, 0x53e9e866

    goto :goto_31

    :cond_74
    iget-object v12, v0, LX/0ASi;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7e332491

    invoke-static {v12, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v9, LX/0AYX;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_319

    sget-object v36, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object/from16 v30, v2

    move-object/from16 v31, v60

    move-object/from16 v32, v60

    move-object/from16 v33, v116

    move-object/from16 v34, v60

    move-object/from16 v35, v3

    move-object/from16 v37, v60

    move/from16 v38, v62

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-direct/range {v30 .. v41}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v2, v0, LX/0ASi;->A00:Landroid/widget/ImageView;

    if-eqz v2, :cond_75

    const v3, -0x5191fcfd

    :goto_31
    invoke-static {v2, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_75
    sget-object v3, LX/01Yz;->A00:LX/01Yz;

    sget-object v2, LX/01Yy;->A0Z:LX/01Yy;

    invoke-virtual {v3, v12, v2}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v9, v0, LX/0ASi;->A00:Landroid/widget/ImageView;

    if-eqz v9, :cond_71

    invoke-virtual {v3, v9, v2}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    goto/16 :goto_30

    :cond_76
    invoke-static {v12, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2f

    :cond_77
    move-object/from16 v14, v19

    goto/16 :goto_2e

    :goto_32
    const/4 v2, 0x1

    if-eq v3, v2, :cond_78

    goto/16 :goto_151

    :cond_78
    iget-object v3, v0, LX/0ASi;->A02:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    if-eqz v3, :cond_79

    move-object/from16 v2, v60

    invoke-virtual {v3, v2}, LX/0KLA;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    move/from16 v2, v24

    invoke-virtual {v3, v2}, LX/0KLA;->setBorderWidth(F)V

    new-array v2, v1, [I

    iput-object v2, v3, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A00:[I

    :cond_79
    iget-object v3, v0, LX/0ASi;->A02:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    if-eqz v3, :cond_7b

    const v2, 0x76b69215

    invoke-static {v3, v2}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_33

    :cond_7a
    invoke-static {v0}, LX/0AYV;->A02(LX/0ASi;)V

    :cond_7b
    :goto_33
    iget-boolean v3, v6, LX/0AYY;->A0B:Z

    iget-boolean v2, v6, LX/0AYY;->A09:Z

    move/from16 v30, v2

    iget-object v2, v6, LX/0AYY;->A06:LX/0Zgn;

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz v3, :cond_7c

    const v2, -0x47c9681a

    invoke-static {v8, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0ASi;->A0G:Landroid/widget/TextView;

    const v2, 0x1f4fa90    # 8.9990984E-38f

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v9, v0, LX/0ASi;->A0M:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v2, -0x5ccbec0

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f1312aa

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_42

    :cond_7c
    const v3, -0x5299eebb

    invoke-static {v8, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0ASi;->A0M:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v9

    if-eqz v9, :cond_7d

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v3, -0x30d4824

    invoke-static {v9, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7d
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v11, 0x81097f000036d7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    move/from16 v3, v62

    invoke-virtual {v8, v9, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_7e
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v28

    move-object/from16 v3, v115

    iget-object v3, v3, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v41, v3

    iget-object v3, v3, LX/04nw;->A0i:LX/0aak;

    move-object/from16 v27, v3

    if-eqz v3, :cond_8f

    sget-object v25, LX/01Yz;->A00:LX/01Yz;

    sget-object v9, LX/01Yy;->A0j:LX/01Yy;

    move-object/from16 v3, v25

    invoke-virtual {v3, v8, v9}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    move-object/from16 v3, v60

    invoke-virtual {v8, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0Va0;->A00:LX/0Va0;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    instance-of v3, v2, LX/0VAZ;

    if-eqz v3, :cond_7f

    move-object v3, v2

    check-cast v3, LX/0VAZ;

    iget-object v3, v3, LX/0VAZ;->A00:Ljava/lang/String;

    sget-object v9, LX/00lY;->A00:Ljava/util/EnumSet;

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, LX/01Oc;

    invoke-direct {v11}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v3, 0x11

    invoke-virtual {v12, v11, v1, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3e

    :cond_7f
    instance-of v3, v2, LX/0VAY;

    if-eqz v3, :cond_80

    move-object v3, v2

    check-cast v3, LX/0VAY;

    iget-object v3, v3, LX/0VAY;->A00:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v66

    invoke-static/range {v66 .. v66}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v67, v5

    move-object/from16 v68, v116

    move-object/from16 v69, v4

    move-object/from16 v70, v115

    move-object/from16 v71, v61

    move-object/from16 v72, v18

    move-object/from16 v73, v3

    invoke-virtual/range {v65 .. v74}, LX/0AYV;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0OpJ;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/086L;->A00:LX/086L;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-static {v8, v5}, LX/0AYV;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    instance-of v3, v11, Landroid/text/Spanned;

    if-eqz v3, :cond_8b

    check-cast v11, Landroid/text/Spanned;

    if-eqz v11, :cond_8b

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    new-instance v3, LX/0D8V;

    move-object/from16 v31, v3

    move/from16 v32, v62

    move-object/from16 v33, v11

    move-object/from16 v34, v8

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    invoke-direct/range {v31 .. v36}, LX/0D8V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_3d

    :cond_80
    instance-of v3, v2, LX/0VAz;

    if-eqz v3, :cond_302

    move-object v3, v2

    check-cast v3, LX/0VAz;

    iget-boolean v9, v3, LX/0VAz;->A03:Z

    move/from16 v23, v9

    iget-object v13, v3, LX/0VAz;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/0VAz;->A00:LX/0Zfn;

    iget-object v15, v3, LX/0VAz;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v3, v41

    iget-object v9, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v9, :cond_81

    const v11, -0x44b6db9e

    const-string v3, "itas-android"

    invoke-interface {v9, v11, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    goto :goto_34

    :cond_81
    const/16 v20, 0x0

    :goto_34
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v14, LX/0VAJ;->A00:LX/0VAJ;

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_83

    sget-object v9, LX/00lY;->A00:Ljava/util/EnumSet;

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v13, LX/01Oc;

    invoke-direct {v13}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const/16 v9, 0x11

    invoke-virtual {v14, v13, v1, v12, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_35
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_82
    :goto_36
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_38

    :cond_83
    sget-object v14, LX/0VAI;->A00:LX/0VAI;

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_84

    move-object/from16 v31, v65

    move-object/from16 v33, v5

    move-object/from16 v34, v116

    move-object/from16 v35, v4

    move-object/from16 v36, v115

    move-object/from16 v37, v61

    move-object/from16 v38, v18

    move-object/from16 v39, v15

    move/from16 v40, v1

    invoke-virtual/range {v31 .. v40}, LX/0AYV;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0OpJ;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    goto :goto_35

    :cond_84
    instance-of v15, v12, LX/0VAH;

    const/16 v14, 0x11

    if-eqz v15, :cond_85

    check-cast v12, LX/0VAH;

    iget-object v13, v12, LX/0VAH;->A00:Ljava/lang/String;

    if-eqz v13, :cond_82

    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v12, v12, LX/0VAH;->A01:Z

    goto :goto_37

    :cond_85
    instance-of v9, v12, LX/0VAG;

    if-eqz v9, :cond_301

    sget-object v9, LX/00lY;->A00:Ljava/util/EnumSet;

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v15, LX/01Oc;

    invoke-direct {v15}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-virtual {v9, v15, v1, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    check-cast v12, LX/0VAG;

    iget-object v13, v12, LX/0VAG;->A00:Ljava/lang/String;

    if-eqz v13, :cond_82

    const-string v9, " \u2022 "

    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v12, v12, LX/0VAG;->A01:Z

    :goto_37
    if-eqz v12, :cond_82

    new-instance v13, LX/043A;

    invoke-direct {v13}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v3, v13, v9, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_36

    :goto_38
    if-eqz v23, :cond_86

    goto :goto_39

    :cond_86
    move/from16 v3, v62

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_3a

    :goto_39
    sget-object v3, LX/086L;->A00:LX/086L;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v9, v0, LX/0ASi;->A0G:Landroid/widget/TextView;

    const v3, -0x4f553bb6

    invoke-static {v9, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v8, v5}, LX/0AYV;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;)V

    :goto_3a
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v12, 0x81020d000e0747L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_8a

    sget-object v13, LX/06CO;->A02:LX/06CO;

    iget-object v12, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v20, :cond_89

    const v3, -0x14a81651

    invoke-interface {v11, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_3b
    const v3, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v11, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_88

    :cond_87
    const-string v11, "null"

    :cond_88
    move-object/from16 v3, v41

    invoke-virtual {v3, v5}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v13, v12, v9, v11, v3}, LX/06CO;->A0F(Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_3c

    :cond_89
    const/4 v9, 0x0

    if-eqz v20, :cond_87

    goto :goto_3b

    :cond_8a
    :goto_3c
    if-eqz v23, :cond_8c

    iget-boolean v3, v4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v3, :cond_8c

    :cond_8b
    :goto_3d
    const/4 v3, 0x1

    goto :goto_3f

    :cond_8c
    :goto_3e
    const/4 v3, 0x0

    :goto_3f
    invoke-static/range {v28 .. v28}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v27 .. v27}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v34

    xor-int/lit8 v3, v3, 0x1

    invoke-static/range {v34 .. v34}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v3, :cond_8d

    move-object/from16 v3, v18

    iget-object v13, v3, LX/0OpJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v11, 0x810c8e000447a9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_8d

    const v9, 0x7f070004

    move-object/from16 v3, v28

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    sget-object v32, LX/01Mf;->A09:LX/01Mf;

    const-string v35, "IG_STORIES"

    const/4 v9, -0x1

    move/from16 v3, v30

    invoke-static {v8, v1, v11, v9, v3}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    sget-object v31, LX/01Mg;->A00:LX/01Mg;

    move-object/from16 v33, v13

    move-object/from16 v36, v60

    move/from16 v37, v3

    invoke-virtual/range {v31 .. v37}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_40

    :cond_8d
    const v9, 0x7f070004

    move-object/from16 v3, v28

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/4 v9, -0x1

    move/from16 v3, v30

    invoke-static {v8, v1, v11, v9, v3}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    :goto_40
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v30, :cond_8e

    const-string v3, " "

    invoke-virtual {v11, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v3, 0x7f139827

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8e
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v3, v2, LX/0VAz;

    if-eqz v3, :cond_96

    check-cast v2, LX/0VAz;

    if-eqz v2, :cond_96

    iget-boolean v3, v2, LX/0VAz;->A04:Z

    move/from16 v2, v62

    if-ne v3, v2, :cond_96

    move-object/from16 v2, v115

    invoke-static {v5, v2}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x1

    if-gt v3, v13, :cond_90

    iget-object v3, v0, LX/0ASi;->A0G:Landroid/widget/TextView;

    const v2, 0x71bc734e

    :goto_41
    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8f
    :goto_42
    iget-boolean v2, v6, LX/0AYY;->A0A:Z

    if-eqz v2, :cond_9c

    iget-object v11, v0, LX/0ASi;->A0H:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v2

    if-eqz v2, :cond_97

    goto :goto_46

    :cond_90
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81020d000e0747L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_91

    iget-object v9, v0, LX/0ASi;->A0G:Landroid/widget/TextView;

    sget-object v3, LX/01Yy;->A0W:LX/01Yy;

    move-object/from16 v2, v25

    invoke-virtual {v2, v9, v3}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_91
    sget-object v2, LX/0AYb;->A00:LX/0AYd;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AYb;

    if-eqz v2, :cond_92

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_43

    :cond_92
    const/4 v2, 0x0

    :goto_43
    const/4 v12, 0x0

    if-eqz v2, :cond_93

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_93

    const/4 v13, 0x0

    :cond_93
    iget-object v11, v0, LX/0ASi;->A0G:Landroid/widget/TextView;

    move-object/from16 v9, v28

    move-object/from16 v3, v115

    move-object/from16 v2, v27

    invoke-static {v9, v5, v4, v3, v2}, LX/0KCY;->A01(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aak;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x2d6d3bd5

    invoke-static {v11, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v30, :cond_94

    if-nez v13, :cond_95

    goto :goto_44

    :cond_94
    if-eqz v13, :cond_8f

    goto :goto_45

    :goto_44
    const v3, 0x7f07000e

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    :cond_95
    :goto_45
    invoke-static {v8, v12}, LX/07sq;->A0p(Landroid/view/View;I)V

    goto :goto_42

    :cond_96
    iget-object v3, v0, LX/0ASi;->A0G:Landroid/widget/TextView;

    const v2, 0x206299b0

    goto :goto_41

    :goto_46
    if-eqz v29, :cond_97

    goto :goto_47

    :cond_97
    const-wide/16 v8, 0x0

    goto :goto_48

    :goto_47
    move-object/from16 v2, v29

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A6K:Ljava/lang/Long;

    if-eqz v2, :cond_97

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_48
    sget-wide v2, LX/00vP;->A00:J

    const-wide/16 v30, 0x3e8

    div-long v2, v2, v30

    add-long/2addr v8, v2

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x81137b00096d7cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x81137b000a6d7dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v14, :cond_98

    const/4 v2, 0x4

    goto :goto_4a

    :cond_98
    if-eqz v2, :cond_99

    const/16 v2, 0x18

    goto :goto_4a

    :cond_99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long v2, v2, v30

    sub-long/2addr v2, v8

    const-wide/32 v13, 0x15180

    div-long/2addr v2, v13

    const-wide/16 v14, 0x16d

    cmp-long v13, v2, v14

    if-gez v13, :cond_9a

    invoke-static {v12, v5, v8, v9}, LX/0DgR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v8

    goto :goto_49

    :cond_9a
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    div-long/2addr v2, v14

    long-to-int v8, v2

    if-gtz v8, :cond_9b

    const-string v8, "0"

    goto :goto_49

    :cond_9b
    const v2, 0x7f1302b5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_49
    const/4 v2, 0x0

    goto :goto_4b

    :goto_4a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    div-long v27, v27, v30

    sub-long v27, v27, v8

    const-wide/32 v2, 0x15180

    div-long v27, v27, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v13

    int-to-long v2, v13

    const-wide/16 v14, 0x7

    mul-long/2addr v2, v14

    cmp-long v14, v27, v2

    if-ltz v14, :cond_99

    const v3, 0x7f139a51

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v3, 0x7f1101c0

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v3, v13, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4b
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v2, -0x1925bc3

    goto :goto_4c

    :cond_9c
    iget-object v11, v0, LX/0ASi;->A0H:Landroid/widget/TextView;

    const/16 v3, 0x8

    const v2, -0x58c4df5e

    :goto_4c
    invoke-static {v11, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v2, v6, LX/0AYY;->A01:F

    move/from16 v27, v2

    iget-object v12, v0, LX/0ASi;->A0O:LX/0ASr;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_9d

    const v3, 0x694d4134

    const-string v2, "SponsoredReelViewerItemSubtitleBinder#bindView"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_9d
    :try_start_1
    invoke-interface/range {v116 .. v116}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0AZW;->A00:Ljava/lang/String;

    sget-object v20, LX/0AZW;->A01:LX/0AZW;

    invoke-virtual/range {v114 .. v114}, LX/07qZ;->A07()Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v2

    if-nez v2, :cond_ae

    move-object/from16 v2, v115

    iget-object v2, v2, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v25, v2

    iget-object v2, v2, LX/04nw;->A0N:LX/0FtQ;

    if-nez v2, :cond_ae

    const/16 v3, 0x8

    iget-object v8, v12, LX/0ASr;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v2, v115

    invoke-static {v14, v5, v4, v2}, LX/0AZW;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v13

    if-nez v13, :cond_9f

    invoke-static {v5, v4}, LX/0AZW;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v11

    move-object v9, v2

    move-object/from16 v2, v61

    invoke-static {v14, v5, v4, v9, v2}, LX/0AZW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_9f

    if-eqz v11, :cond_9e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9f

    :cond_9e
    const v2, -0x1ec541fc

    invoke-static {v8, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4d

    :cond_9f
    const v2, -0x60635808

    invoke-static {v8, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4d
    iget-object v2, v12, LX/0ASr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v23, v2

    move-object/from16 v2, v115

    invoke-static {v14, v5, v4, v2}, LX/0AZW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_a0

    invoke-static {v5}, LX/085B;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a1

    move-object/from16 v2, v61

    iget-boolean v2, v2, LX/0FdX;->A1i:Z

    if-nez v2, :cond_a1

    :cond_a0
    :goto_4e
    const v9, 0x3a93a66b

    move-object/from16 v2, v23

    invoke-static {v2, v3, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4f

    :cond_a1
    const/4 v3, 0x0

    goto :goto_4e

    :goto_4f
    if-eqz v13, :cond_a2

    sget-object v3, LX/01Yz;->A00:LX/01Yz;

    sget-object v2, LX/01Yy;->A0g:LX/01Yy;

    invoke-virtual {v3, v8, v2}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_a2
    move-object/from16 v2, v20

    invoke-virtual {v2, v5, v4}, LX/0AZW;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v2, 0x7fffffff

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v29, :cond_a4

    invoke-static {v5}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v13

    sget-object v2, LX/07qT;->A1E:LX/07qT;

    invoke-virtual {v13, v8, v2}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    new-instance v11, LX/02Yk;

    move-object/from16 v9, v60

    move-object/from16 v3, v29

    move-object/from16 v2, v116

    invoke-direct {v11, v9, v5, v3, v2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v13, v8, v11}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    goto :goto_50

    :cond_a3
    move/from16 v2, v62

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_a4
    :goto_50
    const/4 v3, 0x0

    if-eqz v29, :cond_a5

    const-string v15, "itas-android"

    const v13, 0x417b11a3

    move-object/from16 v2, v29

    invoke-virtual {v2, v13, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    invoke-direct {v9, v2, v13, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NiJ;

    invoke-direct {v2, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0NiJ;->A09()LX/0NiI;

    move-result-object v2

    if-eqz v2, :cond_a5

    invoke-virtual {v2}, LX/0NiI;->A09()LX/0NCI;

    move-result-object v2

    if-eqz v2, :cond_a5

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/00vX;->A07:LX/00vX;

    const v2, -0x4f9a16c1

    invoke-interface {v9, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/00vX;

    :cond_a5
    sget-object v2, LX/00vX;->A06:LX/00vX;

    if-ne v3, v2, :cond_a8

    invoke-static {v5, v4}, LX/078I;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-static {v5}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    new-instance v2, LX/0AvQ;

    move-object/from16 v9, v29

    invoke-direct {v2, v14, v9}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    invoke-interface/range {v116 .. v116}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v4, v9}, LX/0AZW;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    sget-object v37, LX/018H;->A00:LX/018H;

    new-instance v9, LX/02Yk;

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v29

    move-object/from16 v34, v116

    move-object/from16 v35, v60

    invoke-direct/range {v30 .. v37}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v2, LX/078I;->A00:LX/078I;

    invoke-static {v5, v4}, LX/078I;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    if-eqz v11, :cond_a6

    invoke-virtual {v2, v5, v4}, LX/078I;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_a7

    :cond_a6
    move-object/from16 v23, v8

    :cond_a7
    move-object/from16 v2, v23

    invoke-virtual {v3, v2, v9}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    :cond_a8
    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v115

    move-object/from16 v34, v114

    move-object/from16 v35, v61

    move-object/from16 v36, v113

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    invoke-virtual/range {v30 .. v38}, LX/0AZW;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aam;LX/0ASr;LX/0Hc4;)V

    invoke-static {v5, v4}, LX/0AZW;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a9

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81060b000f1cdfL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v36, 0x1

    if-nez v2, :cond_aa

    :cond_a9
    const/16 v36, 0x0

    :cond_aa
    sget-object v9, LX/016S;->A00:LX/016S;

    sget-object v3, LX/0AZW;->A00:Ljava/lang/String;

    move-object/from16 v2, v115

    invoke-virtual {v9, v5, v4, v2, v3}, LX/016S;->A0j(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, LX/04nw;->A1C()Z

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v35, 0x1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_ad

    const/4 v2, 0x3

    if-eq v3, v2, :cond_ab

    if-eqz v36, :cond_af

    goto :goto_51

    :cond_ab
    if-eqz v9, :cond_ac

    const-string v34, "macReelsChainingSubtitle_"

    goto :goto_52

    :cond_ac
    const-string v34, "bauAdReelsChainingSubtitle_"

    goto :goto_52

    :cond_ad
    const-string v34, "bauAdClipsChainingSubtitle_"

    goto :goto_52

    :goto_51
    const-string v34, "adTransparencyDisclaimerSubtitle_"

    const/16 v35, 0x0

    :goto_52
    move-object/from16 v30, v113

    move-object/from16 v31, v8

    invoke-interface/range {v30 .. v36}, LX/0aam;->Gsz(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;ZZ)V

    goto :goto_53

    :cond_ae
    iget-object v8, v12, LX/0ASr;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0xbfe6016

    invoke-static {v8, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v12, LX/0ASr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x2598e6e6

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_af
    :goto_53
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_b0

    const v2, -0x437beef

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_b0
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b1

    invoke-virtual {v8}, Landroid/view/View;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_b1

    new-instance v3, LX/091L;

    move/from16 v2, v27

    invoke-direct {v3, v0, v2}, LX/091L;-><init>(LX/0ASi;F)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b1
    move-object/from16 v30, v5

    move-object/from16 v31, v116

    move-object/from16 v32, v4

    move-object/from16 v33, v115

    move-object/from16 v34, v61

    move-object/from16 v35, v113

    move-object/from16 v36, v0

    move/from16 v37, v1

    invoke-static/range {v30 .. v37}, LX/0AYV;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0aaW;LX/0ASi;Z)V

    iget-object v2, v6, LX/0AYY;->A05:LX/0Zgm;

    instance-of v3, v2, LX/0VAM;

    if-eqz v3, :cond_b2

    iget-object v8, v0, LX/0ASi;->A0E:Landroid/widget/ImageView;

    check-cast v2, LX/0VAM;

    iget v2, v2, LX/0VAM;->A00:I

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, -0x1493b2dc

    invoke-static {v8, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v3, 0x44

    new-instance v2, LX/0WbM;

    move-object/from16 v9, v18

    invoke-direct {v2, v9, v3}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_54
    iget-boolean v8, v6, LX/0AYY;->A0C:Z

    goto :goto_55

    :cond_b2
    sget-object v3, LX/0VAN;->A00:LX/0VAN;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_317

    iget-object v3, v0, LX/0ASi;->A0E:Landroid/widget/ImageView;

    const v2, -0x3f3c0583

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_54

    :goto_55
    if-eqz v8, :cond_b3

    goto :goto_56

    :cond_b3
    const/4 v3, 0x0

    goto :goto_57

    :goto_56
    const/16 v3, 0x35

    new-instance v2, LX/0C4u;

    move-object/from16 v9, v18

    invoke-direct {v2, v9, v3}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Uem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Uem;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_57
    move-object/from16 v2, v47

    iput-object v3, v2, LX/0JzE;->A00:Ljava/lang/Object;

    new-instance v2, LX/0DgZ;

    invoke-direct {v2, v8}, LX/0DgZ;-><init>(Z)V

    move-object/from16 v3, v47

    invoke-virtual {v3, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0AYY;->A04:LX/0Zgl;

    instance-of v2, v3, LX/0VAK;

    if-nez v2, :cond_b4

    iget-object v3, v0, LX/0ASi;->A08:Landroid/view/View;

    const v2, 0x5b38b698

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0ASi;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_bb

    const v0, -0x6d88cb80

    goto/16 :goto_2d

    :cond_b4
    iget-object v2, v0, LX/0ASi;->A08:Landroid/view/View;

    const v6, 0x2d70170c

    invoke-static {v2, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v6, v2, Landroid/view/ViewStub;

    if-eqz v6, :cond_b5

    move-object v6, v2

    check-cast v6, Landroid/view/ViewStub;

    if-eqz v6, :cond_b5

    invoke-virtual {v6}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v6

    :goto_58
    move-object/from16 v8, v19

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_b6

    goto :goto_59

    :cond_b5
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    goto :goto_58

    :goto_59
    move-object v12, v2

    :cond_b6
    check-cast v3, LX/0VAK;

    iget v11, v3, LX/0VAK;->A00:I

    if-gtz v11, :cond_b7

    iget-object v2, v0, LX/0ASi;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_bb

    const v0, 0x656fa513

    goto/16 :goto_2d

    :cond_b7
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v2, v9, Landroid/view/ViewGroup;

    if-eqz v2, :cond_bb

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_bb

    iget-object v2, v0, LX/0ASi;->A01:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_b9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    move-object/from16 v2, v60

    invoke-direct {v3, v8, v2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, v0, LX/0ASi;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070007

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07000a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v6, v2

    const/4 v3, -0x2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    instance-of v3, v9, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_b8

    move-object v3, v9

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_b8

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    :cond_b8
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iget-object v6, v0, LX/0ASi;->A01:Lcom/facebook/litho/LithoView;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v9, v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_b9
    iget-object v3, v0, LX/0ASi;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_ba

    const v2, 0x68753671

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_ba
    new-instance v2, LX/0RfY;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput v11, v2, LX/0RfY;->A00:I

    move-object/from16 v3, v60

    iput-object v3, v2, LX/0RfY;->A01:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0ASi;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_bb

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/02or;)LX/00k0;

    move-result-object v0

    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_bb
    :goto_5a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_bc

    const v0, 0x61753a5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_bc
    sget-object v56, LX/016S;->A00:LX/016S;

    const/16 v18, 0x0

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->brandResearchSurvey:LX/0FtQ;

    if-eqz v0, :cond_bd

    const/16 v18, 0x1

    :cond_bd
    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v115

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v109, v0

    invoke-virtual {v0, v7}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/08T3;->A02(Ljava/util/List;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    move-object/from16 v0, v109

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_132

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_132

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    :goto_5b
    move-object/from16 v0, v109

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_131

    invoke-interface {v0}, LX/0aak;->Cea()Ljava/lang/Integer;

    move-result-object v2

    :goto_5c
    sget-object v57, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object/from16 v0, v57

    if-ne v2, v0, :cond_be

    const/4 v9, 0x1

    :cond_be
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v15

    if-nez v15, :cond_bf

    invoke-static/range {v59 .. v59}, LX/08T3;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget v0, v4, Lcom/instagram/model/reels/ReelItem;->A02:I

    if-gtz v0, :cond_bf

    if-eqz v29, :cond_bf

    move-object/from16 v0, v29

    iget-object v3, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A2N:Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;

    if-eqz v0, :cond_bf

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;->Bo8()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object v0, v3, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_129

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    move/from16 v0, v62

    if-ne v2, v0, :cond_129

    :cond_bf
    :goto_5d
    sget-object v47, LX/0AbX;->A00:LX/0AbX;

    :goto_5e
    move/from16 v98, p13

    if-eqz v15, :cond_106

    iget-object v0, v10, LX/0Hc4;->A1C:LX/0AXJ;

    invoke-virtual {v0}, LX/0AXJ;->A0J()V

    move-object/from16 v0, v60

    invoke-virtual {v10, v0}, LX/0Hc4;->A0N(Lcom/instagram/model/reels/ReelItem;)V

    iput-object v0, v10, LX/0Hc4;->A0B:LX/0FdX;

    const v2, 0x30484e68

    move-object/from16 v0, v110

    invoke-static {v0, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v0, v1, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, v10, LX/0Hc4;->A1S:LX/0ASZ;

    iget-object v2, v0, LX/0ASZ;->A03:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    const v0, -0x656ed61f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v10, LX/0Hc4;->A1K:LX/0ATT;

    invoke-virtual {v0}, LX/0ATT;->A0J()V

    :goto_5f
    iget-object v0, v10, LX/0Hc4;->A07:LX/05nx;

    if-eqz v0, :cond_312

    invoke-static {v5, v0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, v10, LX/0Hc4;->A0X:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_105

    const v0, -0x62c7dbd2

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v110

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    :goto_60
    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Abd;

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Abe;

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v75

    check-cast v75, LX/0Abv;

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Ac2;

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v77

    check-cast v77, LX/0Ac3;

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v78

    check-cast v78, LX/0Ac5;

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/0Ac6;

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Ac7;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v62

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v75 .. v75}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v77 .. v77}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v78 .. v78}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v76 .. v76}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Hc4;->A0F:LX/0ARX;

    move-object/from16 v108, v0

    move-object/from16 v2, v61

    iput-object v2, v0, LX/0ARX;->A00:LX/0FdX;

    invoke-virtual/range {v108 .. v108}, LX/0ARX;->BGB()LX/0sA0;

    move-result-object v25

    sget-object v55, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual/range {v55 .. v55}, LX/07UA;->A01()LX/07Ub;

    move-result-object v23

    const/16 v54, 0x3

    move/from16 v2, v58

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v109

    iget-object v0, v0, LX/04nw;->A0N:LX/0FtQ;

    if-eqz v0, :cond_cd

    sget-object v0, LX/0AdR;->A00:LX/0AdR;

    :goto_61
    new-instance v2, LX/0Acz;

    move-object/from16 v65, v2

    move-object/from16 v66, p0

    move-object/from16 v67, v116

    move-object/from16 v68, v7

    move-object/from16 v69, v116

    move-object/from16 v70, v4

    move-object/from16 v71, v115

    move-object/from16 v72, v61

    move-object/from16 v73, v113

    move-object/from16 v74, v20

    move-object/from16 v79, v113

    move-object/from16 v80, v19

    move-object/from16 v81, v16

    move-object/from16 v82, v113

    invoke-direct/range {v65 .. v82}, LX/0Acz;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0cxl;LX/0Ac7;LX/0Abv;LX/0Ac6;LX/0Ac3;LX/0Ac5;LX/0bA9;LX/0Ac2;LX/0Abd;LX/0din;)V

    move-object/from16 v3, v108

    invoke-virtual {v3, v0, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Hc4;->A04:LX/0Nbn;

    move/from16 v0, v58

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v7, v4}, LX/09Z3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;

    move-result-object v0

    if-eqz v0, :cond_c8

    invoke-static {v7, v4}, LX/09Z3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;

    move-result-object v2

    if-nez v2, :cond_c3

    const/4 v0, 0x0

    :goto_62
    move-object/from16 v2, v61

    iput v0, v2, LX/0FdX;->A0N:I

    :cond_c0
    :goto_63
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v53, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810c48002c4628L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v0, v53

    invoke-interface {v6, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c48002b4627L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c1

    const/4 v2, 0x2

    :cond_c1
    move-object/from16 v0, v61

    iput v2, v0, LX/0FdX;->A0N:I

    :cond_c2
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81095e000035eaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_134

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_133

    const v2, 0x1dec3ead

    const-string v0, "StoryViewerCommentsViewComponent.bindOneTimeView"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto/16 :goto_92

    :cond_c3
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iget-object v3, v2, LX/0PkL;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_c6

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_c4

    const-wide v2, 0x8210c100071dbbL

    :goto_64
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    :goto_65
    long-to-int v0, v2

    goto :goto_62

    :cond_c4
    const-wide v2, 0x82112d00071e38L

    goto :goto_64

    :cond_c5
    const-wide v2, 0x8210a400071d93L

    goto :goto_64

    :cond_c6
    iget-object v2, v2, LX/0PkL;->A00:Ljava/lang/Boolean;

    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v2, :cond_c7

    const-wide v2, 0x821020000a1cf7L

    :goto_66
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v0, v2

    int-to-long v2, v0

    goto :goto_65

    :cond_c7
    const-wide v2, 0x82126300091f5eL

    goto :goto_66

    :cond_c8
    invoke-static {v7, v4}, LX/078I;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_ca

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_ca

    sget-object v30, LX/0Adw;->A00:LX/0Adw;

    move-object/from16 v31, v59

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v115

    move-object/from16 v35, v114

    move-object/from16 v36, v61

    invoke-virtual/range {v30 .. v36}, LX/0Adw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820ea900041af4L    # 3.214300084680985E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v0, v2

    :cond_c9
    :goto_67
    move-object/from16 v2, v61

    iput v0, v2, LX/0FdX;->A0N:I

    goto/16 :goto_63

    :cond_ca
    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v0, v62

    if-ne v2, v0, :cond_cc

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v2

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_cb

    invoke-interface {v0}, LX/06oe;->Dbv()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v3

    :goto_68
    invoke-static {v2}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cc

    if-eqz v3, :cond_cc

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJY()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJP()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJQ()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJW()Ljava/lang/Double;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJX()Ljava/lang/Double;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJc()LX/04Zw;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJl()Ljava/lang/Integer;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJb()Ljava/lang/Integer;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJn()Ljava/lang/Boolean;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJo()Ljava/lang/Boolean;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJV()Ljava/lang/Integer;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJT()Ljava/lang/Integer;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJU()Ljava/lang/Integer;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bn9()Ljava/lang/Boolean;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwA()Ljava/lang/Integer;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwB()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_cc

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x20810f1c001854daL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_cc

    :goto_69
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x82095e00171483L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v6, :cond_c9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_67

    :cond_cb
    move-object/from16 v3, v60

    goto :goto_68

    :cond_cc
    const/4 v6, 0x0

    goto :goto_69

    :cond_cd
    if-eqz v15, :cond_ce

    sget-object v0, LX/0Vap;->A00:LX/0Vap;

    goto/16 :goto_61

    :cond_ce
    invoke-static/range {v59 .. v59}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v21, v0, 0x1

    move-object/from16 v0, v109

    iget-object v3, v0, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v3, :cond_fe

    const v2, -0x4d46aeb7

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_6a
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_fd

    invoke-static/range {v59 .. v59}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    move-object/from16 v0, v115

    invoke-static {v7, v4, v0, v8}, LX/0KCY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-eqz v0, :cond_fc

    move-object/from16 v12, v57

    :goto_6b
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81079400332951L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {v4}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_d0

    :cond_cf
    const/4 v9, 0x0

    :cond_d0
    const/16 v41, 0x0

    if-nez v9, :cond_d1

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81079400092938L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v37, 0x0

    if-eqz v0, :cond_fb

    :cond_d1
    const/16 v37, 0x1

    if-eqz v9, :cond_fb

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x840794003e0186L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v11, v2

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x840794003f0187L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v9, v2

    :goto_6c
    move-object/from16 v0, v115

    invoke-static {v7, v4, v0, v8}, LX/0KCY;->A0N(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v38

    move-object/from16 v0, v109

    iget-object v3, v0, LX/04nw;->A0i:LX/0aak;

    invoke-virtual/range {v59 .. v59}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v115

    invoke-static {v2, v7, v4, v0, v3}, LX/0KCY;->A01(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aak;)Ljava/lang/CharSequence;

    move-result-object v13

    const/16 v39, 0x0

    if-eqz v14, :cond_d2

    const v2, 0x6b1e9830

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x14a81651

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xd

    if-eqz v0, :cond_fa

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_fa

    :goto_6d
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8102f6003c0b51L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d2

    const/16 v39, 0x1

    :cond_d2
    move-object/from16 v0, v57

    if-ne v12, v0, :cond_d3

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81079400392955L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_d4

    :cond_d3
    const/16 v40, 0x0

    :cond_d4
    move-object/from16 v0, v57

    if-ne v12, v0, :cond_d5

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810794003d2957L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d5

    const/16 v41, 0x1

    :cond_d5
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    new-instance v14, LX/0Ac8;

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move/from16 v34, v11

    move/from16 v35, v9

    move/from16 v36, v8

    invoke-direct/range {v30 .. v41}, LX/0Ac8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZZZZZZ)V

    :goto_6e
    sget-object v3, LX/08U8;->A00:LX/08U8;

    xor-int/lit8 v2, v21, 0x1

    move-object/from16 v0, v115

    invoke-virtual {v3, v7, v4, v0, v2}, LX/08U8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    xor-int/lit8 v39, v0, 0x1

    move-object/from16 v0, v115

    invoke-static {v7, v4, v0}, LX/0FhT;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v40

    if-eqz v40, :cond_f9

    invoke-interface/range {v25 .. v25}, LX/0sA0;->D5n()LX/0FdX;

    move-result-object v2

    move-object/from16 v0, v59

    invoke-virtual {v6, v0, v7, v4, v2}, LX/0Abe;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)LX/0OvJ;

    move-result-object v31

    :goto_6f
    move-object/from16 v2, v115

    move/from16 v0, v21

    invoke-static {v7, v4, v2, v0}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v42

    move-object/from16 v32, v59

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v114

    move-object/from16 v37, v57

    invoke-static/range {v32 .. v37}, LX/0Abv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/lang/Integer;)LX/0Zsm;

    move-result-object v33

    invoke-interface/range {v116 .. v116}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    move/from16 v0, v58

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v40, :cond_d7

    invoke-static/range {v59 .. v59}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v3

    move-object/from16 v2, v59

    move-object/from16 v0, v115

    invoke-static {v2, v7, v4, v0}, LX/0KCY;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_f8

    sget-object v0, LX/0KYn;->A00:LX/0KXN;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KYn;

    move-object/from16 v0, v113

    invoke-interface {v0, v2}, LX/0aaQ;->Hga(LX/0KYn;)Z

    move-result v0

    if-eqz v0, :cond_f8

    const/4 v6, 0x1

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0Ac2;->A00:LX/0Abw;

    move-object/from16 v0, v113

    invoke-virtual {v2, v7, v4, v0}, LX/0Abw;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aaQ;)LX/0Zxm;

    move-result-object v8

    :cond_d6
    const/4 v2, 0x0

    sget-object v3, LX/0AcR;->A00:LX/0AcR;

    :goto_70
    instance-of v0, v14, LX/0Ac8;

    if-eqz v0, :cond_f7

    move-object v0, v14

    check-cast v0, LX/0Ac8;

    iget-object v9, v0, LX/0Ac8;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v49

    if-ne v9, v0, :cond_f7

    :goto_71
    if-nez v2, :cond_f6

    if-nez v6, :cond_f6

    if-nez v11, :cond_f6

    :cond_d7
    sget-object v12, LX/0AcS;->A00:LX/0AcS;

    :goto_72
    instance-of v8, v14, LX/0Ac8;

    if-eqz v8, :cond_d8

    move-object v0, v14

    check-cast v0, LX/0Ac8;

    iget-object v2, v0, LX/0Ac8;->A02:Ljava/lang/Integer;

    const/4 v3, 0x1

    move-object/from16 v0, v57

    if-eq v2, v0, :cond_f5

    :cond_d8
    const/4 v3, 0x0

    if-nez v8, :cond_f5

    const/4 v6, 0x0

    :goto_73
    move-object/from16 v0, v109

    iget-object v2, v0, LX/04nw;->A08:LX/06oA;

    sget-object v0, LX/06oA;->A03:LX/06oA;

    if-eq v2, v0, :cond_d9

    if-eqz v3, :cond_f2

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81079400392955L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820794003b10dfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v0, v2

    if-lt v6, v0, :cond_f2

    :cond_d9
    :goto_74
    sget-object v15, LX/079G;->A00:LX/079G;

    :goto_75
    invoke-virtual/range {v23 .. v23}, LX/07Ub;->A14()Z

    move-result v43

    instance-of v0, v12, LX/0AcU;

    if-eqz v0, :cond_da

    move-object v0, v12

    check-cast v0, LX/0AcU;

    iget-object v0, v0, LX/0AcU;->A00:LX/0Zxm;

    instance-of v0, v0, LX/08M7;

    const/4 v6, 0x1

    if-nez v0, :cond_db

    :cond_da
    const/4 v6, 0x0

    :cond_db
    move-object/from16 v0, v115

    invoke-static {v4, v0}, LX/0KCY;->A0S(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_f1

    if-eqz v6, :cond_dc

    invoke-static {v7}, LX/0KCY;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f1

    :cond_dc
    move-object/from16 v2, v59

    move-object/from16 v0, v115

    invoke-static {v2, v7, v4, v0}, LX/0KCY;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_dd

    move-object/from16 v0, v115

    invoke-static {v2, v7, v4, v0}, LX/0KCY;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_dd

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x2081079400432959L    # 4.064402391299212E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_f1

    :cond_dd
    const/16 v41, 0x1

    :goto_76
    if-eqz v8, :cond_de

    move-object v0, v14

    check-cast v0, LX/0Ac8;

    iget-object v2, v0, LX/0Ac8;->A02:Ljava/lang/Integer;

    const/4 v3, 0x1

    move-object/from16 v0, v49

    if-ne v2, v0, :cond_df

    :cond_de
    const/4 v3, 0x0

    :cond_df
    if-nez v6, :cond_f0

    if-nez v40, :cond_f0

    if-nez v21, :cond_f0

    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fxt;

    move-object/from16 v0, v115

    invoke-virtual {v2, v4, v0}, LX/0Fxt;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_f0

    if-nez v3, :cond_e0

    move-object/from16 v2, v115

    move/from16 v0, v21

    invoke-static {v7, v4, v2, v0}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-eqz v0, :cond_f0

    :cond_e0
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81122e000166a9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e1

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81079400232947L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f0

    :cond_e1
    invoke-static {v7, v4}, LX/0Fdu;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03eF;

    move-result-object v0

    new-instance v13, LX/0AdY;

    invoke-direct {v13, v0}, LX/0AdY;-><init>(LX/0BQU;)V

    :goto_77
    check-cast v13, LX/0Zwn;

    sget-object v0, LX/0AcV;->A00:LX/0AcY;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ff

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v3, 0x10e895f0

    invoke-interface {v6, v3, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_ee

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_e2

    move-object v0, v2

    :cond_e2
    :goto_78
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ff

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v3, -0x373d9c17

    invoke-interface {v6, v3, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_ec

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_e3

    move-object v0, v2

    :cond_e3
    :goto_79
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ff

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v3, 0x633fb29

    invoke-interface {v6, v3, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_ea

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_e4

    move-object v0, v2

    :cond_e4
    :goto_7a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ff

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v3, 0x5a2ffd6d

    invoke-interface {v6, v3, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_e7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e5

    move-object v2, v8

    :cond_e5
    :goto_7b
    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v2, :cond_ff

    move/from16 v0, v54

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_ff

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e6
    :goto_7c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_100

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x38eb0007

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_e7
    invoke-interface {v6, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_e8

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_7d
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/07E1;

    move-object/from16 v0, v60

    invoke-direct {v8, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_e8
    move-object v2, v8

    goto :goto_7e

    :cond_e9
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7e
    invoke-interface {v6, v11, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7b

    :cond_ea
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_eb

    new-instance v2, LX/0NOj;

    move-object/from16 v0, v60

    invoke-direct {v2, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_eb
    move-object v0, v2

    invoke-interface {v6, v9, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7a

    :cond_ec
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_ed

    new-instance v2, LX/0NOk;

    move-object/from16 v0, v60

    invoke-direct {v2, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_ed
    move-object v0, v2

    invoke-interface {v6, v9, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_79

    :cond_ee
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_ef

    new-instance v2, LX/0NOl;

    move-object/from16 v0, v60

    invoke-direct {v2, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_ef
    move-object v0, v2

    invoke-interface {v6, v9, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_78

    :cond_f0
    sget-object v13, LX/08D0;->A00:LX/08D0;

    goto/16 :goto_77

    :cond_f1
    const/16 v41, 0x0

    goto/16 :goto_76

    :cond_f2
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810b1700003ea4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810b1700073ea7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f3

    goto/16 :goto_74

    :cond_f3
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_f4

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    move-object/from16 v0, v57

    if-ne v2, v0, :cond_f4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, -0xc32c23d

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02pN;->A00(Lcom/instagram/common/session/UserSession;)LX/02pN;

    move-result-object v3

    const v2, -0x62fa9207

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0DdW;

    invoke-direct {v0, v2}, LX/0DdW;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/02pN;->A0X(LX/0DdW;)Z

    move-result v0

    new-instance v15, LX/0AcT;

    invoke-direct {v15, v0}, LX/0AcT;-><init>(Z)V

    goto/16 :goto_75

    :cond_f4
    sget-object v15, LX/079G;->A00:LX/079G;

    goto/16 :goto_75

    :cond_f5
    move-object v0, v14

    check-cast v0, LX/0Ac8;

    iget-object v0, v0, LX/0Ac8;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    goto/16 :goto_73

    :cond_f6
    new-instance v12, LX/0AcU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v12, LX/0AcU;->A04:Z

    iput-object v3, v12, LX/0AcU;->A01:LX/0Zxn;

    iput-boolean v6, v12, LX/0AcU;->A03:Z

    iput-object v8, v12, LX/0AcU;->A00:LX/0Zxm;

    iput-object v14, v12, LX/0AcU;->A02:LX/0Zyn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_72

    :cond_f7
    const/4 v11, 0x0

    goto/16 :goto_71

    :cond_f8
    const/4 v6, 0x0

    sget-object v8, LX/0AND;->A00:LX/0AND;

    if-eqz v3, :cond_d6

    move-object/from16 v3, v59

    move-object/from16 v2, v115

    move-object/from16 v0, v114

    invoke-static {v3, v7, v4, v2, v0}, LX/0KCY;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_d6

    const/4 v2, 0x1

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Ac2;->A01:LX/0GUO;

    move-object/from16 v65, v0

    move-object/from16 v66, v3

    move-object/from16 v67, v7

    move-object/from16 v68, v4

    move-object/from16 v69, v115

    move-object/from16 v70, v49

    move-object/from16 v71, v9

    move/from16 v72, v1

    invoke-virtual/range {v65 .. v72}, LX/0GUO;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0Zxn;

    move-result-object v3

    goto/16 :goto_70

    :cond_f9
    move-object/from16 v31, v60

    goto/16 :goto_6f

    :cond_fa
    const v3, -0x218da073

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xc

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_d2

    goto/16 :goto_6d

    :cond_fb
    const/4 v11, 0x0

    const/4 v9, 0x0

    goto/16 :goto_6c

    :cond_fc
    move-object/from16 v0, v115

    invoke-static {v7, v4, v0, v8}, LX/0KCY;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-eqz v0, :cond_fd

    move-object/from16 v12, v49

    goto/16 :goto_6b

    :cond_fd
    sget-object v14, LX/0Vao;->A00:LX/0Vao;

    goto/16 :goto_6e

    :cond_fe
    const/4 v14, 0x0

    goto/16 :goto_6a

    :cond_ff
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_100
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_104

    move-object/from16 v2, v115

    move/from16 v0, v21

    invoke-static {v7, v4, v2, v0}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-eqz v0, :cond_104

    sget-object v0, LX/0NxR;->A00:LX/0RdM;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_104

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v2

    if-nez v2, :cond_104

    invoke-static {v7, v4}, LX/09Z3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;

    move-result-object v2

    if-eqz v2, :cond_103

    iget-object v2, v2, LX/0PkL;->A01:Ljava/lang/Integer;

    :goto_7f
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v6, :cond_104

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b127296

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/01o3;

    invoke-direct {v0, v2}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v2

    if-nez v2, :cond_101

    invoke-static {v7, v0}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_104

    :cond_101
    invoke-static {v7}, LX/016S;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v21

    const-wide/16 v8, 0x0

    cmp-long v0, v21, v8

    if-eqz v0, :cond_104

    new-instance v6, LX/0AdT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0AdT;->A00:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_80
    invoke-static {v7}, LX/0KCY;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_102

    move-object/from16 v3, v20

    move-object/from16 v2, v60

    move-object/from16 v0, v116

    invoke-virtual {v3, v7, v2, v0, v4}, LX/0Ac7;->A0L(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Lcom/instagram/model/reels/ReelItem;)LX/0AnX;

    move-result-object v71

    if-eqz v71, :cond_102

    move-object/from16 v65, v3

    move-object/from16 v66, v59

    move-object/from16 v67, v7

    move-object/from16 v68, v4

    move-object/from16 v69, v115

    move-object/from16 v70, v114

    move-object/from16 v72, v57

    move/from16 v73, v1

    invoke-virtual/range {v65 .. v73}, LX/0Ac7;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0AnX;Ljava/lang/Integer;Z)LX/0Zrl;

    move-result-object v32

    :goto_81
    new-instance v0, LX/0Acr;

    move-object/from16 v30, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v14

    invoke-direct/range {v30 .. v43}, LX/0Acr;-><init>(LX/0OvJ;LX/0Zrl;LX/0Zsm;LX/0Zvm;LX/0Zwl;LX/0Zwn;LX/0Zxl;LX/0Zyn;ZZZZZ)V

    goto/16 :goto_61

    :cond_102
    sget-object v32, LX/0Acj;->A00:LX/0Acj;

    goto :goto_81

    :cond_103
    const/4 v2, 0x0

    goto :goto_7f

    :cond_104
    sget-object v6, LX/0AcZ;->A00:LX/0AcZ;

    goto :goto_80

    :cond_105
    const v2, 0x52f305c1

    move/from16 v0, v58

    invoke-static {v3, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v2, v110

    move/from16 v0, v62

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto/16 :goto_60

    :cond_106
    move-object/from16 v0, v115

    iget-boolean v0, v0, LX/05nx;->A0W:Z

    if-eqz v0, :cond_10f

    iget-object v6, v10, LX/0Hc4;->A0E:LX/0AYK;

    move-object/from16 v0, v63

    iget-object v2, v0, LX/0AYT;->A0d:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    if-eqz v0, :cond_10e

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_10e

    new-instance v3, LX/0OsG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OsG;->A00:LX/037a;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_82
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v2, LX/0OnU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0OnU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0OnU;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v116

    iput-object v0, v2, LX/0OnU;->A01:LX/0Mar;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x919dffe

    move-object/from16 v0, v112

    invoke-static {v0, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v10, LX/0Hc4;->A1K:LX/0ATT;

    invoke-virtual {v0}, LX/0ATT;->A0J()V

    :cond_107
    :goto_83
    iget-object v9, v10, LX/0Hc4;->A1S:LX/0ASZ;

    move-object/from16 v0, v63

    iget-object v8, v0, LX/0AYT;->A0S:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v3, v115

    move-object/from16 v2, v114

    move-object/from16 v0, v61

    invoke-static {v7, v4, v3, v2, v0}, LX/09C3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)LX/0PoE;

    move-result-object v11

    invoke-virtual/range {v114 .. v114}, LX/07qZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_108

    move-object/from16 v0, v109

    iget-object v0, v0, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_10d

    invoke-static {v0}, LX/0PTA;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0MGD;

    move-result-object v2

    :goto_84
    invoke-static {v7, v2, v3}, LX/0FfX;->A07(Lcom/instagram/common/session/UserSession;LX/0MGD;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_10a

    const/16 v16, 0x1

    :cond_108
    :goto_85
    const/4 v2, 0x0

    if-eqz v11, :cond_109

    iget-object v0, v11, LX/0PoE;->A01:Ljava/lang/Integer;

    :goto_86
    const/4 v6, -0x1

    if-eqz v0, :cond_122

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v6, :cond_122

    if-eq v3, v1, :cond_121

    const/4 v0, 0x1

    if-eq v3, v0, :cond_122

    const/4 v0, 0x2

    if-eq v3, v0, :cond_121

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_109
    move-object v0, v2

    goto :goto_86

    :cond_10a
    move-object/from16 v0, v109

    invoke-virtual {v0, v7}, LX/04nw;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10b

    move/from16 v2, v16

    invoke-static {v7, v3, v2}, LX/07Z8;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;I)I

    move-result v16

    goto :goto_85

    :cond_10b
    invoke-static/range {v115 .. v115}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_108

    move-object/from16 v0, v109

    iget-object v0, v0, LX/04nw;->A1S:Ljava/util/List;

    if-eqz v0, :cond_10c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    goto :goto_85

    :cond_10c
    const/16 v16, -0x1

    goto :goto_85

    :cond_10d
    const/4 v2, 0x0

    goto :goto_84

    :cond_10e
    sget-object v3, LX/0PuO;->A00:LX/0PuO;

    goto/16 :goto_82

    :cond_10f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_110

    const v2, -0x50589fd8

    const-string v0, "SponsoredReelViewerItemBinder#bindMedia"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_110
    :try_start_3
    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->brandResearchSurvey:LX/0FtQ;

    if-eqz v0, :cond_111

    const v2, -0x4897a443

    move-object/from16 v0, v110

    invoke-static {v0, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_8c

    :cond_111
    iget-object v12, v10, LX/0Hc4;->A0Z:LX/08Ct;

    if-eqz v12, :cond_112

    invoke-static {v12}, LX/08DL;->A00(LX/08Ct;)V

    :cond_112
    move-object/from16 v0, v115

    invoke-static {v5, v4, v0}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_114

    move-object/from16 v0, v115

    invoke-static {v5, v4, v0}, LX/0FhT;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_114

    move-object/from16 v0, v56

    invoke-virtual {v0, v5, v4}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_113

    if-eqz v29, :cond_113

    const-string v8, "itas-android"

    const v6, 0x1683f073

    move-object/from16 v0, v29

    invoke-virtual {v0, v6, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NZd;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0NZd;->A09()LX/0NZb;

    move-result-object v0

    if-eqz v0, :cond_113

    invoke-virtual {v0}, LX/0NZb;->A09()LX/0MQx;

    move-result-object v0

    if-eqz v0, :cond_113

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_113

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static/range {v59 .. v59}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v6

    invoke-static {v5, v4}, LX/0FhT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    int-to-float v13, v6

    float-to-double v2, v13

    mul-double/2addr v2, v8

    div-int/lit8 v0, v0, 0x2

    int-to-double v8, v0

    sub-double/2addr v2, v8

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v13, v8

    float-to-double v8, v13

    cmpl-double v13, v2, v8

    if-lez v13, :cond_113

    double-to-int v8, v2

    sub-int/2addr v6, v8

    add-int/2addr v6, v0

    move v11, v6

    :cond_113
    invoke-virtual/range {v59 .. v59}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_87

    :cond_114
    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fxt;

    move-object/from16 v0, v114

    invoke-virtual {v2, v5, v4, v0}, LX/0Fxt;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-virtual/range {v59 .. v59}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070033

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :cond_115
    move-object/from16 v3, v59

    move-object/from16 v2, v115

    move-object/from16 v0, v114

    invoke-static {v3, v5, v4, v2, v0}, LX/0KCY;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-static/range {v59 .. v59}, LX/0FdT;->A00(Landroid/content/Context;)I

    move-result v0

    :goto_87
    add-int/2addr v11, v0

    :cond_116
    if-eqz v12, :cond_117

    iput v11, v12, LX/08Ct;->A00:I

    move-object/from16 v0, v113

    iput-object v0, v12, LX/08Ct;->A01:LX/0a8m;

    :cond_117
    const v2, -0x7530ddcd

    move-object/from16 v0, v110

    invoke-static {v0, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v3, LX/01Yz;->A00:LX/01Yz;

    sget-object v2, LX/01Yy;->A0R:LX/01Yy;

    move-object/from16 v0, v112

    invoke-virtual {v3, v0, v2}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    if-eqz v17, :cond_118

    goto/16 :goto_89

    :cond_118
    move-object/from16 v0, v61

    iput-boolean v1, v0, LX/0FdX;->A1n:Z

    move-object/from16 v2, v56

    move-object/from16 v0, v115

    invoke-virtual {v2, v5, v4, v0}, LX/016S;->A0q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_119

    const v2, 0x503534d5

    move-object/from16 v0, v112

    invoke-static {v0, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v10, LX/0Hc4;->A1J:LX/0ATU;

    invoke-virtual {v0}, LX/0ATU;->A02()V

    move-object/from16 v0, v63

    iget-object v2, v0, LX/0AYT;->A0W:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v59

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0, v4}, LX/0XhE;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;)LX/0VHe;

    move-result-object v3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/091N;->A04:LX/091N;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    move-object/from16 v2, v115

    move-object/from16 v0, v114

    invoke-static {v5, v4, v2, v0, v6}, LX/091Y;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/util/Set;)Z

    move-result v35

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v61

    move-object/from16 v34, v113

    invoke-static/range {v30 .. v35}, LX/0XhE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0dA7;Z)LX/0Wj1;

    move-result-object v2

    iget-object v0, v10, LX/0Hc4;->A1K:LX/0ATT;

    invoke-virtual {v0, v3, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8a

    :cond_119
    iget-object v0, v10, LX/0Hc4;->A1K:LX/0ATT;

    invoke-virtual {v0}, LX/0ATT;->A0J()V

    const v2, 0x50d04f69

    move-object/from16 v0, v112

    invoke-static {v0, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v110

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewPayload(Ljava/lang/String;)V

    move-object/from16 v0, v56

    invoke-virtual {v0, v5, v4}, LX/016S;->A0l(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_11b

    sget-object v0, LX/0NyG;->A00:LX/0Rah;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_315

    check-cast v0, LX/0NyG;

    invoke-virtual {v0}, LX/0NyG;->A09()LX/0NCG;

    move-result-object v0

    if-eqz v0, :cond_314

    new-instance v2, LX/0Qie;

    invoke-direct {v2, v0}, LX/0Qie;-><init>(LX/0NCG;)V

    move-object/from16 v0, v110

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    :goto_88
    const v3, 0x7f0b243b

    new-instance v2, LX/09O9;

    move-object/from16 v30, v2

    move-object/from16 v31, v116

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v115

    move-object/from16 v35, v61

    move-object/from16 v36, v113

    invoke-direct/range {v30 .. v36}, LX/09O9;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0ayo;)V

    move-object/from16 v0, v110

    invoke-virtual {v0, v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v8

    if-eqz v8, :cond_11a

    sget-object v3, LX/0EHO;->A00:LX/0EHO;

    sget-object v0, LX/0EIL;->A00:LX/0EIO;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_313

    check-cast v2, LX/0EIL;

    move-object/from16 v0, v116

    invoke-virtual {v3, v0, v5, v2}, LX/0EHO;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EIL;)V

    :cond_11a
    invoke-static/range {v115 .. v115}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_11c

    invoke-virtual/range {v115 .. v115}, LX/05nx;->A0B()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-static {v5}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0ClW;->A0G(Lcom/instagram/model/reels/ReelItem;Z)V

    invoke-virtual/range {v115 .. v115}, LX/05nx;->A0B()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v35

    if-eqz v35, :cond_316

    sget-object v36, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v30, v0

    move-object/from16 v31, v60

    move-object/from16 v32, v60

    move-object/from16 v33, v116

    move-object/from16 v34, v60

    move-object/from16 v37, v60

    move/from16 v38, v62

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-direct/range {v30 .. v41}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v2, v110

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    goto :goto_8a

    :cond_11b
    move-object/from16 v2, v110

    move-object/from16 v0, v60

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    goto :goto_88
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_11c
    :try_start_4
    move-object/from16 v0, v59

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_11e

    if-eqz v8, :cond_11d

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v2

    move-object/from16 v8, v110

    invoke-virtual {v8, v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    invoke-static {v5}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, LX/0ClW;->A0G(Lcom/instagram/model/reels/ReelItem;Z)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_11f

    move-object/from16 v2, v116

    invoke-virtual {v8, v0, v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto :goto_8a

    :cond_11d
    invoke-static {v5}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, LX/0ClW;->A0G(Lcom/instagram/model/reels/ReelItem;Z)V

    sget-object v36, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object/from16 v30, v2

    move-object/from16 v31, v60

    move-object/from16 v32, v60

    move-object/from16 v33, v116

    move-object/from16 v34, v60

    move-object/from16 v35, v0

    move-object/from16 v37, v60

    move/from16 v38, v62

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-direct/range {v30 .. v41}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v0, v110

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    goto :goto_8a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_89
    :try_start_5
    move-object/from16 v0, v61

    iget-boolean v0, v0, LX/0FdX;->A1T:Z

    if-nez v0, :cond_118

    move-object/from16 v3, v113

    move-object/from16 v2, v61

    move/from16 v0, v62

    invoke-interface {v3, v4, v2, v0}, LX/0bA3;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    :goto_8a
    move-object/from16 v0, v113

    invoke-interface {v0, v4}, LX/0ayo;->GeH(Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v111

    invoke-virtual {v0, v2, v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0H(Ljava/util/List;F)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_120

    sget-object v30, LX/0AIH;->A01:LX/0AIH;

    move-object/from16 v6, p8

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v115

    move-object/from16 v34, v61

    move-object/from16 v35, v53

    move-object/from16 v36, v54

    move-object/from16 v37, v6

    invoke-virtual/range {v30 .. v37}, LX/0AIH;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;)V

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0DjT;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0ZaR;

    move-result-object v8

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v3, LX/0AJ5;

    invoke-direct {v3, v4, v6}, LX/0AJ5;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0aMn;)V

    invoke-interface/range {v116 .. v116}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v52

    invoke-static {v5, v3, v8, v0, v2}, LX/0AJ8;->A00(Lcom/instagram/common/session/UserSession;LX/0AJ5;LX/0ZaR;LX/0Fet;Ljava/lang/String;)V

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fcu;

    invoke-virtual {v2, v5, v4}, LX/0Fcu;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Zdm;

    move-result-object v3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v6}, LX/0Fcu;->A00(LX/0xaE;)LX/0EML;

    move-result-object v6

    xor-int/lit8 v2, v17, 0x1

    move-object/from16 v0, v51

    invoke-static {v5, v6, v3, v0, v2}, LX/0AKG;->A01(Lcom/instagram/common/session/UserSession;LX/0EML;LX/0Zdm;LX/0Gkx;Z)V

    goto :goto_8c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_11e
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8b

    :cond_11f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_8b
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    const v2, -0x363bea54    # -1606325.5f

    move-object/from16 v0, v110

    invoke-static {v0, v2}, LX/05ja;->A0R(Landroid/view/View;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_120
    :goto_8c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_107

    const v0, -0x60d42f12

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_83

    :cond_121
    const/4 v3, 0x1

    goto :goto_8d

    :cond_122
    move/from16 v3, v16

    :goto_8d
    if-eqz v11, :cond_123

    iget-object v2, v11, LX/0PoE;->A01:Ljava/lang/Integer;

    :cond_123
    move-object/from16 v0, v57

    if-ne v2, v0, :cond_124

    const/4 v6, 0x1

    :cond_124
    const/16 v35, 0x0

    if-eqz v11, :cond_125

    iget-boolean v2, v11, LX/0PoE;->A02:Z

    move/from16 v0, v62

    if-ne v2, v0, :cond_125

    const/16 v35, 0x1

    :cond_125
    move/from16 v0, v62

    if-ne v3, v0, :cond_126

    if-eqz v11, :cond_126

    if-eqz v35, :cond_127

    :cond_126
    const/16 v16, 0x1

    :cond_127
    invoke-static/range {v115 .. v115}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_128

    invoke-virtual/range {v115 .. v115}, LX/05nx;->A06()I

    move-result v32

    :goto_8e
    new-instance v0, LX/0Abb;

    move-object/from16 v30, v0

    move/from16 v31, v3

    move/from16 v33, v6

    move/from16 v34, v16

    invoke-direct/range {v30 .. v35}, LX/0Abb;-><init>(IIIIZ)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v6, v10, LX/0Hc4;->A0n:LX/0G0N;

    new-instance v3, LX/0Abc;

    move-object/from16 v2, v115

    invoke-direct {v3, v7, v2, v6}, LX/0Abc;-><init>(Lcom/instagram/common/session/UserSession;LX/05nx;LX/0G0N;)V

    invoke-virtual {v9, v0, v3}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/01Yz;->A00:LX/01Yz;

    iget-object v3, v9, LX/0ASZ;->A03:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-virtual {v2, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    goto/16 :goto_5f

    :cond_128
    move/from16 v32, v98

    goto :goto_8e

    :cond_129
    iget-object v0, v3, LX/06ot;->A5v:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v0, :cond_bf

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v0

    if-nez v0, :cond_bf

    if-eqz v6, :cond_12a

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1t()Z

    move-result v0

    if-eqz v0, :cond_12a

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v0, :cond_12b

    :cond_12a
    move-object/from16 v0, v21

    if-nez v21, :cond_12b

    goto/16 :goto_5d

    :cond_12b
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_bf

    if-eqz v9, :cond_bf

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v9, v0, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v9, :cond_130

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_130

    :goto_8f
    move-object/from16 v2, v59

    invoke-static {v2, v4, v1}, LX/0Fxt;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v8

    if-eqz v8, :cond_bf

    invoke-static {v8}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v3

    sget-object v2, LX/01vX;->A0K:LX/01vX;

    if-ne v3, v2, :cond_bf

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->CCi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf

    iget-object v8, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/02fj;->A5w:Ljava/lang/Integer;

    iget-object v2, v0, LX/02fj;->A5p:Ljava/lang/Integer;

    iget-object v0, v0, LX/02fj;->A5q:Ljava/lang/Integer;

    new-instance v14, LX/0vmz;

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    invoke-direct/range {v30 .. v35}, LX/0vmz;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811626000379a2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_bf

    const-wide v2, 0x841626000405fdL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/08T3;->A01(D)F

    move-result v13

    const-wide v2, 0x841626000505feL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/08T3;->A00(D)F

    move-result v12

    const/4 v11, 0x1

    invoke-static/range {v29 .. v29}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v2

    invoke-static {v2}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v3

    if-ne v3, v11, :cond_12f

    const-wide v2, 0x82162600082312L

    :goto_90
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-wide/16 v2, 0x0

    cmp-long v8, v20, v2

    if-gez v8, :cond_12c

    const/16 v19, 0x0

    :cond_12c
    const-wide v8, 0x811626000279a1L

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12e

    if-eqz v19, :cond_12e

    :goto_91
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_12d
    invoke-static {v7}, LX/08T3;->A03(Lcom/instagram/common/session/UserSession;)LX/0AXS;

    move-result-object v8

    new-instance v47, LX/0Aht;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v6, v0, LX/0Aht;->A05:Ljava/lang/String;

    iput-object v14, v0, LX/0Aht;->A03:LX/0vmz;

    iput v13, v0, LX/0Aht;->A00:F

    iput v12, v0, LX/0Aht;->A01:F

    iput-boolean v11, v0, LX/0Aht;->A06:Z

    iput-wide v2, v0, LX/0Aht;->A02:J

    iput-object v8, v0, LX/0Aht;->A04:LX/0AXS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5e

    :cond_12e
    const/4 v11, 0x0

    if-eqz v19, :cond_12d

    goto :goto_91

    :cond_12f
    const-wide v2, 0x82162600002310L

    goto :goto_90

    :cond_130
    iget-object v9, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v9, :cond_bf

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_bf

    goto/16 :goto_8f

    :cond_131
    const/4 v2, 0x0

    goto/16 :goto_5c

    :cond_132
    const/4 v8, 0x0

    goto/16 :goto_5b

    :cond_133
    :goto_92
    :try_start_8
    move-object/from16 v2, v59

    move-object/from16 v0, v115

    invoke-static {v2, v7, v4, v0}, LX/0Gny;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/0Goi;

    move-result-object v33

    const/16 v0, 0x41

    new-instance v8, LX/0HL2;

    invoke-direct {v8, v0}, LX/0HL2;-><init>(I)V

    const/16 v0, 0x42

    new-instance v6, LX/0HL2;

    invoke-direct {v6, v0}, LX/0HL2;-><init>(I)V

    const/16 v0, 0x43

    new-instance v3, LX/0HL2;

    invoke-direct {v3, v0}, LX/0HL2;-><init>(I)V

    const/16 v2, 0x44

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v2}, LX/0HL2;-><init>(I)V

    move-object/from16 v30, v7

    move-object/from16 v31, v60

    move-object/from16 v32, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    invoke-static/range {v30 .. v37}, LX/0KBt;->A07(Lcom/instagram/common/session/UserSession;LX/04HJ;LX/0aaM;LX/0Goi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_134

    const v0, -0x7a867205

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_134
    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08T9;

    sget-object v0, LX/08TU;->A00:LX/08U0;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08TU;

    const/16 v2, 0x3b

    new-instance v0, LX/0JzG;

    invoke-direct {v0, v7, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v4, v3, v0}, LX/08T9;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/08TU;Lkotlin/jvm/functions/Function0;)LX/0Znm;

    move-result-object v0

    move-object/from16 v2, v63

    iget-object v2, v2, LX/0AYT;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v7, v4}, LX/097G;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Zmn;

    move-result-object v52

    move-object/from16 v2, v63

    iget-object v2, v2, LX/0AYT;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v7, v4}, LX/097K;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Zmm;

    move-result-object v51

    move-object/from16 v2, v63

    iget-object v2, v2, LX/0AYT;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v56

    invoke-virtual {v2, v4}, LX/016S;->A0h(Lcom/instagram/model/reels/ReelItem;)LX/0PlR;

    move-result-object v2

    if-eqz v2, :cond_137

    move/from16 v3, v62

    invoke-static {v7, v4, v3}, LX/016S;->A0N(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v3

    if-eqz v3, :cond_137

    iget-object v3, v2, LX/0PlR;->A02:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v15, v2, LX/0PlR;->A01:Ljava/lang/String;

    iget v14, v2, LX/0PlR;->A00:I

    iget-object v13, v2, LX/0PlR;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/0PlR;->A06:Ljava/util/List;

    iget-object v11, v2, LX/0PlR;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0PlR;->A05:Ljava/util/List;

    if-eqz v3, :cond_135

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_93
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_136

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OtL;

    iget-object v8, v2, LX/0OtL;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0OtL;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0OtL;->A02:Ljava/lang/String;

    new-instance v2, LX/0PpE;

    invoke-direct {v2, v8, v6, v3}, LX/0PpE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_135
    const/4 v9, 0x0

    :cond_136
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v36, v9

    move-object/from16 v31, v19

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    invoke-static/range {v30 .. v36}, LX/0PeT;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0AeJ;

    move-result-object v9

    if-eqz v9, :cond_137

    invoke-static {v7}, LX/0Ady;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_137

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x811437002471a0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v11, v53

    invoke-interface {v6, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v12

    const-wide v2, 0x8114370022719fL

    invoke-interface {v6, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    invoke-static {v9, v8, v12, v2}, LX/0AeJ;->A00(LX/0AeJ;Ljava/lang/Integer;ZZ)LX/0AeJ;

    move-result-object v40

    goto :goto_94

    :cond_137
    sget-object v40, LX/0Adz;->A00:LX/0Adz;

    :goto_94
    instance-of v2, v0, LX/097F;

    move/from16 v45, v2

    if-nez v2, :cond_192

    move-object/from16 v2, v52

    instance-of v2, v2, LX/097J;

    if-nez v2, :cond_192

    move-object/from16 v2, v51

    instance-of v2, v2, LX/097Z;

    if-nez v2, :cond_192

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Q()Z

    move-result v2

    if-nez v2, :cond_192

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v2

    if-nez v2, :cond_192

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1P()Z

    move-result v2

    if-nez v2, :cond_192

    move-object/from16 v2, v40

    instance-of v2, v2, LX/0AeJ;

    if-nez v2, :cond_192

    const/16 v45, 0x0

    const/4 v3, 0x0

    :goto_95
    move-object/from16 v2, v61

    iput-boolean v3, v2, LX/0FdX;->A1p:Z

    new-instance v9, LX/0AeK;

    invoke-direct {v9, v7}, LX/0AeK;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0Fxt;->A00:LX/0Fxt;

    move-object/from16 v2, v59

    invoke-virtual {v6, v2, v7}, LX/0Fxt;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v36

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v115

    move-object/from16 v34, v114

    move-object/from16 v35, v61

    move/from16 v37, v3

    invoke-virtual/range {v30 .. v37}, LX/0AeK;->A0M(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;IZ)LX/0Ztn;

    move-result-object v11

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v2

    if-eqz v2, :cond_191

    instance-of v2, v11, LX/0AeU;

    if-eqz v2, :cond_190

    move-object v8, v11

    check-cast v8, LX/0AeU;

    :goto_96
    invoke-virtual/range {v59 .. v59}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x27

    new-instance v6, LX/0HWp;

    move-object/from16 v2, p0

    invoke-direct {v6, v2, v3}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v33

    move-object/from16 v2, v84

    iget-object v3, v2, LX/0AXU;->A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v2, LX/088G;

    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move-object/from16 v34, v116

    move-object/from16 v35, v7

    move-object/from16 v36, v113

    move-object/from16 v37, v6

    invoke-direct/range {v30 .. v37}, LX/088G;-><init>(Landroid/content/Context;Landroid/view/View;LX/03yY;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0abl;Lkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_18f

    iget-object v6, v8, LX/0AeU;->A08:LX/0Zvl;

    move-object/from16 v30, v9

    move-object/from16 v31, v116

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v115

    move-object/from16 v35, v61

    move-object/from16 v37, v60

    invoke-virtual/range {v30 .. v37}, LX/0AeK;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0bA5;LX/088I;)LX/0AeT;

    move-result-object v3

    iget-object v3, v3, LX/0AeT;->A0B:LX/0AeS;

    :goto_97
    new-instance v8, LX/088H;

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v115

    move-object/from16 v33, v61

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    invoke-direct/range {v30 .. v35}, LX/088H;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0AeS;LX/0Zvl;)V

    sget-object v6, LX/0ART;->A01:LX/0GkJ;

    new-instance v3, LX/088I;

    invoke-direct {v3, v2, v6, v8}, LX/088I;-><init>(LX/088G;LX/0GkJ;LX/088H;)V

    :goto_98
    move-object/from16 v30, v9

    move-object/from16 v31, v116

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v115

    move-object/from16 v35, v61

    move-object/from16 v36, v113

    move-object/from16 v37, v3

    invoke-virtual/range {v30 .. v37}, LX/0AeK;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0bA5;LX/088I;)LX/0AeT;

    move-result-object v3

    move-object/from16 v2, v84

    invoke-virtual {v2, v11, v3}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_138

    move-object/from16 v2, v61

    iget-boolean v2, v2, LX/0FdX;->A1T:Z

    if-eqz v2, :cond_140

    :cond_138
    invoke-virtual {v10}, LX/0Hc4;->A0K()V

    invoke-virtual {v10}, LX/0Hc4;->A0J()V

    iget-object v8, v10, LX/0Hc4;->A1N:LX/0ASz;

    iget-object v6, v8, LX/0ASz;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const-string v2, "below_media_expansion_view"

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_139

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_139
    const-string v2, "above_media_expansion_view"

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13a

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13a
    const v3, 0xad3d0f3

    move/from16 v2, v58

    invoke-static {v6, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x58663754

    invoke-static {v6, v1, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v3, v8, LX/0ASz;->A04:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v8, LX/0ASz;->A02:LX/0Nbn;

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v8, LX/0ASz;->A06:LX/0Nbn;

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v8, LX/0ASz;->A03:LX/0Nbn;

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A0x:LX/0AVX;

    iget-object v3, v2, LX/0AVX;->A0A:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v10, LX/0Hc4;->A0y:LX/0AU2;

    iget-object v2, v3, LX/0AU2;->A08:LX/0Agv;

    if-eqz v2, :cond_13b

    invoke-virtual {v2}, LX/0KVn;->A0F()V

    :cond_13b
    move-object/from16 v2, v60

    iput-object v2, v3, LX/0AU2;->A08:LX/0Agv;

    iget-object v3, v3, LX/0AU2;->A0A:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A11:LX/0AUJ;

    iget-object v3, v2, LX/0AUJ;->A0M:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A14:LX/0AUR;

    iget-object v3, v2, LX/0AUR;->A0S:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A13:LX/0AUT;

    iget-object v3, v2, LX/0AUT;->A0G:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A10:LX/0AUU;

    iget-object v3, v2, LX/0AUU;->A0G:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v10, LX/0Hc4;->A12:LX/0AUV;

    iget-object v3, v6, LX/0AUV;->A01:Landroid/view/View;

    if-eqz v3, :cond_13c

    move-object/from16 v2, v60

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_13c
    move-object/from16 v2, v60

    iput-object v2, v6, LX/0AUV;->A01:Landroid/view/View;

    iget-object v3, v6, LX/0AUV;->A0C:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A0D:LX/0AWR;

    if-eqz v2, :cond_13d

    iget-object v3, v2, LX/0AWR;->A07:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_13d
    iget-object v2, v10, LX/0Hc4;->A0p:LX/0AWV;

    invoke-virtual {v2}, LX/0AWV;->A0I()V

    iget-object v2, v10, LX/0Hc4;->A1C:LX/0AXJ;

    invoke-virtual {v2}, LX/0AXJ;->A0J()V

    iget-object v6, v10, LX/0Hc4;->A1E:LX/0AWT;

    iget-object v3, v6, LX/0AWT;->A0M:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iput-boolean v1, v6, LX/0AWT;->A0E:Z

    iput-boolean v1, v6, LX/0AWT;->A0F:Z

    iget-object v2, v10, LX/0Hc4;->A0z:LX/0AUj;

    iget-object v3, v2, LX/0AUj;->A0G:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A17:LX/0AUX;

    invoke-virtual {v2}, LX/0AUX;->A0N()V

    iget-object v3, v10, LX/0Hc4;->A16:LX/0AUY;

    move/from16 v2, v62

    invoke-virtual {v3, v2}, LX/0AUY;->A0J(Z)V

    iget-object v3, v3, LX/0AUY;->A0D:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v10, LX/0Hc4;->A15:LX/0AUZ;

    move/from16 v2, v62

    invoke-virtual {v3, v2}, LX/0AUZ;->A0J(Z)V

    iget-object v3, v3, LX/0AUZ;->A0D:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A0v:LX/0AUq;

    iget-object v3, v2, LX/0AUq;->A0D:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A0t:LX/0AUz;

    iget-object v3, v2, LX/0AUz;->A06:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v10, LX/0Hc4;->A1A:LX/0AVV;

    iget-object v3, v6, LX/0AVV;->A0B:LX/0Nbn;

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iput-boolean v1, v6, LX/0AVV;->A0A:Z

    iget-object v2, v10, LX/0Hc4;->A1B:LX/0AVW;

    invoke-virtual {v2}, LX/0AVW;->A0J()V

    iget-object v2, v10, LX/0Hc4;->A0u:LX/0AVJ;

    iget-object v3, v2, LX/0AVJ;->A0C:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A1D:LX/0AVT;

    invoke-virtual {v2}, LX/0AVT;->A0K()V

    iget-object v2, v10, LX/0Hc4;->A19:LX/0AVU;

    iget-object v3, v2, LX/0AVU;->A0A:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0Hc4;->A1G:LX/0AXT;

    invoke-virtual {v2}, LX/0AXT;->A04()V

    iget-object v2, v10, LX/0Hc4;->A1J:LX/0ATU;

    invoke-virtual {v2}, LX/0ATU;->A02()V

    iget-object v6, v10, LX/0Hc4;->A18:LX/0ATV;

    invoke-virtual {v6}, LX/0ATV;->A01()V

    invoke-virtual {v6}, LX/0ATV;->A02()V

    iget v2, v6, LX/0ATV;->A01:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0ATV;->A01:I

    iget-object v2, v6, LX/0ATV;->A0E:LX/0TzR;

    if-eqz v2, :cond_13e

    invoke-virtual {v2}, LX/0TzR;->A0O()V

    :cond_13e
    iget-object v3, v6, LX/0ATV;->A0M:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v6, LX/0ATV;->A06:Landroid/view/ViewGroup;

    if-eqz v6, :cond_13f

    const v3, 0x5e6557f5

    invoke-static {v6, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_13f
    iget-object v2, v10, LX/0Hc4;->A1T:LX/0ATW;

    invoke-virtual {v2}, LX/0ATW;->A0J()V

    iget-object v2, v10, LX/0Hc4;->A0q:LX/0AWK;

    iget-object v3, v2, LX/0AWK;->A05:LX/0Nbn;

    move/from16 v2, v58

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iput-boolean v1, v10, LX/0Hc4;->A0I:Z

    :cond_140
    if-nez p15, :cond_142

    if-eqz v17, :cond_141

    move-object/from16 v2, v61

    iget-boolean v2, v2, LX/0FdX;->A1T:Z

    if-nez v2, :cond_141

    move-object/from16 v2, v61

    iget v2, v2, LX/0FdX;->A0A:F

    cmpg-float v2, v2, v24

    if-gez v2, :cond_142

    :cond_141
    iget-object v2, v10, LX/0Hc4;->A0h:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/08S0;

    invoke-direct {v3, v7}, LX/08S0;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v8, v115

    move-object/from16 v2, v114

    invoke-static {v6, v7, v4, v8, v2}, LX/0KCY;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v35

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move/from16 v36, v62

    invoke-virtual/range {v30 .. v36}, LX/08S0;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;ZZ)LX/094I;

    move-result-object v2

    if-nez v2, :cond_18e

    const/high16 v3, -0x40800000    # -1.0f

    move-object/from16 v2, v61

    iput v3, v2, LX/0FdX;->A0A:F

    iput v3, v2, LX/0FdX;->A09:F

    iput v3, v2, LX/0FdX;->A0E:F

    iput v3, v2, LX/0FdX;->A0F:F

    :cond_142
    :goto_99
    move-object/from16 v65, p9

    move-object/from16 v66, v59

    move-object/from16 v67, v7

    move-object/from16 v68, v116

    move-object/from16 v69, v4

    move-object/from16 v70, v115

    move-object/from16 v71, v114

    move-object/from16 v74, v10

    move-object/from16 v75, v63

    move-object/from16 v76, v51

    move-object/from16 v77, v52

    move-object/from16 v78, v0

    move-object/from16 v79, v40

    move-object/from16 v80, v47

    invoke-direct/range {v65 .. v80}, LX/0ART;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0ayo;LX/0Hc4;LX/0AYT;LX/0Zmm;LX/0Zmn;LX/0Znm;LX/0Znn;LX/0Zpn;)Z

    move-result v16

    if-eqz v18, :cond_144

    invoke-virtual {v10}, LX/0Hc4;->A0J()V

    const v3, -0x2ffa3f2

    move/from16 v2, v58

    move-object/from16 v0, v112

    invoke-static {v0, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v10, LX/0Hc4;->A1K:LX/0ATT;

    invoke-virtual {v0}, LX/0ATT;->A0J()V

    iget-object v3, v10, LX/0Hc4;->A0h:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v2, 0x7f08041e

    const v0, 0x4bf38508    # 3.1918608E7f

    invoke-static {v3, v2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    move-object/from16 v0, v63

    iget-object v12, v0, LX/0AYT;->A03:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v109

    iget-object v0, v0, LX/04nw;->A0N:LX/0FtQ;

    if-eqz v0, :cond_18d

    const v2, 0x2d29b975

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    sget-object v9, LX/018G;->A00:LX/018G;

    const v0, -0x765d9284

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4beb1638    # 3.0813296E7f

    new-instance v2, LX/03AN;

    invoke-direct {v2, v9, v0, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NGc;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x6a3abeb3

    invoke-interface {v8, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_143

    move-object v0, v3

    :cond_143
    :goto_9a
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_18d

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_18d

    const v0, 0x72515420

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18d

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x368f3a

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xbc5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x5b5d0b59

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0xf65df7

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v2, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NGa;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x738ce98f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0VaP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0VaP;->A01:Ljava/lang/String;

    iput-object v14, v3, LX/0VaP;->A02:Ljava/lang/String;

    iput-boolean v13, v3, LX/0VaP;->A04:Z

    iput-object v2, v3, LX/0VaP;->A00:LX/0NGa;

    iput-object v0, v3, LX/0VaP;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9b
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v2, LX/0OrQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OrQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0OrQ;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v61

    iput-object v0, v2, LX/0OrQ;->A03:LX/0FdX;

    move-object/from16 v0, v116

    iput-object v0, v2, LX/0OrQ;->A01:LX/0Mar;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object p3, LX/0GzU;->A00:Lcom/instagram/model/reels/ReelItem;

    sput-object p7, LX/0GzU;->A01:LX/0FdX;

    move/from16 v6, v24

    move-object/from16 v0, v61

    invoke-virtual {v0, v6}, LX/0FdX;->A07(F)V

    sput-boolean v1, LX/0GzU;->A04:Z

    sput-object v49, LX/0GzU;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v83

    invoke-virtual {v0, v3, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v109

    iget-object v0, v0, LX/04nw;->A0N:LX/0FtQ;

    if-eqz v0, :cond_144

    const v2, 0x2d29b975

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x60138edd

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x72515420

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_144

    const/16 v0, 0x4e5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xb1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v116

    invoke-static {v0, v2}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/03Cj;->HZv(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    const v0, -0x738ce98f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v3, v0, LX/03Cj;->A2D:Ljava/lang/String;

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mby;->Ha0(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    move-object/from16 v2, v116

    move-object/from16 v0, v57

    invoke-static {v7, v3, v2, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_144
    move-object/from16 v0, v56

    invoke-virtual {v0, v7, v4}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_19d

    if-eqz v17, :cond_145

    move-object/from16 v0, v61

    iget-boolean v0, v0, LX/0FdX;->A1T:Z

    if-eqz v0, :cond_19d

    :cond_145
    move-object/from16 v0, v56

    invoke-virtual {v0, v5, v4}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    invoke-virtual {v0, v5, v4}, LX/016S;->A0l(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v2, :cond_19d

    if-nez v0, :cond_19d

    iget-object v0, v10, LX/0Hc4;->A1N:LX/0ASz;

    iget-object v0, v0, LX/0ASz;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v6, LX/08G9;->A0H:LX/08GP;

    invoke-virtual {v6, v11}, LX/08GP;->A00(Landroid/content/Context;)LX/08G9;

    move-result-object v3

    move/from16 v0, v62

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v18, LX/08H0;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v11, v0, LX/08H0;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v2, v18

    iput-object v0, v2, LX/08H0;->A01:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/08H0;->A02:Ljava/util/HashMap;

    const-string/jumbo v2, "story_width"

    iget v0, v3, LX/08G9;->A0B:I

    move-object/from16 v8, v18

    invoke-virtual {v8, v2, v0}, LX/08H0;->A00(Ljava/lang/String;I)V

    const-string/jumbo v0, "story_height"

    iget v2, v3, LX/08G9;->A0A:I

    invoke-virtual {v8, v0, v2}, LX/08H0;->A00(Ljava/lang/String;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v61

    iput-object v8, v0, LX/0FdX;->A0u:LX/08H0;

    iget-object v0, v10, LX/0Hc4;->A0h:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v5}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v54

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v17, LX/08H2;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v0, v3, LX/08H2;->A00:Landroid/view/View;

    iput-object v4, v3, LX/08H2;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v113

    iput-object v0, v3, LX/08H2;->A04:LX/0aAj;

    iput-object v2, v3, LX/08H2;->A01:LX/08Rh;

    sget-object v0, LX/08H3;->A00:LX/08H4;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08H3;

    iput-object v0, v3, LX/08H2;->A03:LX/08H3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Hc4;->A1O:LX/0ATK;

    move-object/from16 v43, v0

    if-eqz v29, :cond_189

    const-string v9, "itas-android"

    const v8, -0x7bb21905

    move-object/from16 v0, v29

    invoke-virtual {v0, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MQv;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5ecb85ae

    invoke-interface {v12, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_187

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_146

    move-object v0, v3

    :cond_146
    :goto_9c
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_189

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0WRp;->A03:LX/0WRp;

    const v0, -0x6a47f2af

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WRp;

    if-eqz v0, :cond_189

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_9d
    const/4 v9, 0x1

    if-eq v2, v9, :cond_186

    const/4 v0, 0x3

    if-ne v2, v0, :cond_147

    const/4 v9, 0x6

    :cond_147
    :goto_9e
    invoke-static {v5, v4}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_148

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    move-object/from16 v0, v115

    invoke-virtual {v0, v5, v2}, LX/05nx;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_149

    :cond_148
    const/16 v20, 0x0

    :cond_149
    const/4 v8, 0x5

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v2, 0x41400000    # 12.0f

    new-instance v19, LX/08H5;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput v8, v0, LX/08H5;->A02:I

    iput v3, v0, LX/08H5;->A01:F

    iput v9, v0, LX/08H5;->A03:I

    iput v2, v0, LX/08H5;->A00:F

    move/from16 v2, v20

    iput-boolean v2, v0, LX/08H5;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11}, LX/08GP;->A00(Landroid/content/Context;)LX/08G9;

    move-result-object v25

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v0, v62

    if-ne v2, v0, :cond_14a

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v3

    if-eqz v3, :cond_14a

    const v2, 0x1c98775e

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14a

    invoke-static {v4}, LX/016S;->A0Z(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_14a

    iget-boolean v0, v4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    const/16 v21, 0x1

    if-eqz v0, :cond_14b

    :cond_14a
    const/16 v21, 0x0

    :cond_14b
    move-object/from16 v2, v56

    move-object/from16 v0, v115

    invoke-virtual {v2, v5, v4, v0}, LX/016S;->A0q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v22

    sget-object v0, LX/08H6;->A00:LX/08H7;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_305

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x67e7dbc8

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    sget-object v24, LX/018G;->A00:LX/018G;

    const v0, -0xbc8bbb4

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x58c0da16

    new-instance v2, LX/03AN;

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v8, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LNG;

    invoke-direct {v0, v2, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v13, 0x2e6f3a26

    invoke-interface {v8, v13, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_184

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_14c

    move-object v0, v2

    :cond_14c
    :goto_9f
    check-cast v0, LX/06Sf;

    const v2, -0x5b7d158d

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/05sN;

    invoke-direct {v2, v3}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v2, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v15

    if-eqz v20, :cond_183

    const v2, 0x32ad6e96

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0xc96dacf

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/05sN;

    invoke-direct {v2, v3}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v2, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v9

    :goto_a0
    invoke-static {v4}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_14d

    move/from16 v2, v62

    invoke-static {v5, v4, v2}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v3

    sget-object v2, LX/099g;->A06:LX/099g;

    const/4 v8, 0x1

    if-eq v3, v2, :cond_14e

    :cond_14d
    const/4 v8, 0x0

    :cond_14e
    if-eqz v22, :cond_150

    if-eqz v0, :cond_150

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_182

    :cond_14f
    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_150

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_182

    :cond_150
    :goto_a1
    const/4 v14, 0x0

    :cond_151
    const/16 v0, 0x34

    new-instance v2, LX/08Iy;

    invoke-direct {v2, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x42fbbe84

    invoke-interface {v12, v12, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x33

    new-instance v2, LX/08Iy;

    invoke-direct {v2, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x4d36461a

    invoke-interface {v12, v12, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/08H8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/08H8;->A01:F

    iput v9, v0, LX/08H8;->A00:F

    iput-boolean v8, v0, LX/08H8;->A04:Z

    iput-boolean v14, v0, LX/08H8;->A05:Z

    iput-object v3, v0, LX/08H8;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/08H8;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v21, :cond_194

    move/from16 v3, v54

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/086E;->A00:LX/086F;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Si;

    const/16 v42, 0x0

    if-eqz v15, :cond_304

    iget-object v12, v15, LX/06Si;->A01:LX/08lS;

    const v2, -0x7bd7ce3a

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x2b55877d

    new-instance v3, LX/03AN;

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v8, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NNd;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x20ef99e6

    invoke-interface {v14, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_180

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_152

    move-object v2, v6

    :cond_152
    :goto_a2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_304

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v12, v13, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_17e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_153

    move-object v6, v8

    :cond_153
    :goto_a3
    check-cast v6, LX/06Si;

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x303026f

    invoke-interface {v9, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_17c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_154

    move-object v8, v3

    :cond_154
    :goto_a4
    check-cast v8, LX/06Si;

    if-eqz v6, :cond_17b

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v3, 0x36452d

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const v2, -0x56666ebf

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    :goto_a5
    move-object/from16 v2, v19

    iget-boolean v13, v2, LX/08H5;->A04:Z

    const v2, 0x20bd45e8

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_155

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, 0x0

    if-nez v6, :cond_156

    :cond_155
    const/4 v3, 0x1

    :cond_156
    xor-int/lit8 v39, v3, 0x1

    if-nez v3, :cond_157

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x36452d

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v38, 0x1

    if-eqz v2, :cond_158

    :cond_157
    const/16 v38, 0x0

    :cond_158
    move-object/from16 v2, v115

    invoke-static {v11, v5, v4, v2}, LX/078I;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_159

    const/4 v6, 0x1

    :cond_159
    const v2, 0x36452d

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x1

    if-eqz v13, :cond_15a

    if-eqz v6, :cond_15a

    if-eqz v23, :cond_15a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15d

    :cond_15a
    invoke-static {v5, v4}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_178

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810d8000034c9eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_178

    const/4 v3, 0x0

    if-eqz v23, :cond_15b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15c

    :cond_15b
    const/4 v3, 0x1

    :cond_15c
    xor-int/lit8 v37, v3, 0x1

    :cond_15d
    :goto_a6
    const v2, 0x20bd45e8

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x36452d

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v37, :cond_15e

    if-eqz v41, :cond_15e

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_177

    :cond_15e
    const-string v3, ""

    if-eqz v13, :cond_175

    if-eqz v6, :cond_175

    if-nez v41, :cond_177

    :cond_15f
    :goto_a7
    move-object v11, v3

    :cond_160
    :goto_a8
    const v2, -0x7e157e2f

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v2, -0x1000000

    invoke-static {v3, v2}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v36

    const v2, 0x7966cd12

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x122f4bf1

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v2, :cond_173

    const/16 v35, -0x1

    :goto_a9
    const v2, -0x23f05d2e

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v13, "itas-android"

    const v12, -0x3ba09a24

    new-instance v3, LX/03AN;

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NSy;

    invoke-direct {v2, v3, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0NSy;->A09()LX/0MGn;

    move-result-object v2

    if-eqz v2, :cond_172

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x16fd086

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_172

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    :goto_aa
    sget-object v2, LX/086G;->A00:LX/086H;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_171

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x5ecb85ae

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_16f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_161

    move-object v2, v12

    :cond_161
    :goto_ab
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_171

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0WRp;->A03:LX/0WRp;

    const v2, -0x6a47f2af

    invoke-interface {v12, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0WRp;

    if-eqz v2, :cond_171

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_16e

    const/4 v2, 0x3

    if-ne v3, v2, :cond_171

    sget-object v33, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_ac
    sget-object v12, LX/08H9;->A00:LX/08H9;

    invoke-virtual {v12, v5, v4, v1}, LX/08H9;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v2

    if-eqz v2, :cond_162

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v2, 0x8111e60003657aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v13, v53

    invoke-interface {v14, v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/16 v32, 0x1

    if-nez v2, :cond_163

    :cond_162
    const/16 v32, 0x0

    :cond_163
    move-object/from16 v3, v56

    move/from16 v2, v62

    invoke-virtual {v3, v5, v4, v2}, LX/016S;->A0r(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v31

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_164

    invoke-static {v5, v4}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_16d

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x810d8000014c9cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_16d

    if-eqz v23, :cond_164

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16d

    :cond_164
    const/4 v14, 0x0

    :goto_ad
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v2

    if-nez v2, :cond_165

    invoke-static {v5, v4}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_16a

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x810d8000024c9dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_16a

    :cond_165
    :goto_ae
    const/16 v30, 0x1

    :goto_af
    const v2, 0x20bd45e8

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, LX/016S;->A0c(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v27

    invoke-virtual {v4, v5}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v26

    if-eqz v8, :cond_193

    const/4 v12, 0x1

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, 0x1f2e9faa

    invoke-interface {v13, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_167

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_166

    move-object v2, v8

    :cond_166
    :goto_b0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_303

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_b1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_195

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x696b9f9

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    sget-object v8, LX/0dte;->A03:LX/0dte;

    const v2, -0x5ec08c30

    invoke-interface {v3, v8, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0dte;

    sget-object v8, LX/0OfO;->A04:LX/0OfO;

    const v2, -0x79613425

    invoke-interface {v3, v8, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0OfO;

    const v2, -0x7a452273

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x40ff80a8

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0PpI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v2, v3, LX/0PpI;->A04:Ljava/lang/String;

    iput-object v15, v3, LX/0PpI;->A01:LX/0dte;

    iput-object v9, v3, LX/0PpI;->A00:LX/0OfO;

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0PpI;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0PpI;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b1

    :cond_167
    invoke-interface {v13, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_169

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_b2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_168

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08lS;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0NNA;

    move-object/from16 v2, v60

    invoke-direct {v3, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b2

    :cond_168
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_b3

    :cond_169
    move-object v2, v8

    :goto_b3
    invoke-interface {v13, v15, v2, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b0

    :cond_16a
    invoke-virtual {v12, v5, v4, v1}, LX/08H9;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v2

    if-eqz v2, :cond_16b

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x8111e60003657aL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v12, v53

    invoke-interface {v13, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_165

    :cond_16b
    if-nez v14, :cond_165

    if-eqz v6, :cond_16c

    if-eqz v23, :cond_165

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16c

    goto/16 :goto_ae

    :cond_16c
    const/16 v30, 0x0

    goto/16 :goto_af

    :cond_16d
    const/4 v14, 0x1

    goto/16 :goto_ad

    :cond_16e
    sget-object v33, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_ac

    :cond_16f
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_170

    new-instance v12, LX/0MPL;

    move-object/from16 v2, v60

    invoke-direct {v12, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_170
    move-object v2, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_ab

    :cond_171
    sget-object v33, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_ac

    :cond_172
    const/16 v34, 0x0

    goto/16 :goto_aa

    :cond_173
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_174

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_174

    move/from16 v2, v62

    invoke-virtual {v3, v2, v13}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_174
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v3, v2}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v35

    goto/16 :goto_a9

    :cond_175
    if-eqz v39, :cond_176

    invoke-static {v5, v4}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_176

    if-eqz v11, :cond_15f

    if-eqz v38, :cond_160

    move-object/from16 v2, v25

    iget-object v3, v2, LX/08G9;->A0E:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_a8

    :cond_176
    move-object v11, v14

    if-nez v14, :cond_160

    goto/16 :goto_a7

    :cond_177
    move-object/from16 v11, v41

    goto/16 :goto_a8

    :cond_178
    if-nez v14, :cond_179

    const-string v14, ""

    :cond_179
    invoke-static {v5, v4}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_17a

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810d8000014c9cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_17a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17a

    goto/16 :goto_a6

    :cond_17a
    const/16 v37, 0x0

    goto/16 :goto_a6

    :cond_17b
    move-object/from16 v23, v60

    move-object/from16 v41, v60

    goto/16 :goto_a5

    :cond_17c
    invoke-interface {v9, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_17d

    new-instance v3, LX/0NNa;

    move-object/from16 v2, v60

    invoke-direct {v3, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17d
    move-object v8, v3

    invoke-interface {v9, v14, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a4

    :cond_17e
    invoke-interface {v12, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_17f

    new-instance v8, LX/0NMy;

    move-object/from16 v3, v60

    invoke-direct {v8, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17f
    move-object v6, v8

    invoke-interface {v12, v9, v8, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a3

    :cond_180
    invoke-interface {v14, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_181

    new-instance v6, LX/0NNb;

    move-object/from16 v2, v60

    invoke-direct {v6, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_181
    move-object v2, v6

    invoke-interface {v14, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a2

    :cond_182
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81162000067998L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_151

    goto/16 :goto_a1

    :cond_183
    const/4 v9, 0x0

    goto/16 :goto_a0

    :cond_184
    invoke-interface {v8, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v14

    if-eqz v14, :cond_185

    new-instance v2, LX/0LNF;

    move-object/from16 v0, v60

    invoke-direct {v2, v0, v14}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_185
    move-object v0, v2

    invoke-interface {v8, v3, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9f

    :cond_186
    const/4 v9, 0x4

    goto/16 :goto_9e

    :cond_187
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_188

    new-instance v3, LX/0MQu;

    move-object/from16 v0, v60

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_188
    move-object v0, v3

    invoke-interface {v12, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9c

    :cond_189
    const/4 v2, -0x1

    goto/16 :goto_9d

    :cond_18a
    invoke-interface {v8, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_18c

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0NGb;

    move-object/from16 v0, v60

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_18b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_b5

    :cond_18c
    move-object v0, v3

    :goto_b5
    invoke-interface {v8, v14, v0, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9a

    :cond_18d
    sget-object v3, LX/0VaQ;->A00:LX/0VaQ;

    goto/16 :goto_9b

    :cond_18e
    iget-object v8, v2, LX/094I;->A00:LX/09PW;

    iget-object v6, v8, LX/09PW;->A08:LX/09PO;

    iget v3, v6, LX/09PO;->A02:F

    move-object/from16 v2, v61

    iput v3, v2, LX/0FdX;->A0A:F

    iget-object v8, v8, LX/09PW;->A07:LX/09LW;

    iget v2, v8, LX/09LW;->A00:F

    add-float/2addr v3, v2

    move-object/from16 v2, v61

    iput v3, v2, LX/0FdX;->A09:F

    iget v3, v6, LX/09PO;->A00:F

    iput v3, v2, LX/0FdX;->A0E:F

    iget v2, v8, LX/09LW;->A04:F

    add-float/2addr v3, v2

    move-object/from16 v2, v61

    iput v3, v2, LX/0FdX;->A0F:F

    goto/16 :goto_99

    :cond_18f
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_97

    :cond_190
    const/4 v8, 0x0

    goto/16 :goto_96

    :cond_191
    const/4 v3, 0x0

    goto/16 :goto_98

    :cond_192
    const/4 v3, 0x1

    goto/16 :goto_95

    :cond_193
    const/4 v12, 0x0

    move-object/from16 v14, v60

    goto :goto_b6

    :cond_194
    const/4 v8, 0x0

    goto :goto_b7

    :cond_195
    const v2, -0x637c7a3e

    invoke-interface {v13, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_196

    :goto_b6
    const-string v9, ""

    :cond_196
    sget-object v2, LX/086I;->A00:LX/086J;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_197

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x32

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v2}, LX/08Iy;-><init>(I)V

    const v2, 0xbcecf5f

    invoke-static {v8, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :cond_197
    invoke-static/range {v42 .. v42}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/086K;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/086K;->A05:Ljava/lang/String;

    move/from16 v2, v37

    iput-boolean v2, v8, LX/086K;->A0I:Z

    move/from16 v2, v39

    iput-boolean v2, v8, LX/086K;->A0D:Z

    move/from16 v2, v38

    iput-boolean v2, v8, LX/086K;->A0E:Z

    move/from16 v2, v36

    iput v2, v8, LX/086K;->A01:I

    move/from16 v2, v35

    iput v2, v8, LX/086K;->A00:I

    move/from16 v2, v34

    iput-boolean v2, v8, LX/086K;->A0B:Z

    move-object/from16 v2, v33

    iput-object v2, v8, LX/086K;->A02:Landroid/text/Layout$Alignment;

    iput-boolean v6, v8, LX/086K;->A0C:Z

    move/from16 v2, v32

    iput-boolean v2, v8, LX/086K;->A0J:Z

    move/from16 v2, v31

    iput-boolean v2, v8, LX/086K;->A0F:Z

    move/from16 v2, v30

    iput-boolean v2, v8, LX/086K;->A0H:Z

    move-object/from16 v2, v41

    iput-object v2, v8, LX/086K;->A07:Ljava/lang/String;

    move-object/from16 v2, v28

    iput-object v2, v8, LX/086K;->A06:Ljava/lang/String;

    move/from16 v2, v27

    iput-boolean v2, v8, LX/086K;->A0G:Z

    move-object/from16 v2, v26

    iput-object v2, v8, LX/086K;->A03:Ljava/lang/String;

    iput-boolean v12, v8, LX/086K;->A0A:Z

    iput-object v14, v8, LX/086K;->A09:Ljava/util/List;

    iput-object v9, v8, LX/086K;->A08:Ljava/lang/String;

    iput-object v3, v8, LX/086K;->A04:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b7
    invoke-static {v4}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_198

    move/from16 v2, v62

    invoke-static {v5, v4, v2}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v3

    sget-object v2, LX/099g;->A06:LX/099g;

    const/4 v9, 0x1

    if-eq v3, v2, :cond_199

    :cond_198
    const/4 v9, 0x0

    :cond_199
    invoke-static {v4}, LX/016S;->A0c(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    if-eqz v20, :cond_1b4

    invoke-static {v5, v4}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_19a

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810d80000a4ca1L

    :goto_b8
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_19b

    :cond_19a
    const/4 v11, 0x0

    :cond_19b
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x820d80000b19cfL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v13, v2

    const/16 v12, 0x23

    if-lez v13, :cond_19c

    move v12, v13

    :cond_19c
    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/08HT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v19

    iput-object v13, v2, LX/08HT;->A02:LX/08H5;

    iput-object v0, v2, LX/08HT;->A03:LX/08H8;

    iput-object v8, v2, LX/08HT;->A01:LX/086K;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/08HT;->A06:Z

    iput-boolean v9, v2, LX/08HT;->A07:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/08HT;->A09:Z

    iput-boolean v6, v2, LX/08HT;->A08:Z

    iput-boolean v11, v2, LX/08HT;->A05:Z

    iput v12, v2, LX/08HT;->A00:I

    iput-object v3, v2, LX/08HT;->A04:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08HV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/08HV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v3, v115

    iput-object v3, v0, LX/08HV;->A02:LX/05nx;

    move-object/from16 v3, v61

    iput-object v3, v0, LX/08HV;->A04:LX/0FdX;

    move-object/from16 v3, v113

    iput-object v3, v0, LX/08HV;->A06:LX/0aao;

    iput-object v3, v0, LX/08HV;->A07:LX/0aym;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/08HV;->A08:LX/08H0;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/08HV;->A05:LX/08H2;

    move-object/from16 v3, v114

    iput-object v3, v0, LX/08HV;->A03:LX/07qZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v43

    invoke-virtual {v3, v2, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ATK;->A00:LX/08I1;

    move-object/from16 v0, v84

    iput-object v2, v0, LX/0AXU;->A0M:Ljava/lang/Object;

    :cond_19d
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2d4

    if-nez v16, :cond_2f3

    invoke-static {v4}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v37, 0x0

    if-nez v0, :cond_19f

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0H()LX/099E;

    move-result-object v2

    sget-object v0, LX/099E;->A09:LX/099E;

    if-eq v2, v0, :cond_19e

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0H()LX/099E;

    move-result-object v2

    sget-object v0, LX/099E;->A0A:LX/099E;

    if-ne v2, v0, :cond_1b3

    :cond_19e
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81102300015b7fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_19f

    invoke-static {v7, v4}, LX/0WEa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0UGz;

    move-result-object v0

    iget-object v0, v0, LX/0UGz;->A00:LX/0Wt1;

    if-eqz v0, :cond_1b3

    :cond_19f
    const/4 v3, 0x1

    :goto_b9
    invoke-static {v7, v4}, LX/0FfX;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1a0

    invoke-static {v7, v4}, LX/0FfX;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1a1

    :cond_1a0
    const/4 v2, 0x0

    :cond_1a1
    invoke-static {v7, v4}, LX/0FfX;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1a2

    invoke-static {v7, v4}, LX/0FfX;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/16 v36, 0x1

    if-nez v0, :cond_1a3

    :cond_1a2
    const/16 v36, 0x0

    :cond_1a3
    if-nez v3, :cond_1a4

    if-eqz v2, :cond_1a5

    :cond_1a4
    const/16 v37, 0x1

    :cond_1a5
    move-object/from16 v0, v63

    iget-object v0, v0, LX/0AYT;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0OAK;

    const/16 v46, 0x6

    sget-object v0, LX/0NnT;->A00:LX/0QmK;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NnT;

    invoke-static {v0}, LX/0FfX;->A0R(LX/0NnT;)Z

    move-result v35

    sget-object v0, LX/0NwW;->A00:LX/0RbV;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/16 v43, 0x0

    if-eqz v2, :cond_1b2

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x28cbe10a

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/099E;->A00(I)LX/099E;

    move-result-object v44

    :goto_ba
    move-object/from16 v2, v109

    iget-object v3, v2, LX/04nw;->A1N:Ljava/util/List;

    const/16 v16, 0x0

    if-eqz v3, :cond_1a6

    sget-object v2, LX/04j2;->A05:LX/04j2;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a8

    :cond_1a6
    sget-object v2, LX/099E;->A09:LX/099E;

    move-object/from16 v3, v44

    if-eq v3, v2, :cond_1a7

    sget-object v2, LX/099E;->A0A:LX/099E;

    if-ne v3, v2, :cond_1a9

    :cond_1a7
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81102300385b98L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1a9

    :cond_1a8
    invoke-static {v4}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a9

    const/16 v16, 0x1

    :cond_1a9
    const/16 v38, 0x1

    if-eqz v35, :cond_1aa

    invoke-static {v4}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v34, 0x1

    if-nez v2, :cond_1ab

    :cond_1aa
    const/16 v34, 0x0

    :cond_1ab
    sget-object v2, LX/0NwX;->A00:LX/0RbW;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1b5

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x58e06cfd

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1af

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1ac

    move-object v2, v5

    :cond_1ac
    :goto_bb
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_1b6

    const/4 v5, 0x4

    new-instance v3, LX/08Hz;

    invoke-direct {v3, v5}, LX/08Hz;-><init>(I)V

    invoke-static {v11, v3}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1ad
    :goto_bc
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x28ccefce

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1ae

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v3

    :goto_bd
    sget-object v2, LX/00G5;->A05:LX/00G5;

    if-ne v3, v2, :cond_1ad

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    :cond_1ae
    move-object/from16 v3, v60

    goto :goto_bd

    :cond_1af
    invoke-interface {v11, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1b1

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_be
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0NGk;

    move-object/from16 v2, v60

    invoke-direct {v3, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_be

    :cond_1b0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_bf

    :cond_1b1
    move-object v2, v5

    :goto_bf
    invoke-interface {v11, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_bb

    :cond_1b2
    move-object/from16 v44, v60

    goto/16 :goto_ba

    :cond_1b3
    const/4 v3, 0x0

    goto/16 :goto_b9

    :cond_1b4
    invoke-static {v4}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_19a

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810d80000c4ca2L

    goto/16 :goto_b8

    :cond_1b5
    const/16 v30, 0x0

    goto :goto_c0

    :cond_1b6
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1b7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v30

    :goto_c0
    invoke-static {v4}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v80, LX/04j1;->A00:LX/04j1;

    move-object/from16 v2, v109

    iget-object v2, v2, LX/04nw;->A1N:Ljava/util/List;

    invoke-static {v2}, LX/04j1;->A01(Ljava/util/List;)Z

    move-result v85

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    move-object/from16 v81, v7

    move-object/from16 v82, v44

    move-object/from16 v83, v4

    invoke-virtual/range {v80 .. v85}, LX/04j1;->A02(Lcom/instagram/common/session/UserSession;LX/099E;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v42

    sget-object v41, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v3, v42

    move-object/from16 v2, v41

    if-ne v3, v2, :cond_1be

    sget-object v5, LX/0PuN;->A00:LX/0PuN;

    :goto_c1
    const/16 v23, 0x0

    if-nez v37, :cond_1b8

    instance-of v0, v5, LX/0OvT;

    if-eqz v0, :cond_1bd

    move-object v0, v5

    check-cast v0, LX/0OvT;

    if-eqz v0, :cond_1bd

    iget-boolean v2, v0, LX/0OvT;->A0D:Z

    move/from16 v0, v62

    if-ne v2, v0, :cond_1bd

    :cond_1b8
    move/from16 v0, v62

    iput-boolean v0, v10, LX/0Hc4;->A0L:Z

    const/16 v2, 0x1f

    new-instance v26, LX/0JzG;

    move-object/from16 v3, v26

    move-object/from16 v0, v113

    invoke-direct {v3, v0, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x40

    new-instance v25, LX/0C1X;

    move-object/from16 v3, v25

    invoke-direct {v3, v0, v2}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    :cond_1b9
    const/16 v2, 0x27

    new-instance v24, LX/0C1u;

    move-object/from16 v3, v24

    move-object/from16 v0, v113

    invoke-direct {v3, v0, v2}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    :goto_c2
    iget-object v0, v10, LX/0Hc4;->A1G:LX/0AXT;

    iget-object v2, v0, LX/0AXT;->A0W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    move-object/from16 v107, v2

    invoke-virtual/range {v107 .. v107}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v31

    const/4 v11, 0x0

    move-object/from16 v3, v31

    move-object/from16 v2, v115

    invoke-static {v3, v7, v4, v2}, LX/0KCY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)I

    move-result v78

    sget-object v8, LX/0FfX;->A00:LX/0FfX;

    invoke-virtual {v8, v7, v4}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_1bc

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x811082000b5d9fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1bc

    :goto_c3
    const/4 v11, 0x1

    :cond_1ba
    const/16 v2, 0xd

    new-instance v27, LX/0Jn5;

    move-object/from16 v3, v27

    invoke-direct {v3, v4, v10, v2}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0xc

    new-instance v32, LX/0Jn5;

    move-object/from16 v3, v32

    move-object/from16 v2, v113

    invoke-direct {v3, v4, v2, v6}, LX/0Jn5;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0ayo;I)V

    const/16 v9, 0x1a

    new-instance v30, LX/0BS9;

    move-object/from16 v6, v30

    move-object/from16 v3, v31

    invoke-direct {v6, v9, v3, v4, v2}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_1bb

    move-object/from16 v23, v2

    :cond_1bb
    const/16 v12, 0x25

    new-instance v35, LX/0BYE;

    move-object/from16 v11, v35

    move-object v13, v4

    move-object/from16 v14, v115

    move-object/from16 v15, v114

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_23e

    const v3, -0x3c98e645

    const-string v2, "ReelCollectionAdViewBinder#bindView"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto/16 :goto_f7

    :cond_1bc
    invoke-static {v4}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1ba

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81102300345b96L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1ba

    goto :goto_c3

    :cond_1bd
    move-object/from16 v26, v60

    move-object/from16 v25, v60

    if-nez v36, :cond_1b9

    move-object/from16 v24, v60

    goto/16 :goto_c2

    :cond_1be
    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1bf

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x28cbe10a

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1bf

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/099E;->A00(I)LX/099E;

    move-result-object v6

    if-eqz v6, :cond_1bf

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1eb

    const/4 v2, 0x6

    if-eq v3, v2, :cond_1f0

    const/16 v2, 0x8

    if-eq v3, v2, :cond_1de

    const/16 v2, 0x9

    if-eq v3, v2, :cond_1de

    :cond_1bf
    const/4 v15, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v33, 0x0

    const/16 v28, 0x0

    :goto_c4
    if-eqz v16, :cond_1c0

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81102300085b84L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1c0

    if-eqz v15, :cond_1c0

    if-eqz v17, :cond_1c0

    move-object/from16 v2, v109

    invoke-virtual {v2, v7}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1d9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d9

    :cond_1c0
    :goto_c5
    move-object/from16 v0, v31

    iget-object v0, v0, LX/0OAK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XOr;

    if-eqz v8, :cond_238

    const/16 v25, 0x0

    if-lez v30, :cond_1c1

    const/16 v25, 0x1

    :cond_1c1
    invoke-static {v4}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v32

    sget-object v0, LX/0NwR;->A00:LX/0RbT;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1c3

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x58e06cfd

    invoke-interface {v11, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1d6

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1c2

    move-object v0, v3

    :cond_1c2
    :goto_c6
    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-nez v0, :cond_1c4

    :cond_1c3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1c4
    move/from16 v2, v62

    invoke-static {v0, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v39, Ljava/util/ArrayList;

    move-object/from16 v0, v39

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x4e8faad8

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_1d4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1c5

    move-object v9, v2

    :cond_1c5
    :goto_c8
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_1cb

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, -0x28c4e617

    invoke-interface {v12, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1c8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1c6

    move-object v0, v3

    :cond_1c6
    :goto_c9
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1cb

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c7
    :goto_ca
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1cc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c7

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_ca

    :cond_1c8
    invoke-interface {v12, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1ca

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_cb
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0NGf;

    move-object/from16 v0, v60

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_cb

    :cond_1c9
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_cc

    :cond_1ca
    move-object v0, v3

    :goto_cc
    invoke-interface {v12, v11, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c9

    :cond_1cb
    sget-object v12, LX/018G;->A00:LX/018G;

    if-eqz v9, :cond_1d2

    :cond_1cc
    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x6234fb9

    invoke-interface {v11, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1cf

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1cd

    move-object v0, v3

    :cond_1cd
    :goto_cd
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1d2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1ce
    :goto_ce
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1ce

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_ce

    :cond_1cf
    invoke-interface {v11, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1d1

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_cf
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0NGg;

    move-object/from16 v0, v60

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_cf

    :cond_1d0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_d0

    :cond_1d1
    move-object v0, v3

    :goto_d0
    invoke-interface {v11, v9, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_cd

    :cond_1d2
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1d3
    invoke-static {v2, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v0, v39

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c7

    :cond_1d4
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_1d5

    new-instance v2, LX/0NGh;

    move-object/from16 v0, v60

    invoke-direct {v2, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d5
    move-object v9, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c8

    :cond_1d6
    invoke-interface {v11, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1d8

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0NGi;

    move-object/from16 v0, v60

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d1

    :cond_1d7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_d2

    :cond_1d8
    move-object v0, v3

    :goto_d2
    invoke-interface {v11, v9, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c6

    :cond_1d9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1da
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v5, 0x0

    if-eqz v2, :cond_1dd

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x28cbe10a

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1dd

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/099E;->A00(I)LX/099E;

    move-result-object v3

    :goto_d3
    sget-object v2, LX/099E;->A04:LX/099E;

    if-eq v3, v2, :cond_1dc

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1db

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x28cbe10a

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1db

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/099E;->A00(I)LX/099E;

    move-result-object v5

    :cond_1db
    sget-object v2, LX/099E;->A05:LX/099E;

    if-ne v5, v2, :cond_1da

    :cond_1dc
    const/4 v15, 0x0

    goto/16 :goto_c5

    :cond_1dd
    move-object v3, v5

    goto :goto_d3

    :cond_1de
    sget-object v2, LX/099E;->A04:LX/099E;

    if-eq v6, v2, :cond_1df

    if-nez v5, :cond_1f7

    move-object/from16 v3, v42

    move-object/from16 v2, v49

    if-eq v3, v2, :cond_1bf

    :cond_1df
    const/16 v22, 0x6

    if-nez v5, :cond_1f7

    move-object/from16 v3, v42

    move-object/from16 v2, v49

    if-eq v3, v2, :cond_1e3

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1e2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1e0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1e0

    const/16 v22, 0x0

    :cond_1e0
    :goto_d4
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v28, 0x0

    if-ne v3, v2, :cond_1e1

    const/16 v28, 0x1

    :cond_1e1
    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v33, 0x0

    goto/16 :goto_c5

    :cond_1e2
    const/16 v22, 0x4

    goto :goto_d4

    :cond_1e3
    if-eqz v16, :cond_1e4

    if-nez v35, :cond_1e4

    move/from16 v3, v30

    move/from16 v2, v46

    if-le v3, v2, :cond_1e4

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x811023001f5b90L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1e5

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    goto/16 :goto_d9

    :cond_1e4
    if-lez v30, :cond_1e5

    move/from16 v2, v30

    move/from16 v0, v46

    if-ge v2, v0, :cond_1e5

    const/16 v22, 0x4

    :cond_1e5
    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v16, :cond_1e9

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81102300035b80L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81102300045b81L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1e8

    move/from16 v3, v30

    move/from16 v2, v58

    if-lt v3, v2, :cond_1e8

    :goto_d5
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81102300085b84L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1e7

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81102300055b82L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1e7

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81102300065b83L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1e7

    :cond_1e6
    const/4 v0, 0x0

    :goto_d6
    new-instance v2, LX/0OwM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0OwM;->A01:Z

    iput-boolean v0, v2, LX/0OwM;->A00:Z

    :goto_d7
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0OwM;->A01:Z

    move/from16 v33, v0

    iget-boolean v0, v2, LX/0OwM;->A00:Z

    move/from16 v28, v0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_c5

    :cond_1e7
    move v5, v8

    goto :goto_d6

    :cond_1e8
    const/4 v0, 0x0

    goto :goto_d5

    :cond_1e9
    if-eqz v34, :cond_1ea

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81102300095b85L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v6, v53

    invoke-interface {v8, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_1e6

    move/from16 v3, v30

    move/from16 v2, v58

    if-lt v3, v2, :cond_1e6

    goto :goto_d6

    :cond_1ea
    new-instance v2, LX/0OwM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0OwM;->A01:Z

    iput-boolean v1, v2, LX/0OwM;->A00:Z

    goto :goto_d7

    :cond_1eb
    if-eqz v16, :cond_1ec

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81102300065b83L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v17, 0x1

    if-nez v2, :cond_1ed

    :cond_1ec
    const/16 v17, 0x0

    if-eqz v16, :cond_1ee

    :cond_1ed
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81102300055b82L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_1ef

    :cond_1ee
    const/4 v15, 0x0

    :cond_1ef
    move/from16 v3, v30

    move/from16 v2, v16

    invoke-static {v7, v4, v5, v3, v2}, LX/0OAK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IZ)Z

    move-result v18

    const/16 v21, 0x1

    const/16 v23, 0x1

    const/16 v20, 0x0

    goto :goto_d8

    :cond_1f0
    if-eqz v16, :cond_1f1

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81102300065b83L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v17, 0x1

    if-nez v2, :cond_1f2

    :cond_1f1
    const/16 v17, 0x0

    if-eqz v16, :cond_1f3

    :cond_1f2
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81102300055b82L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_1f4

    :cond_1f3
    const/4 v15, 0x0

    :cond_1f4
    move/from16 v3, v30

    move/from16 v2, v16

    invoke-static {v7, v4, v5, v3, v2}, LX/0OAK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IZ)Z

    move-result v18

    if-nez v17, :cond_1f5

    if-nez v18, :cond_1f5

    const/16 v20, 0x1

    if-eqz v15, :cond_1f6

    :cond_1f5
    const/16 v20, 0x0

    :cond_1f6
    const/16 v21, 0x1

    const/16 v23, 0x1

    :goto_d8
    const/16 v22, 0x2

    const/16 v24, 0x38

    goto :goto_d9

    :cond_1f7
    move/from16 v3, v30

    move/from16 v2, v16

    invoke-static {v7, v4, v5, v3, v2}, LX/0OAK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IZ)Z

    move-result v18

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x6

    const/16 v24, 0x0

    const/16 v17, 0x0

    :goto_d9
    const/16 v33, 0x0

    const/16 v28, 0x0

    if-eqz v21, :cond_1c0

    goto/16 :goto_c4

    :cond_1f8
    const/16 v19, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v26

    sget-object v73, LX/0kUE;->A00:LX/0kUE;

    :try_start_9
    iget-object v0, v8, LX/0XOr;->A02:Ljava/lang/String;

    move-object/from16 v76, v0

    const/4 v0, 0x0

    move-object/from16 v5, v76

    move-object/from16 v3, v57

    invoke-static {v3, v0, v5}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual/range {v76 .. v76}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_219

    iget-object v5, v8, LX/0XOr;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v5}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    const-string v2, "FULL_CARD"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_218

    iget-object v5, v8, LX/0XOr;->A00:LX/0gRH;

    invoke-static {v3, v0, v5}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    move-object/from16 v3, v73

    invoke-static {v5, v3, v0}, LX/0kUE;->A00(LX/0gRH;LX/0kUE;Ljava/lang/Integer;)LX/0gR4;

    move-result-object v72

    iget-object v5, v8, LX/0XOr;->A05:Ljava/util/List;

    move-object/from16 v3, v57

    invoke-static {v3, v0, v5}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_217

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v71, Ljava/util/ArrayList;

    move-object/from16 v2, v71

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v70

    :goto_da
    invoke-interface/range {v70 .. v70}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_204

    invoke-interface/range {v70 .. v70}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v49

    invoke-static {v12, v2, v5}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    check-cast v5, LX/0XOq;

    move-object/from16 v68, v72

    iget-object v2, v5, LX/0XOq;->A03:Ljava/lang/String;

    move-object/from16 v75, v2

    move-object/from16 v3, v49

    invoke-static {v12, v3, v2}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0XOq;->A04:Ljava/lang/String;

    move-object/from16 v2, v49

    invoke-static {v12, v2, v3}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    const-string v2, "TILE_COLLECTION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_203

    iget-object v3, v5, LX/0XOq;->A02:Ljava/lang/String;

    move-object/from16 v2, v49

    invoke-static {v12, v2, v3}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    const-string v2, "GRID"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_203

    iget-object v3, v5, LX/0XOq;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v49

    invoke-static {v12, v2, v3}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v69, 0x2

    move/from16 v2, v69

    if-ne v3, v2, :cond_203

    iget-object v6, v5, LX/0XOq;->A00:LX/0gRH;

    if-eqz v6, :cond_1f9

    move-object/from16 v3, v73

    move-object/from16 v2, v49

    invoke-static {v6, v3, v2}, LX/0kUE;->A00(LX/0gRH;LX/0kUE;Ljava/lang/Integer;)LX/0gR4;

    move-result-object v68

    :cond_1f9
    iget-object v3, v5, LX/0XOq;->A05:Ljava/util/List;

    move-object/from16 v2, v49

    invoke-static {v12, v2, v3}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_202

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v67

    :goto_db
    invoke-interface/range {v67 .. v67}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1fd

    invoke-interface/range {v67 .. v67}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, v57

    invoke-static {v12, v2, v9}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    check-cast v9, LX/0XPP;

    iget-object v2, v9, LX/0XPP;->A07:Ljava/lang/String;

    move-object/from16 v74, v2

    move-object/from16 v3, v57

    invoke-static {v12, v3, v2}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v3, v9, LX/0XPP;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v57

    invoke-static {v12, v2, v3}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v66

    iget-object v2, v9, LX/0XPP;->A06:Ljava/lang/String;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v3, v57

    invoke-static {v6, v3, v2}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    const-string v5, "PRODUCT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_201

    iget-object v3, v9, LX/0XPP;->A04:Ljava/lang/String;

    move-object/from16 v2, v57

    invoke-static {v6, v2, v3}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_201

    iget-object v13, v9, LX/0XPP;->A05:Ljava/lang/String;

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    move-object/from16 v2, v57

    invoke-static {v6, v2, v13}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0kUE;->A06(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_200

    iget-object v5, v9, LX/0XPP;->A01:Ljava/lang/String;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v3, v12, v5}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0XPP;->A02:Ljava/lang/String;

    invoke-static {v3, v12, v2}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    const-string v14, "OPEN_PRODUCT_DETAIL"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ff

    iget-object v2, v9, LX/0XPP;->A03:Ljava/lang/String;

    invoke-static {v3, v12, v2}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kUE;->A06(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1fe

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    iget-object v3, v9, LX/0XPP;->A08:Ljava/util/List;

    if-nez v3, :cond_1fa

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1fa
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v65

    :cond_1fb
    :goto_dc
    invoke-interface/range {v65 .. v65}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1fc

    invoke-interface/range {v65 .. v65}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0kUE;->A06(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1fb

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_dc

    :cond_1fc
    invoke-static {v6, v14}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v6, LX/0Ouu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v74

    iput-object v3, v6, LX/0Ouu;->A04:Ljava/lang/String;

    move/from16 v3, v66

    iput v3, v6, LX/0Ouu;->A00:I

    iput-object v13, v6, LX/0Ouu;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0Ouu;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0Ouu;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/0Ouu;->A05:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_db

    :cond_1fd
    new-instance v3, LX/0OuF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v75

    iput-object v2, v3, LX/0OuF;->A02:Ljava/lang/String;

    move-object/from16 v2, v68

    iput-object v2, v3, LX/0OuF;->A01:LX/0gR4;

    move/from16 v2, v69

    iput v2, v3, LX/0OuF;->A00:I

    iput-object v11, v3, LX/0OuF;->A03:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v71

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_da

    :cond_1fe
    move-object/from16 v0, v57

    invoke-static {v0, v3, v6, v12}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1ff
    invoke-static {v3, v12}, LX/0kUE;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_200
    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    move-object/from16 v2, v57

    invoke-static {v2, v6, v3, v2}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_201
    move-object/from16 v0, v57

    invoke-static {v6, v0}, LX/0kUE;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_202
    move-object/from16 v2, v57

    move-object/from16 v0, v49

    invoke-static {v2, v12, v12, v0}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_203
    move-object/from16 v0, v49

    invoke-static {v12, v0}, LX/0kUE;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_204
    invoke-virtual/range {v71 .. v71}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v62

    if-gt v3, v2, :cond_216

    iget-object v2, v8, LX/0XOr;->A01:LX/0XNI;

    if-eqz v2, :cond_208

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v11, v2, LX/0XNI;->A01:Ljava/lang/String;

    invoke-static {v3, v12, v11}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0XNI;->A02:Ljava/lang/String;

    invoke-static {v3, v12, v5}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    const-string v0, "IAB_PEEK"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_207

    iget-object v9, v2, LX/0XNI;->A03:Ljava/lang/String;

    invoke-static {v3, v12, v9}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0kUE;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_206

    iget-object v0, v2, LX/0XNI;->A00:LX/0XOg;

    move-object/from16 v2, v41

    invoke-static {v2, v12, v0}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0XOg;->A04:Ljava/lang/String;

    const-string v2, "SWIPE_DOWN"

    invoke-static {v12, v3, v2}, LX/0kUE;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0XOg;->A05:Ljava/lang/String;

    const-string v2, "KEEP_BODY_DISABLE_TERMINAL"

    invoke-static {v12, v3, v2}, LX/0kUE;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0XOg;->A03:Ljava/lang/Double;

    move-object/from16 v2, v41

    invoke-static {v2, v12, v3}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v6, v0, LX/0XOg;->A02:Ljava/lang/Double;

    move-object/from16 v5, v41

    invoke-static {v5, v12, v6}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v65, 0x0

    cmpg-double v13, v65, v2

    if-gtz v13, :cond_205

    const-wide/high16 v65, 0x3ff0000000000000L    # 1.0

    cmpg-double v13, v2, v65

    if-gtz v13, :cond_205

    const-wide/16 v65, 0x0

    cmpg-double v13, v2, v65

    if-eqz v13, :cond_205

    cmpg-double v13, v65, v5

    if-gtz v13, :cond_205

    const-wide/high16 v65, 0x3ff0000000000000L    # 1.0

    cmpg-double v13, v5, v65

    if-gtz v13, :cond_205

    goto :goto_dd

    :cond_205
    move-object/from16 v3, v41

    move-object/from16 v0, v57

    invoke-static {v0, v3, v3, v12}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_206
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    move-object/from16 v0, v57

    invoke-static {v0, v3, v2, v12}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_207
    invoke-static {v3, v12}, LX/0kUE;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_dd
    double-to-float v13, v2

    double-to-float v2, v5

    iget-object v5, v0, LX/0XOg;->A01:Ljava/lang/Boolean;

    move-object/from16 v3, v41

    invoke-static {v3, v12, v5}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v0, LX/0XOg;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v41

    invoke-static {v0, v12, v5}, LX/0kUE;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v0, LX/0OuZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0OuZ;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/0OuZ;->A03:Ljava/lang/String;

    iput v13, v0, LX/0OuZ;->A01:F

    iput v2, v0, LX/0OuZ;->A00:F

    iput-boolean v3, v0, LX/0OuZ;->A05:Z

    iput-boolean v5, v0, LX/0OuZ;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_208
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v71 .. v71}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_209
    :goto_de
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/0OuF;

    if-eqz v2, :cond_209

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_de

    :cond_20a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_df
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OuF;

    iget-object v2, v2, LX/0OuF;->A03:Ljava/util/List;

    invoke-static {v2, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_df

    :cond_20b
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ouu;

    iget-object v3, v3, LX/0Ouu;->A04:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e0

    :cond_20c
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v3, v2, :cond_20e

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ouu;

    iget v3, v3, LX/0Ouu;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    :cond_20d
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v3, v2, :cond_20e

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ouu;

    iget-object v3, v3, LX/0Ouu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e2

    :cond_20e
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v57

    goto :goto_e3

    :cond_20f
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eq v3, v2, :cond_210

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_e3
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v57

    invoke-static {v0, v5, v2, v3}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_210
    invoke-static/range {v71 .. v71}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v71 .. v71}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_211

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OuF;

    iget-object v2, v2, LX/0OuF;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e4

    :cond_211
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_212

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ouu;

    iget-object v2, v2, LX/0Ouu;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e5

    :cond_212
    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eq v3, v2, :cond_213

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v49

    goto :goto_e3

    :cond_213
    if-eqz v0, :cond_215

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_214

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ouu;

    iget-object v3, v3, LX/0Ouu;->A04:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e6

    :cond_214
    invoke-static {v2, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/0OuZ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_215

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_e3

    :cond_215
    new-instance v3, LX/0OuE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v76

    iput-object v2, v3, LX/0OuE;->A02:Ljava/lang/String;

    move-object/from16 v2, v72

    iput-object v2, v3, LX/0OuE;->A00:LX/0gR4;

    move-object/from16 v2, v71

    iput-object v2, v3, LX/0OuE;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0OuE;->A01:LX/0OuZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0ShO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0ShO;->A00:LX/0OuE;
    :try_end_9
    .catch LX/0Axr; {:try_start_9 .. :try_end_9} :catch_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e7

    :cond_216
    :try_start_a
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v41

    move-object/from16 v0, v49

    invoke-static {v3, v3, v2, v0}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_217
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v3, v5, v0}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_218
    invoke-static {v3, v0}, LX/0kUE;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_219
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v3, v5, v0}, LX/0kUE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_a
    .catch LX/0Axr; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v0

    iget-object v11, v0, LX/0Axr;->A00:LX/0SiM;

    :goto_e7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v26

    const-wide/32 v5, 0xf4240

    div-long/2addr v2, v5

    instance-of v0, v11, LX/0ShO;

    move/from16 v65, v0

    if-eqz v0, :cond_226

    move-object v0, v11

    check-cast v0, LX/0ShO;

    if-eqz v0, :cond_226

    iget-object v0, v0, LX/0ShO;->A00:LX/0OuE;

    if-eqz v0, :cond_226

    if-nez v32, :cond_226

    invoke-static {v0}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v0

    iget-object v5, v0, LX/0OuF;->A03:Ljava/util/List;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_e8
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_220

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ouu;

    invoke-static/range {v39 .. v39}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21a
    :goto_e9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v0, v39

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v0, v9, LX/0Ouu;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21a

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e9

    :cond_21b
    invoke-static/range {v39 .. v39}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_21c
    :goto_ea
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21f

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v0, v39

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v0, v9, LX/0Ouu;->A02:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21c

    iget-object v0, v9, LX/0Ouu;->A05:Ljava/util/Set;

    move-object/from16 v26, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_21d

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21d

    goto :goto_ea

    :cond_21d
    invoke-interface/range {v26 .. v26}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_21e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21c

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21e

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_ea

    :cond_21f
    invoke-static {v13, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e8

    :cond_220
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v9

    new-array v6, v9, [I

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_eb
    if-ge v0, v9, :cond_221

    const/4 v13, -0x1

    aput v13, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_eb

    :cond_221
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v0, 0x0

    :goto_ec
    if-ge v0, v14, :cond_223

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v13

    new-array v13, v13, [Z

    invoke-static {v12, v6, v13, v0}, LX/0PbL;->A00(Ljava/util/List;[I[ZI)Z

    move-result v13

    if-nez v13, :cond_222

    const/16 v76, 0x0

    goto :goto_ee

    :cond_222
    add-int/lit8 v0, v0, 0x1

    goto :goto_ec

    :cond_223
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    :goto_ed
    if-ge v5, v9, :cond_225

    aget v12, v6, v5

    if-ltz v12, :cond_224

    aput v5, v0, v12

    :cond_224
    add-int/lit8 v5, v5, 0x1

    goto :goto_ed

    :cond_225
    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v76

    goto :goto_ee

    :cond_226
    move-object/from16 v76, v60

    :goto_ee
    sget-object v26, LX/0008;->A0C:Ljava/lang/Integer;

    instance-of v14, v11, LX/0SiM;

    if-eqz v14, :cond_227

    move-object v0, v11

    check-cast v0, LX/0SiM;

    if-eqz v0, :cond_227

    iget-object v9, v0, LX/0SiM;->A02:Ljava/lang/Integer;

    if-nez v9, :cond_228

    :cond_227
    sget-object v9, LX/0008;->A1P:Ljava/lang/Integer;

    :cond_228
    iget-object v6, v8, LX/0XOr;->A05:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v6, :cond_22e

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XOq;

    :goto_ef
    iget-object v0, v8, LX/0XOr;->A02:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v8, LX/0XOr;->A04:Ljava/lang/String;

    move-object/from16 v66, v0

    if-eqz v6, :cond_22d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    :goto_f0
    if-eqz v5, :cond_22c

    iget-object v0, v5, LX/0XOq;->A04:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/0XOq;->A02:Ljava/lang/String;

    move-object/from16 v32, v0

    :goto_f1
    iget-object v0, v8, LX/0XOr;->A01:LX/0XNI;

    if-eqz v0, :cond_22b

    iget-object v0, v0, LX/0XNI;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_f2
    if-nez v6, :cond_229

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_229
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :goto_f3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XOq;

    if-eqz v5, :cond_22a

    iget-object v5, v5, LX/0XOq;->A05:Ljava/util/List;

    if-eqz v5, :cond_22a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_f4
    add-int/2addr v0, v5

    goto :goto_f3

    :cond_22a
    const/4 v5, 0x0

    goto :goto_f4

    :cond_22b
    move-object/from16 v27, v13

    goto :goto_f2

    :cond_22c
    move-object/from16 v39, v13

    move-object/from16 v32, v13

    goto :goto_f1

    :cond_22d
    const/4 v12, 0x0

    goto :goto_f0

    :cond_22e
    move-object v5, v13

    goto :goto_ef

    :cond_22f
    iget-object v5, v8, LX/0XOr;->A00:LX/0gRH;

    if-eqz v5, :cond_230

    iget-object v13, v5, LX/0gRH;->A06:Ljava/lang/String;

    :cond_230
    new-instance v6, LX/0OvH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v67

    iput-object v5, v6, LX/0OvH;->A06:Ljava/lang/String;

    move-object/from16 v5, v66

    iput-object v5, v6, LX/0OvH;->A03:Ljava/lang/String;

    iput v12, v6, LX/0OvH;->A00:I

    move-object/from16 v5, v39

    iput-object v5, v6, LX/0OvH;->A05:Ljava/lang/String;

    move-object/from16 v5, v32

    iput-object v5, v6, LX/0OvH;->A04:Ljava/lang/String;

    move-object/from16 v5, v27

    iput-object v5, v6, LX/0OvH;->A07:Ljava/lang/String;

    iput v0, v6, LX/0OvH;->A01:I

    iput-object v13, v6, LX/0OvH;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v0, v54

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0PpN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v57

    iput-object v0, v5, LX/0PpN;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0PpN;->A05:Ljava/lang/Integer;

    iput-object v9, v5, LX/0PpN;->A04:Ljava/lang/Integer;

    iput-object v11, v5, LX/0PpN;->A02:LX/0ZaC;

    move-object/from16 v0, v60

    iput-object v0, v5, LX/0PpN;->A01:LX/0d70;

    iput-object v6, v5, LX/0PpN;->A03:LX/0OvH;

    iput-wide v2, v5, LX/0PpN;->A00:J

    iput-object v8, v5, LX/0PpN;->A07:Ljava/util/List;

    move/from16 v0, v65

    iput-boolean v0, v5, LX/0PpN;->A08:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v76, :cond_231

    if-eqz v25, :cond_231

    move-object/from16 v19, v5

    goto/16 :goto_f6

    :cond_231
    move-object/from16 v0, v31

    iget-object v0, v0, LX/0OAK;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d70;

    sget-object v0, LX/0d70;->A02:LX/0d70;

    if-eq v6, v0, :cond_239

    iget-object v9, v5, LX/0PpN;->A06:Ljava/lang/Integer;

    iget-object v8, v5, LX/0PpN;->A02:LX/0ZaC;

    iget-object v0, v5, LX/0PpN;->A03:LX/0OvH;

    iget-wide v2, v5, LX/0PpN;->A00:J

    iget-object v5, v5, LX/0PpN;->A07:Ljava/util/List;

    move-object/from16 v66, v6

    move-object/from16 v67, v8

    move-object/from16 v68, v0

    move-object/from16 v69, v9

    move-object/from16 v70, v57

    move-object/from16 v71, v49

    move-object/from16 v72, v5

    move-wide/from16 v73, v2

    move/from16 v75, v1

    invoke-static/range {v66 .. v75}, LX/0PpN;->A00(LX/0d70;LX/0ZaC;LX/0OvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JZ)LX/0PpN;

    move-result-object v0

    sget-object v2, LX/0d70;->A03:LX/0d70;

    if-ne v6, v2, :cond_234

    if-eqz v65, :cond_232

    const/16 v74, 0x1

    if-eqz v76, :cond_233

    :cond_232
    const/16 v74, 0x0

    :cond_233
    iget-object v12, v0, LX/0PpN;->A06:Ljava/lang/Integer;

    iget-object v11, v0, LX/0PpN;->A05:Ljava/lang/Integer;

    iget-object v9, v0, LX/0PpN;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/0PpN;->A02:LX/0ZaC;

    iget-object v6, v0, LX/0PpN;->A01:LX/0d70;

    iget-object v5, v0, LX/0PpN;->A03:LX/0OvH;

    iget-wide v2, v0, LX/0PpN;->A00:J

    iget-object v0, v0, LX/0PpN;->A07:Ljava/util/List;

    move-object/from16 v65, v6

    move-object/from16 v66, v8

    move-object/from16 v67, v5

    move-object/from16 v68, v12

    move-object/from16 v69, v11

    move-object/from16 v70, v9

    move-object/from16 v71, v0

    move-wide/from16 v72, v2

    invoke-static/range {v65 .. v74}, LX/0PpN;->A00(LX/0d70;LX/0ZaC;LX/0OvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JZ)LX/0PpN;

    move-result-object v19

    goto/16 :goto_f6

    :cond_234
    if-eqz v65, :cond_235

    if-nez v76, :cond_237

    iget-object v12, v0, LX/0PpN;->A06:Ljava/lang/Integer;

    iget-object v11, v0, LX/0PpN;->A05:Ljava/lang/Integer;

    iget-object v9, v0, LX/0PpN;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/0PpN;->A02:LX/0ZaC;

    iget-object v6, v0, LX/0PpN;->A01:LX/0d70;

    iget-object v5, v0, LX/0PpN;->A03:LX/0OvH;

    iget-wide v2, v0, LX/0PpN;->A00:J

    iget-object v0, v0, LX/0PpN;->A07:Ljava/util/List;

    move-object/from16 v65, v6

    move-object/from16 v66, v8

    move-object/from16 v67, v5

    move-object/from16 v68, v12

    move-object/from16 v69, v11

    move-object/from16 v70, v9

    move-object/from16 v71, v0

    move-wide/from16 v72, v2

    move/from16 v74, v62

    invoke-static/range {v65 .. v74}, LX/0PpN;->A00(LX/0d70;LX/0ZaC;LX/0OvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JZ)LX/0PpN;

    move-result-object v0

    sget-object v11, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_f5
    if-eqz v25, :cond_236

    iget-object v12, v0, LX/0PpN;->A06:Ljava/lang/Integer;

    iget-object v9, v0, LX/0PpN;->A02:LX/0ZaC;

    iget-object v8, v0, LX/0PpN;->A01:LX/0d70;

    iget-object v6, v0, LX/0PpN;->A03:LX/0OvH;

    iget-wide v2, v0, LX/0PpN;->A00:J

    iget-object v5, v0, LX/0PpN;->A07:Ljava/util/List;

    iget-boolean v0, v0, LX/0PpN;->A08:Z

    move-object/from16 v65, v8

    move-object/from16 v66, v9

    move-object/from16 v67, v6

    move-object/from16 v68, v12

    move-object/from16 v69, v26

    move-object/from16 v70, v11

    move-object/from16 v71, v5

    move-wide/from16 v72, v2

    move/from16 v74, v0

    invoke-static/range {v65 .. v74}, LX/0PpN;->A00(LX/0d70;LX/0ZaC;LX/0OvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JZ)LX/0PpN;

    move-result-object v19

    goto :goto_f6

    :cond_235
    if-eqz v14, :cond_30d

    check-cast v11, LX/0SiM;

    iget-object v11, v11, LX/0SiM;->A02:Ljava/lang/Integer;

    goto :goto_f5

    :cond_236
    sget-object v70, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v69, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v9, v0, LX/0PpN;->A02:LX/0ZaC;

    iget-object v8, v0, LX/0PpN;->A01:LX/0d70;

    iget-object v6, v0, LX/0PpN;->A03:LX/0OvH;

    iget-wide v2, v0, LX/0PpN;->A00:J

    iget-object v5, v0, LX/0PpN;->A07:Ljava/util/List;

    iget-boolean v0, v0, LX/0PpN;->A08:Z

    move-object/from16 v65, v8

    move-object/from16 v66, v9

    move-object/from16 v67, v6

    move-object/from16 v68, v26

    move-object/from16 v71, v5

    move-wide/from16 v72, v2

    move/from16 v74, v0

    invoke-static/range {v65 .. v74}, LX/0PpN;->A00(LX/0d70;LX/0ZaC;LX/0OvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JZ)LX/0PpN;

    move-result-object v19

    goto :goto_f6

    :cond_237
    iget-object v9, v0, LX/0PpN;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/0PpN;->A02:LX/0ZaC;

    iget-object v6, v0, LX/0PpN;->A01:LX/0d70;

    iget-object v5, v0, LX/0PpN;->A03:LX/0OvH;

    iget-wide v2, v0, LX/0PpN;->A00:J

    iget-boolean v0, v0, LX/0PpN;->A08:Z

    move-object/from16 v70, v6

    move-object/from16 v71, v8

    move-object/from16 v72, v5

    move-object/from16 v73, v49

    move-object/from16 v74, v49

    move-object/from16 v75, v9

    move-wide/from16 v77, v2

    move/from16 v79, v0

    invoke-static/range {v70 .. v79}, LX/0PpN;->A00(LX/0d70;LX/0ZaC;LX/0OvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JZ)LX/0PpN;

    move-result-object v19

    goto :goto_f6

    :cond_238
    move-object/from16 v19, v60

    :cond_239
    :goto_f6
    if-nez v18, :cond_23b

    if-eqz v19, :cond_23a

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0PpN;->A06:Ljava/lang/Integer;

    move-object/from16 v43, v0

    :cond_23a
    move-object/from16 v2, v43

    move-object/from16 v0, v49

    if-eq v2, v0, :cond_23b

    const/16 v38, 0x0

    :cond_23b
    if-eqz v85, :cond_23c

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811519000075deL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23c

    invoke-virtual/range {v80 .. v85}, LX/04j1;->A02(Lcom/instagram/common/session/UserSession;LX/099E;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v49

    if-eq v3, v0, :cond_23c

    const/4 v2, 0x1

    move-object/from16 v0, v41

    if-ne v3, v0, :cond_23d

    :cond_23c
    const/4 v2, 0x0

    :cond_23d
    new-instance v5, LX/0OvT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v5, LX/0OvT;->A06:Z

    move/from16 v0, v35

    iput-boolean v0, v5, LX/0OvT;->A0B:Z

    move/from16 v0, v34

    iput-boolean v0, v5, LX/0OvT;->A0A:Z

    move/from16 v0, v30

    iput v0, v5, LX/0OvT;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0OvT;->A08:Z

    iput-boolean v15, v5, LX/0OvT;->A0C:Z

    move/from16 v0, v38

    iput-boolean v0, v5, LX/0OvT;->A0D:Z

    move/from16 v0, v33

    iput-boolean v0, v5, LX/0OvT;->A0F:Z

    move/from16 v0, v28

    iput-boolean v0, v5, LX/0OvT;->A0E:Z

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0OvT;->A07:Z

    move/from16 v0, v23

    iput-boolean v0, v5, LX/0OvT;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0OvT;->A05:Z

    move/from16 v0, v22

    iput v0, v5, LX/0OvT;->A01:I

    move/from16 v0, v24

    iput v0, v5, LX/0OvT;->A02:I

    move-object/from16 v0, v42

    iput-object v0, v5, LX/0OvT;->A04:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/0OvT;->A09:Z

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0OvT;->A03:LX/0PpN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c1

    :cond_23e
    :goto_f7
    :try_start_b
    instance-of v9, v5, LX/0OvT;

    if-eqz v9, :cond_23f

    move-object v2, v5

    check-cast v2, LX/0OvT;

    if-eqz v2, :cond_23f

    iget-object v3, v2, LX/0OvT;->A03:LX/0PpN;

    :goto_f8
    move-object/from16 v2, v61

    iput-object v3, v2, LX/0FdX;->A0r:LX/0PpN;

    iput-boolean v1, v2, LX/0FdX;->A1q:Z

    move-object/from16 v3, v60

    iput-object v3, v2, LX/0FdX;->A0q:LX/0OoY;

    iput-boolean v1, v2, LX/0FdX;->A21:Z

    goto :goto_f9

    :cond_23f
    move-object/from16 v3, v60

    goto :goto_f8

    :goto_f9
    if-eqz v9, :cond_2d5

    check-cast v5, LX/0OvT;

    iget-object v2, v5, LX/0OvT;->A03:LX/0PpN;

    move-object/from16 v36, v2

    if-eqz v2, :cond_240

    iget-object v3, v2, LX/0PpN;->A06:Ljava/lang/Integer;

    :cond_240
    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v28

    if-ne v3, v2, :cond_242

    iget-object v2, v0, LX/0AXT;->A0U:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_241

    invoke-static {v0}, LX/0PxP;->A07(LX/0AXT;)V

    :cond_241
    invoke-virtual {v0}, LX/0AXT;->A04()V

    move-object/from16 v2, v49

    move-object/from16 v0, v61

    iput-object v2, v0, LX/0FdX;->A14:Ljava/lang/Integer;

    goto/16 :goto_13a

    :cond_242
    iget-object v2, v0, LX/0AXT;->A0U:LX/0Nbn;

    move-object/from16 v106, v2

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v4}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v74

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/0AXT;->A09:Landroid/view/ViewGroup;

    if-eqz v2, :cond_30b

    iput-object v2, v14, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v2, v5, LX/0OvT;->A08:Z

    move/from16 v19, v2

    iget-boolean v2, v5, LX/0OvT;->A0D:Z

    move/from16 v21, v2

    iget-boolean v2, v5, LX/0OvT;->A0C:Z

    move/from16 v41, v2

    iget-boolean v2, v5, LX/0OvT;->A0F:Z

    move/from16 v42, v2

    iget-boolean v2, v5, LX/0OvT;->A0E:Z

    move/from16 v43, v2

    iget-boolean v2, v5, LX/0OvT;->A09:Z

    move/from16 v33, v2

    iget v2, v5, LX/0OvT;->A00:I

    iget-boolean v12, v5, LX/0OvT;->A0B:Z

    iget-boolean v3, v5, LX/0OvT;->A06:Z

    move/from16 v38, v3

    iget-boolean v3, v5, LX/0OvT;->A07:Z

    iget-boolean v9, v5, LX/0OvT;->A0G:Z

    move/from16 v37, v9

    iget-boolean v9, v5, LX/0OvT;->A05:Z

    move/from16 v39, v9

    iget v9, v5, LX/0OvT;->A01:I

    move/from16 v34, v9

    iget v13, v5, LX/0OvT;->A02:I

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0H()LX/099E;

    move-result-object v5

    if-eqz v5, :cond_247

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v6, :cond_245

    const/4 v5, 0x6

    if-eq v9, v5, :cond_244

    const/16 v5, 0x8

    if-eq v9, v5, :cond_243

    const/16 v5, 0x9

    if-ne v9, v5, :cond_247

    if-nez v3, :cond_247

    iget-object v5, v0, LX/0AXT;->A08:Landroid/view/ViewGroup;

    if-eqz v5, :cond_306

    iput-object v5, v14, LX/01vk;->A00:Ljava/lang/Object;

    move/from16 v5, v34

    if-ne v5, v6, :cond_247

    iget-object v5, v0, LX/0AXT;->A07:Landroid/view/ViewGroup;

    if-nez v5, :cond_246

    const-string/jumbo v0, "secondCardFourThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_14e

    :cond_243
    iget-object v5, v0, LX/0AXT;->A08:Landroid/view/ViewGroup;

    if-eqz v5, :cond_307

    iput-object v5, v14, LX/01vk;->A00:Ljava/lang/Object;

    move/from16 v5, v34

    if-ne v5, v6, :cond_247

    iget-object v5, v0, LX/0AXT;->A07:Landroid/view/ViewGroup;

    if-nez v5, :cond_246

    const-string/jumbo v0, "secondCardFourThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_14e

    :cond_244
    iget-object v5, v0, LX/0AXT;->A05:Landroid/view/ViewGroup;

    if-nez v5, :cond_246

    const-string/jumbo v0, "roundedThumbnailWithBottomTitleContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_14e

    :cond_245
    iget-object v5, v0, LX/0AXT;->A04:Landroid/view/ViewGroup;

    if-nez v5, :cond_246

    const-string/jumbo v0, "roundedThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_14e

    :cond_246
    iput-object v5, v14, LX/01vk;->A00:Ljava/lang/Object;

    :cond_247
    iget-object v9, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    new-instance v6, LX/0Wln;

    move-object/from16 v5, v61

    invoke-direct {v6, v5, v14}, LX/0Wln;-><init>(LX/0FdX;LX/01vk;)V

    invoke-static {v9, v6}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v7, v4}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v105

    invoke-static {v7, v4}, LX/0FfX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v44

    if-eqz v105, :cond_248

    if-eqz v3, :cond_248

    iget-object v5, v0, LX/0AXT;->A06:Landroid/view/ViewGroup;

    if-eqz v5, :cond_308

    iput-object v5, v14, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v19, 0x1

    goto :goto_fa

    :cond_248
    if-eqz v3, :cond_249

    :goto_fa
    invoke-static {v7, v4}, LX/0FfX;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    const/4 v11, 0x1

    if-nez v5, :cond_24a

    :cond_249
    const/4 v11, 0x0

    :cond_24a
    if-nez v74, :cond_24b

    if-eqz v11, :cond_24b

    invoke-static {v7, v4}, LX/0FfX;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_24b

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v5, 0x821082000f1d63L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v9, v5

    const/16 v65, 0x1

    const/16 v66, 0x1

    if-ge v2, v9, :cond_24c

    :cond_24b
    move/from16 v65, v11

    const/16 v66, 0x0

    :cond_24c
    if-eqz v105, :cond_24d

    const/4 v5, 0x1

    if-nez v3, :cond_24e

    :cond_24d
    const/4 v5, 0x0

    :cond_24e
    if-nez v66, :cond_251

    if-nez v74, :cond_24f

    if-eqz v5, :cond_250

    invoke-static {v7, v4}, LX/0WEa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0UGz;

    move-result-object v5

    iget-object v5, v5, LX/0UGz;->A00:LX/0Wt1;

    if-eqz v5, :cond_250

    :cond_24f
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v5, 0x82102300261cfbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    goto :goto_fb

    :cond_250
    if-eqz v65, :cond_251

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v5, 0x82108200101d64L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v9, v5

    if-lt v2, v9, :cond_251

    goto :goto_fc

    :goto_fb
    long-to-int v9, v5

    if-le v2, v9, :cond_251

    :goto_fc
    const/16 v21, 0x1

    :cond_251
    invoke-virtual {v8, v7, v4}, LX/0FfX;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v104

    invoke-virtual {v8, v7, v4}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_252

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x81108200015d97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v84, 0x1

    if-nez v2, :cond_253

    :cond_252
    const/16 v84, 0x0

    :cond_253
    if-eqz v37, :cond_260

    sget-object v2, LX/0NwU;->A00:LX/0RbU;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NwU;

    if-eqz v2, :cond_258

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x10e895f0

    invoke-interface {v9, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_254

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_256

    move-object v2, v6

    goto :goto_fd

    :cond_254
    invoke-interface {v9, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_255

    new-instance v6, LX/0NGj;

    move-object/from16 v2, v60

    invoke-direct {v6, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_255
    move-object v2, v6

    invoke-interface {v9, v11, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_256
    :goto_fd
    check-cast v2, LX/0NGj;

    if-eqz v2, :cond_257

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6637ad04

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_259

    :cond_257
    const v2, 0x6637ad04

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_fe

    :cond_258
    const/4 v11, 0x0

    :cond_259
    :goto_fe
    if-nez v3, :cond_25a

    if-eqz v12, :cond_25a

    if-eqz v11, :cond_25a

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x811023000d5b87L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v2, v53

    invoke-interface {v8, v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_25a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v6, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v2, -0x75eca0fc

    invoke-static {v6, v5, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_103
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_2
    :try_start_d
    iget-object v6, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v8, 0x7f0407da

    const v5, 0x7f060095

    move-object/from16 v2, v31

    invoke-static {v2, v8, v5}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v5

    const v2, -0x63731ca

    goto :goto_102

    :cond_25a
    if-eqz v104, :cond_25f

    if-eqz v29, :cond_25b

    goto :goto_ff

    :cond_25b
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_100

    :goto_ff
    invoke-static/range {v29 .. v29}, LX/08V3;->A00(LX/08lS;)LX/08V4;

    move-result-object v2

    invoke-static {v2}, LX/08V5;->A00(LX/08V4;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v29 .. v29}, LX/08UX;->A00(LX/08lS;)LX/08V1;

    move-result-object v2

    invoke-static {v2}, LX/08V2;->A00(LX/08V1;)Ljava/lang/String;

    move-result-object v8

    :goto_100
    const v6, 0x7f0407da

    const v5, 0x7f060095

    move-object/from16 v2, v31

    invoke-static {v2, v6, v5}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v2

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_25e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_101
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    :try_start_f
    move-exception v5

    new-instance v6, LX/01to;

    invoke-direct {v6, v5}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_101
    instance-of v5, v6, LX/01to;

    if-nez v5, :cond_25d

    move-object v8, v6

    :cond_25d
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_25c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_25e
    iget-object v6, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v5, 0x79a6e60

    invoke-static {v6, v2, v5}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_103

    :cond_25f
    iget-object v6, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v8, 0x7f0407da

    const v5, 0x7f060095

    move-object/from16 v2, v31

    invoke-static {v2, v8, v5}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v5

    const v2, 0x4fd86c11

    :goto_102
    invoke-static {v6, v5, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_260
    :goto_103
    if-nez v74, :cond_261

    invoke-static {v7, v4}, LX/0WEa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0UGz;

    move-result-object v2

    iget-object v2, v2, LX/0UGz;->A00:LX/0Wt1;

    const/16 v68, 0x0

    if-eqz v2, :cond_262

    :cond_261
    const/16 v68, 0x1

    :cond_262
    if-eqz v3, :cond_263

    if-eqz v74, :cond_264

    invoke-static/range {v74 .. v74}, LX/0XgS;->A01(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_263

    goto :goto_104

    :cond_263
    const/16 v17, 0x0

    if-eqz v3, :cond_265

    goto :goto_105

    :cond_264
    :goto_104
    const/16 v17, 0x1

    :goto_105
    if-eqz v74, :cond_265

    if-eqz v17, :cond_265

    invoke-static {v4}, LX/016S;->A0T(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_265

    if-eqz v21, :cond_265

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x81102300425b9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_267

    :cond_265
    const/16 v18, 0x0

    if-eqz v74, :cond_266

    goto :goto_106

    :cond_266
    const/4 v8, 0x0

    goto :goto_107

    :cond_267
    :goto_106
    invoke-static/range {v74 .. v74}, LX/0XgS;->A01(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_266

    invoke-static {v4}, LX/0WEd;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0OwN;

    move-result-object v8

    :goto_107
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x810cff000149e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v105, :cond_268

    const/4 v12, 0x1

    if-nez v3, :cond_269

    :cond_268
    const/4 v12, 0x0

    :cond_269
    if-eqz v8, :cond_26a

    goto :goto_108

    :cond_26a
    const/4 v11, 0x0

    const/16 v67, 0x0

    goto :goto_109

    :goto_108
    iget v2, v8, LX/0OwN;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v2, v8, LX/0OwN;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v67

    :goto_109
    invoke-static/range {v31 .. v31}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_26b

    if-eqz v5, :cond_26b

    invoke-static/range {v31 .. v31}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v5

    float-to-int v5, v2

    goto :goto_10a

    :cond_26b
    invoke-static/range {v31 .. v31}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    :goto_10a
    invoke-static/range {v31 .. v31}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v2

    div-int v9, v5, v34

    add-int/2addr v9, v13

    if-eqz v39, :cond_26c

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f07002c

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v9, v6

    :cond_26c
    const/16 v22, 0x0

    if-eqz v17, :cond_270

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v6

    if-nez v12, :cond_26d

    if-eqz v18, :cond_26f

    :cond_26d
    if-eqz v68, :cond_26f

    invoke-static {v6}, LX/08T6;->A02(F)Z

    move-result v6

    if-eqz v6, :cond_26f

    if-eqz v11, :cond_26e

    goto :goto_10b

    :cond_26e
    const/high16 v6, 0x3f300000    # 0.6875f

    goto :goto_10c

    :goto_10b
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, LX/08T6;->A00(F)F

    move-result v6

    :goto_10c
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_10d

    :cond_26f
    const/4 v11, 0x0

    goto :goto_10d

    :cond_270
    move-object/from16 v11, v60

    :goto_10d
    const/16 v20, -0x1

    const/4 v8, 0x0

    if-nez v17, :cond_271

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v6, 0x7f07010b

    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v6, 0x7f070021

    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    mul-int/lit8 v6, v15, 0x2

    sub-int/2addr v5, v6

    sub-int/2addr v5, v13

    div-int/lit8 v12, v5, 0x2

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070062

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v6, v12, 0x3

    sub-int/2addr v2, v6

    mul-int/lit8 v6, v13, 0x2

    sub-int/2addr v2, v6

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v2, v78

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x0

    goto/16 :goto_114

    :cond_271
    if-eqz v19, :cond_276

    if-eqz v12, :cond_272

    if-eqz v104, :cond_276

    :cond_272
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f07004a

    if-eqz v104, :cond_273

    const v6, 0x7f070011

    :cond_273
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    mul-int/lit8 v6, v12, 0x2

    sub-int v20, v5, v6

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f070021

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    if-eqz v11, :cond_274

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move/from16 v6, v20

    int-to-float v6, v6

    div-float/2addr v6, v8

    float-to-int v8, v6

    :goto_10e
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v6, 0x7f07010b

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v6, 0x7f070021

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    mul-int/lit8 v6, v15, 0x2

    sub-int/2addr v5, v6

    sub-int/2addr v5, v13

    div-int/lit8 v5, v5, 0x2

    move/from16 v6, v78

    if-eqz v41, :cond_275

    goto :goto_10f

    :cond_274
    move/from16 v8, v20

    goto :goto_10e

    :goto_10f
    const/4 v6, 0x0

    :cond_275
    mul-int/lit8 v5, v5, 0x3

    sub-int/2addr v2, v5

    mul-int/lit8 v5, v13, 0x2

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int v5, v6, v8

    add-int v5, v5, v16

    goto :goto_115

    :cond_276
    if-eqz v11, :cond_277

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_110

    :cond_277
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v6

    :goto_110
    int-to-float v5, v5

    div-float/2addr v5, v6

    float-to-int v8, v5

    add-int v5, v8, v9

    if-le v5, v2, :cond_279

    sub-int v8, v2, v9

    :cond_278
    const/4 v6, 0x0

    :goto_111
    add-int v5, v6, v8

    if-eqz v12, :cond_27b

    goto :goto_112

    :cond_279
    if-eqz v37, :cond_27a

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v6

    const v5, 0x3f8ccccd    # 1.1f

    cmpl-float v5, v6, v5

    if-lez v5, :cond_278

    :cond_27a
    sub-int/2addr v2, v8

    sub-int/2addr v2, v9

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v2, v78

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_111

    :goto_112
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v2, 0x7f070021

    invoke-virtual {v12, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_113

    :cond_27b
    const/4 v2, 0x0

    :goto_113
    add-int/2addr v5, v2

    :goto_114
    const/4 v12, 0x0

    :goto_115
    if-eqz v41, :cond_27c

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v2, 0x7f070021

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    add-int v2, v8, v13

    add-int/2addr v2, v9

    add-int/2addr v2, v13

    add-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_116

    :cond_27c
    move-object/from16 v15, v60

    :goto_116
    if-eqz v11, :cond_27e

    if-eqz v67, :cond_27d

    goto :goto_117

    :cond_27d
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_118

    :goto_117
    invoke-virtual/range {v67 .. v67}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_118
    invoke-static {v2}, LX/08T6;->A01(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :cond_27e
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v13

    new-instance v2, LX/0OqL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0OqL;->A01:I

    iput v6, v2, LX/0OqL;->A03:I

    iput v9, v2, LX/0OqL;->A05:I

    iput v5, v2, LX/0OqL;->A06:I

    move/from16 v5, v20

    iput v5, v2, LX/0OqL;->A04:I

    iput v12, v2, LX/0OqL;->A02:I

    iput-object v15, v2, LX/0OqL;->A09:Ljava/lang/Integer;

    iput-object v11, v2, LX/0OqL;->A07:Ljava/lang/Float;

    move-object/from16 v5, v22

    iput-object v5, v2, LX/0OqL;->A08:Ljava/lang/Float;

    iput v13, v2, LX/0OqL;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_27f

    if-eqz v105, :cond_27f

    if-eqz v3, :cond_27f

    if-eqz v68, :cond_27f

    if-eqz v17, :cond_27f

    move-object/from16 v5, v22

    invoke-static {v11, v5, v13}, LX/0Pqx;->A01(Ljava/lang/Float;Ljava/lang/Float;F)Z

    move-result v5

    if-eqz v5, :cond_27f

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x811023002a5b93L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/16 v16, 0x1

    if-nez v5, :cond_280

    :cond_27f
    const/16 v16, 0x0

    :cond_280
    invoke-static {v0}, LX/0PxP;->A07(LX/0AXT;)V

    if-eqz v33, :cond_282

    iget-object v5, v0, LX/0AXT;->A0D:LX/0Nbn;

    if-eqz v5, :cond_282

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_282

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object/from16 v5, v109

    iget-object v6, v5, LX/04nw;->A0i:LX/0aak;

    if-eqz v6, :cond_281

    sget-object v5, LX/0NwT;->A00:LX/0UAO;

    invoke-interface {v6, v5}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NwT;

    if-eqz v5, :cond_281

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0xfd6772a

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_281

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_281

    const v11, 0x7f135d6f

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v11, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_119
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v62 .. v62}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07008f

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v9, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07004c

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v9, v5}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    const v5, 0x180515c1

    invoke-static {v9, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_11a

    :cond_281
    const v5, 0x7f135d6e

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_119

    :cond_282
    :goto_11a
    if-eqz v3, :cond_283

    if-eqz v17, :cond_283

    iget v6, v2, LX/0OqL;->A03:I

    move-object/from16 v5, v61

    iput v6, v5, LX/0FdX;->A0H:I

    iget-object v5, v2, LX/0OqL;->A07:Ljava/lang/Float;

    move-object/from16 v85, v2

    move-object/from16 v86, v0

    move-object/from16 v87, v5

    move/from16 v88, v19

    move/from16 v89, v105

    move/from16 v90, v104

    invoke-static/range {v85 .. v90}, LX/0PxP;->A06(LX/0OqL;LX/0AXT;Ljava/lang/Float;ZZZ)V

    :cond_283
    if-eqz v66, :cond_285

    invoke-static {v7, v4}, LX/0FfX;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_284

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x81108200075d9dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_284

    const/16 v6, 0x2c

    new-instance v22, LX/0JyK;

    move-object/from16 v5, v22

    invoke-direct {v5, v6}, LX/0JyK;-><init>(I)V

    goto :goto_11b

    :cond_284
    const/16 v86, 0x9

    new-instance v22, LX/0C2u;

    move-object/from16 v85, v22

    move-object/from16 v87, v31

    move-object/from16 v88, v4

    move-object/from16 v89, v115

    move-object/from16 v90, v61

    move-object/from16 v91, v113

    invoke-direct/range {v85 .. v91}, LX/0C2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11b

    :cond_285
    move-object/from16 v22, v60

    :goto_11b
    if-eqz v19, :cond_286

    if-eqz v17, :cond_286

    goto :goto_11c

    :cond_286
    move-object/from16 v83, v60

    goto :goto_11d

    :goto_11c
    new-instance v83, LX/0bpm;

    move-object/from16 v85, v83

    move/from16 v86, v62

    move-object/from16 v87, v31

    move-object/from16 v88, v7

    move-object/from16 v89, v4

    move-object/from16 v90, v115

    move-object/from16 v91, v61

    move-object/from16 v92, v113

    move-object/from16 v93, v0

    invoke-direct/range {v85 .. v93}, LX/0bpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11d
    move-object/from16 v15, v49

    move-object/from16 v5, v61

    iput-object v15, v5, LX/0FdX;->A14:Ljava/lang/Integer;

    if-eqz v36, :cond_28d

    invoke-virtual/range {v36 .. v36}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v20

    if-eqz v20, :cond_28e

    if-nez v3, :cond_28e

    move-object/from16 v5, v20

    iget-object v5, v5, LX/0OuE;->A01:LX/0OuZ;

    if-nez v5, :cond_28e

    invoke-static/range {v20 .. v20}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v5

    iget-object v5, v5, LX/0OuF;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v46

    if-ne v6, v5, :cond_28e

    move-object/from16 v3, v36

    iget-object v5, v3, LX/0PpN;->A07:Ljava/util/List;

    if-nez v5, :cond_287

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_287
    iget-object v3, v0, LX/0AXT;->A08:Landroid/view/ViewGroup;

    if-eqz v3, :cond_309

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v65

    const/16 v8, 0x46

    new-instance v13, LX/0JzG;

    move-object/from16 v6, v20

    invoke-direct {v13, v6, v8}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v61

    invoke-static {v7, v4, v6}, LX/0PxP;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)LX/0bbw;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v6

    invoke-static {v6}, LX/0PeY;->A00(LX/0OuF;)Ljava/util/List;

    move-result-object v26

    move/from16 v6, v62

    iput-boolean v6, v0, LX/0AXT;->A0S:Z

    const v6, 0x215c51e6

    const/4 v8, 0x0

    invoke-static {v3, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {v65 .. v65}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v74, v65

    move-object/from16 v75, v3

    move-object/from16 v76, v2

    move/from16 v77, v46

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v33

    invoke-static/range {v74 .. v81}, LX/0PxP;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/0OqL;IIZZZ)V

    new-instance v9, LX/0Wlm;

    move-object/from16 v6, v61

    invoke-direct {v9, v3, v6}, LX/0Wlm;-><init>(Landroid/view/ViewGroup;LX/0FdX;)V

    invoke-static {v3, v9}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-boolean v1, v6, LX/0FdX;->A22:Z

    move-object/from16 v9, v60

    iput-object v9, v6, LX/0FdX;->A0p:LX/0OlS;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_11e
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28a

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v71

    add-int/lit8 v24, v8, 0x1

    if-gez v8, :cond_288

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_14e

    :cond_288
    check-cast v71, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    const v6, 0x7f0b0d4f

    invoke-virtual {v9, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, LX/0bbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04zY;

    iput-object v9, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    sget-object v72, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v66, v9

    move-object/from16 v67, v60

    move-object/from16 v68, v60

    move-object/from16 v69, v116

    move-object/from16 v70, v60

    move-object/from16 v73, v60

    move/from16 v74, v62

    move/from16 v75, v1

    move/from16 v76, v1

    move/from16 v77, v1

    invoke-direct/range {v66 .. v77}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    sget-object v11, LX/01Yz;->A00:LX/01Yz;

    sget-object v9, LX/01Yy;->A0S:LX/01Yy;

    invoke-virtual {v11, v6, v9}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-static {v5, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_289

    move-object/from16 v8, v60

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_11f

    :cond_289
    sget-object v80, LX/0Pvx;->A00:LX/0Pvx;

    iget-object v14, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v76

    const/16 v8, 0x29

    new-instance v11, LX/0JyK;

    invoke-direct {v11, v8}, LX/0JyK;-><init>(I)V

    const/16 v9, 0xe

    new-instance v8, LX/0KCy;

    invoke-direct {v8, v9}, LX/0KCy;-><init>(I)V

    move-object/from16 v66, v14

    move-object/from16 v67, v7

    move-object/from16 v68, v109

    move-object/from16 v69, v4

    move-object/from16 v70, v61

    move-object/from16 v71, v113

    move-object/from16 v72, v60

    move-object/from16 v73, v13

    move-object/from16 v74, v11

    move-object/from16 v75, v8

    move/from16 v77, v62

    move/from16 v78, v1

    move/from16 v79, v62

    invoke-static/range {v65 .. v79}, LX/0Pvx;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)LX/0OxH;

    move-result-object v8

    iget-object v9, v8, LX/0OxH;->A00:Landroid/view/GestureDetector;

    iget-object v8, v8, LX/0OxH;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v81, v9

    move-object/from16 v82, v6

    move-object/from16 v83, v14

    move-object/from16 v84, v7

    move-object/from16 v85, v4

    move-object/from16 v86, v113

    move-object/from16 v87, v13

    move-object/from16 v88, v60

    move-object/from16 v89, v8

    invoke-virtual/range {v80 .. v89}, LX/0Pvx;->A01(Landroid/view/GestureDetector;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0D6c;

    :goto_11f
    move/from16 v8, v24

    goto/16 :goto_11e

    :cond_28a
    invoke-static/range {v20 .. v20}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v5

    iget-object v5, v5, LX/0OuF;->A01:LX/0gR4;

    iget-boolean v5, v5, LX/0gR4;->A05:Z

    if-eqz v5, :cond_28b

    iget-object v9, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/16 v5, 0x2a

    new-instance v8, LX/0JyK;

    invoke-direct {v8, v5}, LX/0JyK;-><init>(I)V

    const/16 v76, -0x1

    const/16 v6, 0xe

    new-instance v5, LX/0KCy;

    invoke-direct {v5, v6}, LX/0KCy;-><init>(I)V

    move-object/from16 v66, v9

    move-object/from16 v67, v7

    move-object/from16 v68, v109

    move-object/from16 v69, v4

    move-object/from16 v70, v61

    move-object/from16 v71, v113

    move-object/from16 v72, v60

    move-object/from16 v73, v13

    move-object/from16 v74, v8

    move-object/from16 v75, v5

    move/from16 v77, v62

    move/from16 v78, v62

    move/from16 v79, v62

    invoke-static/range {v65 .. v79}, LX/0Pvx;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)LX/0OxH;

    move-result-object v8

    const/16 v6, 0x10

    new-instance v5, LX/0Oom;

    invoke-direct {v5, v8, v6}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_28b
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_28c

    move-object/from16 v15, v28

    :cond_28c
    move-object/from16 v3, v61

    iput-object v15, v3, LX/0FdX;->A14:Ljava/lang/Integer;

    goto/16 :goto_128

    :cond_28d
    move-object/from16 v20, v60

    :cond_28e
    if-eqz v66, :cond_291

    if-nez v20, :cond_291

    if-eqz v105, :cond_28f

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x811082000e5da2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-nez v5, :cond_290

    :cond_28f
    move-object/from16 v83, v60

    :cond_290
    sget-object v75, LX/018G;->A00:LX/018G;

    move-object/from16 v65, v7

    move-object/from16 v66, v116

    move-object/from16 v67, v109

    move-object/from16 v68, v4

    move-object/from16 v69, v61

    move-object/from16 v70, v60

    move-object/from16 v71, v2

    move-object/from16 v72, v113

    move-object/from16 v73, v0

    move-object/from16 v76, v60

    move-object/from16 v77, v22

    move-object/from16 v78, v60

    move-object/from16 v79, v60

    move-object/from16 v80, v60

    move-object/from16 v81, v60

    move-object/from16 v82, v24

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v62

    move/from16 v87, v3

    invoke-static/range {v65 .. v87}, LX/0PxP;->A05(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OuE;LX/0OqL;LX/0dAH;LX/0AXT;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;ZZZZ)V

    goto/16 :goto_128

    :cond_291
    if-nez v20, :cond_29e

    if-nez v21, :cond_29e

    if-eqz v41, :cond_296

    iget-object v9, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/view/ViewGroup;

    const/16 v5, 0x2b

    new-instance v8, LX/0JyK;

    invoke-direct {v8, v5}, LX/0JyK;-><init>(I)V

    const/16 v6, 0xf

    new-instance v5, LX/0KCy;

    invoke-direct {v5, v6}, LX/0KCy;-><init>(I)V

    move-object/from16 v65, v9

    move-object/from16 v66, v116

    move-object/from16 v67, v7

    move-object/from16 v68, v109

    move-object/from16 v69, v4

    move-object/from16 v70, v61

    move-object/from16 v71, v2

    move-object/from16 v72, v113

    move-object/from16 v73, v0

    move-object/from16 v74, v8

    move-object/from16 v75, v5

    move/from16 v76, v34

    move/from16 v77, v1

    move/from16 v78, v37

    move/from16 v79, v1

    move/from16 v80, v3

    move/from16 v81, v19

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    invoke-static/range {v65 .. v84}, LX/0PxP;->A03(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OqL;LX/0dAH;LX/0AXT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070021

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07004a

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    if-eqz v19, :cond_292

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v6, v13, 0x2

    sub-int/2addr v5, v6

    sub-int/2addr v5, v8

    div-int/lit8 v5, v5, 0x2

    :goto_120
    iget v6, v2, LX/0OqL;->A06:I

    add-int/2addr v6, v5

    add-int/2addr v6, v8

    move-object/from16 v65, v116

    move-object/from16 v66, v7

    move-object/from16 v67, v109

    move-object/from16 v68, v4

    move-object/from16 v69, v61

    move-object/from16 v70, v113

    move-object/from16 v71, v0

    move/from16 v72, v34

    move/from16 v73, v6

    move/from16 v74, v37

    move/from16 v75, v3

    invoke-static/range {v65 .. v75}, LX/0PxP;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;LX/0AXT;IIZZ)V

    iget-object v12, v0, LX/0AXT;->A03:Landroid/view/ViewGroup;

    if-eqz v12, :cond_295

    invoke-static {v12, v5}, LX/07sq;->A0i(Landroid/view/View;I)V

    div-int/lit8 v11, v8, 0x2

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    goto :goto_121

    :cond_292
    iget v5, v2, LX/0OqL;->A05:I

    goto :goto_120

    :goto_121
    if-ge v8, v9, :cond_295

    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_30c

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x1

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v3, v11

    if-nez v8, :cond_293

    move v3, v13

    :cond_293
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move v3, v13

    if-nez v8, :cond_294

    move v3, v11

    :cond_294
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_121

    :cond_295
    iget-object v3, v2, LX/0OqL;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_2a9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v0, LX/0AXT;->A00:Landroid/view/View;

    if-eqz v3, :cond_2a9

    invoke-static {v3, v5}, LX/07sq;->A0i(Landroid/view/View;I)V

    goto/16 :goto_128

    :cond_296
    if-eqz v42, :cond_297

    iget-object v6, v0, LX/0AXT;->A01:Landroid/view/View;

    if-nez v6, :cond_2ab

    iget-object v5, v0, LX/0AXT;->A00:Landroid/view/View;

    if-eqz v5, :cond_2a9

    const v3, 0x7f0b0d3a

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_2a9

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, LX/0AXT;->A01:Landroid/view/View;

    goto/16 :goto_127

    :cond_297
    if-eqz v43, :cond_29b

    iget-object v8, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    const/16 v3, 0x2b

    new-instance v6, LX/0JyK;

    invoke-direct {v6, v3}, LX/0JyK;-><init>(I)V

    const/16 v5, 0xf

    new-instance v3, LX/0KCy;

    invoke-direct {v3, v5}, LX/0KCy;-><init>(I)V

    move-object/from16 v65, v8

    move-object/from16 v66, v116

    move-object/from16 v67, v7

    move-object/from16 v68, v109

    move-object/from16 v69, v4

    move-object/from16 v70, v61

    move-object/from16 v71, v2

    move-object/from16 v72, v113

    move-object/from16 v73, v0

    move-object/from16 v74, v6

    move-object/from16 v75, v3

    move/from16 v76, v34

    move/from16 v77, v1

    move/from16 v78, v62

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v33

    invoke-static/range {v65 .. v84}, LX/0PxP;->A03(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OqL;LX/0dAH;LX/0AXT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    div-int/lit8 v6, v34, 0x2

    const/4 v12, 0x2

    invoke-static/range {v31 .. v31}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v8

    invoke-static/range {v31 .. v31}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v9

    div-int v3, v8, v12

    int-to-float v3, v3

    const v5, 0x3f553f7d    # 0.833f

    mul-float/2addr v5, v3

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v11

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    mul-int/lit8 v13, v11, 0x2

    add-int/2addr v13, v3

    sub-int/2addr v8, v13

    div-int/2addr v8, v12

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070015

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v13, v3

    div-int/2addr v13, v12

    mul-int/2addr v13, v6

    add-int/lit8 v11, v6, -0x1

    mul-int/2addr v3, v11

    add-int/2addr v13, v3

    if-eqz v33, :cond_298

    move-object/from16 v3, v31

    invoke-static {v3, v9, v13, v6}, LX/0Pqx;->A00(Landroid/content/Context;III)I

    move-result v9

    :goto_122
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v9, v13

    add-int/2addr v9, v3

    move-object/from16 v65, v116

    move-object/from16 v66, v7

    move-object/from16 v67, v109

    move-object/from16 v68, v4

    move-object/from16 v69, v61

    move-object/from16 v70, v113

    move-object/from16 v71, v0

    move/from16 v72, v34

    move/from16 v73, v9

    move/from16 v74, v62

    move/from16 v75, v1

    invoke-static/range {v65 .. v75}, LX/0PxP;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;LX/0AXT;IIZZ)V

    iget-object v12, v0, LX/0AXT;->A03:Landroid/view/ViewGroup;

    if-eqz v12, :cond_2a9

    invoke-static {v12, v8}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v12, v8}, LX/07sq;->A0h(Landroid/view/View;I)V

    div-int/lit8 v14, v3, 0x2

    mul-int/2addr v3, v11

    sub-int/2addr v13, v3

    div-int/2addr v13, v6

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v9, 0x0

    goto :goto_123

    :cond_298
    sub-int/2addr v9, v13

    div-int/2addr v9, v12

    goto :goto_122

    :goto_123
    if-ge v9, v11, :cond_2a9

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_30a

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v13, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v13, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, 0x0

    if-lez v9, :cond_299

    move v3, v14

    :cond_299
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    const/4 v3, 0x0

    if-ge v9, v5, :cond_29a

    move v3, v14

    :cond_29a
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_123

    :cond_29b
    iget-object v8, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v105, :cond_29c

    const/16 v83, 0x1

    if-nez v3, :cond_29d

    :cond_29c
    const/16 v83, 0x0

    :cond_29d
    const/4 v9, 0x2

    new-instance v11, LX/0KXn;

    move-object/from16 v6, v23

    move-object/from16 v5, v35

    invoke-direct {v11, v6, v5, v9}, LX/0KXn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x41

    new-instance v6, LX/0BY3;

    move-object/from16 v5, v115

    invoke-direct {v6, v9, v4, v5, v7}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v66, v8

    move-object/from16 v67, v116

    move-object/from16 v68, v7

    move-object/from16 v69, v109

    move-object/from16 v70, v4

    move-object/from16 v71, v61

    move-object/from16 v72, v2

    move-object/from16 v73, v113

    move-object/from16 v74, v0

    move-object/from16 v75, v11

    move-object/from16 v76, v6

    move/from16 v77, v34

    move/from16 v79, v37

    move/from16 v80, v39

    move/from16 v81, v3

    move/from16 v82, v19

    move/from16 v85, v33

    invoke-static/range {v66 .. v85}, LX/0PxP;->A03(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OqL;LX/0dAH;LX/0AXT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    goto :goto_128

    :cond_29e
    if-eqz v105, :cond_29f

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x811082000e5da2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    goto :goto_124

    :cond_29f
    move/from16 v5, v38

    :goto_124
    move-object/from16 v93, v60

    if-eqz v5, :cond_2a0

    move-object/from16 v93, v83

    :cond_2a0
    const/16 v9, 0x9

    new-instance v6, LX/0C2I;

    move/from16 v8, v44

    move-object/from16 v5, v32

    invoke-direct {v6, v9, v5, v8}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    if-nez v105, :cond_2a1

    const/16 v94, 0x0

    if-eqz v38, :cond_2a2

    :cond_2a1
    const/16 v94, 0x1

    :cond_2a2
    if-eqz v104, :cond_2a3

    const/16 v95, 0x1

    if-nez v65, :cond_2a4

    :cond_2a3
    const/16 v95, 0x0

    :cond_2a4
    if-nez v20, :cond_2a5

    if-nez v74, :cond_2a5

    if-nez v65, :cond_2a5

    if-eqz v105, :cond_2a6

    if-eqz v3, :cond_2a6

    if-eqz v68, :cond_2a6

    :cond_2a5
    const/16 v96, 0x1

    :goto_125
    if-eqz v36, :cond_2a7

    goto :goto_126

    :cond_2a6
    const/16 v96, 0x0

    goto :goto_125

    :goto_126
    move-object/from16 v5, v36

    iget-object v5, v5, LX/0PpN;->A07:Ljava/util/List;

    if-nez v5, :cond_2a8

    :cond_2a7
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2a8
    move-object/from16 v75, v7

    move-object/from16 v76, v116

    move-object/from16 v77, v109

    move-object/from16 v78, v4

    move-object/from16 v79, v61

    move-object/from16 v80, v20

    move-object/from16 v81, v2

    move-object/from16 v82, v113

    move-object/from16 v83, v0

    move-object/from16 v84, v74

    move-object/from16 v85, v5

    move-object/from16 v86, v26

    move-object/from16 v87, v60

    move-object/from16 v88, v6

    move-object/from16 v89, v30

    move-object/from16 v90, v25

    move-object/from16 v91, v27

    move-object/from16 v92, v24

    move/from16 v97, v3

    invoke-static/range {v75 .. v97}, LX/0PxP;->A05(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OuE;LX/0OqL;LX/0dAH;LX/0AXT;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;ZZZZ)V

    goto :goto_128

    :goto_127
    if-nez v6, :cond_2ab

    :cond_2a9
    :goto_128
    if-nez v16, :cond_2aa

    if-eqz v18, :cond_2ce

    if-eqz v17, :cond_2ce

    :cond_2aa
    if-eqz v29, :cond_2ba

    goto/16 :goto_12e

    :cond_2ab
    const v3, 0x3c7ae39e

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v29, :cond_2a9

    invoke-static/range {v29 .. v29}, LX/06vl;->A1G(LX/06oj;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a9

    const v3, 0x7f0b25fb

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/16 v24, 0x1

    if-eqz v8, :cond_2ac

    move/from16 v3, v62

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setFitAspectRatio(Z)V

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v9, 0x7f060095

    move-object/from16 v3, v31

    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    move-object/from16 v3, v31

    invoke-static {v3, v9}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v70

    if-eqz v70, :cond_2ac

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    sget-object v71, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v65, v3

    move-object/from16 v66, v60

    move-object/from16 v67, v60

    move-object/from16 v68, v116

    move-object/from16 v69, v60

    move-object/from16 v72, v60

    move/from16 v73, v62

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v1

    invoke-direct/range {v65 .. v76}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_2ac
    const v3, 0x7f0b25fd

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v3, 0x7f0b25fc

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v8, 0x0

    move-object/from16 v3, v29

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v12, v3, LX/06ot;->A8N:Ljava/util/List;

    if-eqz v12, :cond_2ad

    move/from16 v3, v62

    invoke-static {v12, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_2ad

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v13, v3, LX/06ot;->A2B:LX/0dZl;

    :goto_129
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f070021

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    if-eqz v13, :cond_2ae

    invoke-interface {v13}, LX/0dZl;->Cyh()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2af

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v14, 0x0

    if-nez v15, :cond_2b0

    goto :goto_12a

    :cond_2ad
    move-object v13, v8

    goto :goto_129

    :cond_2ae
    move-object v3, v8

    :cond_2af
    :goto_12a
    const/4 v14, 0x1

    if-eqz v13, :cond_2b1

    :cond_2b0
    invoke-interface {v13}, LX/0dZl;->Cyo()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_2b1

    const/16 v24, 0x0

    :cond_2b1
    if-eqz v11, :cond_2b4

    if-eqz v14, :cond_2b2

    const v13, 0x229e2a7f

    move/from16 v3, v58

    invoke-static {v11, v3, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_12b

    :cond_2b2
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    if-eqz v24, :cond_2b3

    move v3, v12

    :cond_2b3
    invoke-static {v11, v3}, LX/07sq;->A0g(Landroid/view/View;I)V

    const v3, 0x457b3f03

    invoke-static {v11, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2b4
    :goto_12b
    if-eqz v9, :cond_2b7

    if-eqz v24, :cond_2b5

    const v8, 0x50644144

    move/from16 v3, v58

    invoke-static {v9, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_12c

    :cond_2b5
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v14, :cond_2b6

    const/4 v12, 0x0

    :cond_2b6
    invoke-static {v9, v12}, LX/07sq;->A0s(Landroid/view/View;I)V

    const v3, 0x248e3c76

    invoke-static {v9, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2b7
    :goto_12c
    sget-object v80, LX/0Pvx;->A00:LX/0Pvx;

    iget-object v11, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/16 v8, 0xe

    new-instance v3, LX/0KCy;

    invoke-direct {v3, v8}, LX/0KCy;-><init>(I)V

    move-object/from16 v65, v31

    move-object/from16 v66, v11

    move-object/from16 v67, v7

    move-object/from16 v68, v109

    move-object/from16 v69, v4

    move-object/from16 v70, v61

    move-object/from16 v71, v113

    move-object/from16 v72, v60

    move-object/from16 v73, v60

    move-object/from16 v74, v60

    move-object/from16 v75, v3

    move/from16 v76, v1

    move/from16 v77, v1

    move/from16 v78, v1

    move/from16 v79, v1

    invoke-static/range {v65 .. v79}, LX/0Pvx;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)LX/0OxH;

    move-result-object v3

    iget-object v9, v3, LX/0OxH;->A00:Landroid/view/GestureDetector;

    iget-object v8, v3, LX/0OxH;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/0OxH;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v81, v9

    move-object/from16 v82, v6

    move-object/from16 v83, v11

    move-object/from16 v84, v7

    move-object/from16 v85, v4

    move-object/from16 v86, v113

    move-object/from16 v87, v60

    move-object/from16 v88, v3

    move-object/from16 v89, v8

    invoke-virtual/range {v80 .. v89}, LX/0Pvx;->A01(Landroid/view/GestureDetector;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0D6c;

    sget-object v3, LX/0NwY;->A00:LX/0RbX;

    invoke-virtual {v4, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NwY;

    if-eqz v9, :cond_2a9

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "itas-android"

    const v8, 0x303a962c

    invoke-virtual {v3, v8, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v8, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NwY;

    invoke-direct {v5, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b8

    new-instance v8, LX/0H4s;

    invoke-direct {v8}, LX/01a1;-><init>()V

    const-wide/16 v12, 0x2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "product_card_index_rendered"

    invoke-virtual {v8, v3, v5}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NwY;

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x1e

    new-instance v3, LX/0TV5;

    invoke-direct {v3, v5}, LX/0TV5;-><init>(I)V

    invoke-static {v6, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, "product_id_rendered"

    invoke-virtual {v8, v3, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b8
    move-object/from16 v3, v116

    invoke-static {v3, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v5, "instagram_ad_commerce_card_view"

    iget-object v3, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v3, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const v3, -0x39ce119f

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/01p9;

    invoke-direct {v3, v5}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b9

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2b9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_12d
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "ad_id"

    invoke-interface {v6, v3, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "story_collection_second_card_product_card"

    const-string v3, "format"

    invoke-interface {v6, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2a

    new-instance v5, LX/0BQd;

    invoke-direct {v5, v3}, LX/0BQd;-><init>(I)V

    const v3, -0x738ce98f

    invoke-interface {v8, v8, v5, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v3, "tracking_token"

    invoke-interface {v6, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "m_pk"

    invoke-interface {v6, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb3

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3, v11}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    goto/16 :goto_128

    :cond_2b9
    const-wide/16 v12, 0x0

    goto :goto_12d

    :goto_12e
    invoke-static/range {v29 .. v29}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v3

    invoke-static {v3}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v5

    const/16 v33, 0x1

    move/from16 v3, v62

    if-eq v5, v3, :cond_2bb

    :cond_2ba
    const/16 v33, 0x0

    :cond_2bb
    if-nez v18, :cond_2bc

    move-object/from16 v3, v61

    iget-boolean v3, v3, LX/0FdX;->A1O:Z

    if-eqz v3, :cond_2bc

    goto/16 :goto_136

    :cond_2bc
    iget v3, v2, LX/0OqL;->A00:F

    iget-object v6, v2, LX/0OqL;->A07:Ljava/lang/Float;

    iget-object v5, v2, LX/0OqL;->A08:Ljava/lang/Float;

    move-object/from16 v32, v5

    invoke-static {v6, v5, v3}, LX/0Pqx;->A01(Ljava/lang/Float;Ljava/lang/Float;F)Z

    move-result v5

    if-eqz v5, :cond_2ce

    iget-object v5, v0, LX/0AXT;->A02:Landroid/view/View;

    move-object/from16 v30, v5

    if-eqz v5, :cond_2ce

    invoke-static/range {v31 .. v31}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v14

    invoke-static/range {v31 .. v31}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v12

    if-lez v12, :cond_2ce

    invoke-static {v3, v14}, LX/0PwM;->A00(FI)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2ce

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-eqz v6, :cond_2bd

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v27

    move/from16 v3, v27

    if-ge v3, v11, :cond_2be

    move/from16 v27, v11

    goto :goto_12f

    :cond_2bd
    move/from16 v27, v11

    :cond_2be
    :goto_12f
    sub-int v3, v12, v11

    div-int/lit8 v3, v3, 0x2

    move/from16 v26, v3

    if-ge v3, v1, :cond_2bf

    const/16 v26, 0x0

    :cond_2bf
    iget v5, v2, LX/0OqL;->A04:I

    const/4 v3, -0x1

    move/from16 v25, v14

    if-eq v5, v3, :cond_2c0

    move/from16 v25, v5

    :cond_2c0
    if-eqz v6, :cond_2c1

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move/from16 v3, v25

    int-to-float v3, v3

    div-float/2addr v3, v5

    float-to-int v3, v3

    goto :goto_130

    :cond_2c1
    iget v3, v2, LX/0OqL;->A01:I

    if-lez v3, :cond_2ce

    :goto_130
    if-lez v14, :cond_2ce

    if-lez v11, :cond_2ce

    if-lez v25, :cond_2ce

    if-lez v3, :cond_2ce

    int-to-long v8, v3

    int-to-long v5, v14

    mul-long/2addr v8, v5

    int-to-long v5, v11

    move/from16 v13, v25

    int-to-long v15, v13

    mul-long/2addr v5, v15

    cmp-long v13, v8, v5

    if-gtz v13, :cond_2ce

    if-nez v104, :cond_2c2

    if-eqz v18, :cond_2c4

    if-eqz v19, :cond_2c4

    if-nez v105, :cond_2c4

    :cond_2c2
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070026

    if-eqz v104, :cond_2c3

    const v5, 0x7f070021

    :cond_2c3
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    move/from16 v24, v5

    goto :goto_131

    :cond_2c4
    const/16 v24, 0x0

    :goto_131
    if-eqz v18, :cond_2c5

    const-wide/16 v5, 0x0

    goto :goto_133

    :cond_2c5
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v33, :cond_2c6

    const-wide v5, 0x821023003a1cffL

    goto :goto_132

    :cond_2c6
    const-wide v5, 0x82102300291cfdL

    :goto_132
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v15, 0x0

    cmp-long v8, v5, v15

    if-ltz v8, :cond_2ce

    :goto_133
    iget-object v8, v0, LX/0AXT;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v35, v8

    iget v8, v2, LX/0OqL;->A03:I

    move/from16 v34, v8

    if-eqz v32, :cond_2c7

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    move-result v9

    goto :goto_134

    :cond_2c7
    const/high16 v9, 0x3f000000    # 0.5f

    :goto_134
    move/from16 v8, v27

    if-le v8, v11, :cond_2c8

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v33, :cond_2c9

    const/4 v8, 0x0

    goto :goto_135

    :cond_2c8
    move v8, v9

    :cond_2c9
    :goto_135
    new-instance v16, LX/0ayx;

    move-object/from16 v99, v16

    move-object/from16 v100, v2

    move-object/from16 v101, v0

    move/from16 v102, v62

    move/from16 v103, v19

    invoke-direct/range {v99 .. v105}, LX/0ayx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    new-instance v13, LX/0PwM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v107

    iput-object v15, v13, LX/0PwM;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    move-object/from16 v15, v35

    iput-object v15, v13, LX/0PwM;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iput v14, v13, LX/0PwM;->A0A:I

    iput v11, v13, LX/0PwM;->A08:I

    move/from16 v14, v26

    iput v14, v13, LX/0PwM;->A09:I

    move/from16 v14, v25

    iput v14, v13, LX/0PwM;->A05:I

    iput v3, v13, LX/0PwM;->A03:I

    move/from16 v14, v34

    iput v14, v13, LX/0PwM;->A04:I

    move/from16 v14, v24

    iput v14, v13, LX/0PwM;->A01:F

    move-object/from16 v14, v16

    iput-object v14, v13, LX/0PwM;->A0I:Lkotlin/jvm/functions/Function0;

    iput v9, v13, LX/0PwM;->A00:F

    move/from16 v9, v27

    iput v9, v13, LX/0PwM;->A07:I

    iput v8, v13, LX/0PwM;->A02:F

    new-instance v9, LX/0OmR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v30

    iput-object v8, v9, LX/0OmR;->A00:Landroid/view/View;

    iput-object v15, v9, LX/0OmR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v13, LX/0PwM;->A0E:LX/0OmR;

    new-instance v8, LX/0LJo;

    invoke-direct {v8}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput-object v8, v13, LX/0PwM;->A0F:LX/0LJo;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0AXT;->A0I:LX/0PwM;

    iget-object v8, v0, LX/0AXT;->A0X:LX/0AWW;

    invoke-virtual {v8}, LX/0AWW;->A01()V

    if-eqz v18, :cond_2cd

    iget-object v15, v0, LX/0AXT;->A0K:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v15, :cond_2ce

    iget v14, v13, LX/0PwM;->A08:I

    iget v5, v13, LX/0PwM;->A03:I

    sub-int/2addr v14, v5

    if-ge v14, v1, :cond_2ca

    const/4 v14, 0x0

    :cond_2ca
    iget-object v9, v13, LX/0PwM;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_2cc

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v13, LX/0PwM;->A0G:Ljava/lang/Integer;

    iput v12, v13, LX/0PwM;->A06:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    iget v6, v13, LX/0PwM;->A08:I

    iget v5, v13, LX/0PwM;->A03:I

    sub-int/2addr v6, v5

    if-ge v6, v1, :cond_2cb

    const/4 v6, 0x0

    :cond_2cb
    add-int/2addr v8, v6

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v9, v12, v8, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13, v1}, LX/0PwM;->A05(Z)V

    invoke-virtual {v13, v1}, LX/0PwM;->A04(I)V

    :cond_2cc
    iput v14, v15, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0F:I

    new-instance v5, LX/0Ybp;

    move-object/from16 v65, v5

    move-object/from16 v66, v61

    move-object/from16 v67, v2

    move-object/from16 v68, v13

    move-object/from16 v69, v15

    move/from16 v70, v11

    move/from16 v71, v14

    move/from16 v72, v26

    move/from16 v73, v3

    invoke-direct/range {v65 .. v73}, LX/0Ybp;-><init>(LX/0FdX;LX/0OqL;LX/0PwM;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;IIII)V

    iput-object v5, v0, LX/0AXT;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0Ybp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0ScN;

    move/from16 v2, v62

    invoke-direct {v3, v15, v0, v2}, LX/0ScN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0AXT;->A0F:LX/0aAT;

    move-object/from16 v2, v61

    iput-object v2, v0, LX/0AXT;->A0H:LX/0FdX;

    invoke-virtual {v2, v3}, LX/0FdX;->A0A(LX/0aAT;)V

    goto :goto_136

    :cond_2cd
    move/from16 v2, v62

    invoke-virtual {v13, v2}, LX/0PwM;->A05(Z)V

    new-instance v8, LX/0Wml;

    move-object/from16 v2, v61

    invoke-direct {v8, v2, v0}, LX/0Wml;-><init>(LX/0FdX;LX/0AXT;)V

    new-instance v3, LX/0ScP;

    move-object v11, v3

    move-wide v12, v5

    move-object v14, v8

    move/from16 v15, v62

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0ScP;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    iput-object v3, v0, LX/0AXT;->A0F:LX/0aAT;

    iput-object v2, v0, LX/0AXT;->A0H:LX/0FdX;

    invoke-virtual {v2, v3}, LX/0FdX;->A0A(LX/0aAT;)V

    iget-boolean v2, v2, LX/0FdX;->A2H:Z

    if-eqz v2, :cond_2ce

    iget-boolean v2, v0, LX/0AXT;->A0R:Z

    if-nez v2, :cond_2ce

    iget-object v2, v0, LX/0AXT;->A0M:Ljava/lang/Runnable;

    if-nez v2, :cond_2ce

    iput-object v8, v0, LX/0AXT;->A0M:Ljava/lang/Runnable;

    move-object/from16 v2, v107

    invoke-virtual {v2, v8, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2ce
    :goto_136
    if-eqz v19, :cond_2d0

    if-eqz v17, :cond_2d0

    sget-object v30, LX/0Pvx;->A00:LX/0Pvx;

    iget-object v6, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-object v5, v0, LX/0AXT;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v21, :cond_2cf

    new-instance v8, LX/0KFn;

    invoke-direct {v8, v0, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    :goto_137
    const/16 v3, 0xe

    new-instance v2, LX/0KCy;

    invoke-direct {v2, v3}, LX/0KCy;-><init>(I)V

    move-object/from16 v65, v31

    move-object/from16 v66, v6

    move-object/from16 v67, v7

    move-object/from16 v68, v109

    move-object/from16 v69, v4

    move-object/from16 v70, v61

    move-object/from16 v71, v113

    move-object/from16 v72, v22

    move-object/from16 v73, v5

    move-object/from16 v74, v8

    move-object/from16 v75, v2

    move/from16 v76, v1

    move/from16 v77, v62

    move/from16 v78, v62

    move/from16 v79, v1

    invoke-static/range {v65 .. v79}, LX/0Pvx;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)LX/0OxH;

    move-result-object v2

    iget-object v5, v2, LX/0OxH;->A00:Landroid/view/GestureDetector;

    iget-object v3, v2, LX/0OxH;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0AXT;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v5

    move-object/from16 v32, v107

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move-object/from16 v36, v113

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v60

    invoke-virtual/range {v30 .. v39}, LX/0Pvx;->A01(Landroid/view/GestureDetector;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0D6c;

    goto :goto_138

    :cond_2cf
    move-object/from16 v8, v60

    goto :goto_137

    :cond_2d0
    :goto_138
    if-eqz v23, :cond_2d5

    if-nez v20, :cond_2d5

    iget-object v8, v0, LX/0AXT;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v106 .. v106}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_2d5

    invoke-interface/range {v106 .. v106}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    int-to-float v5, v2

    const/16 v2, 0x2e

    new-instance v3, LX/0JyK;

    invoke-direct {v3, v2}, LX/0JyK;-><init>(I)V

    const/16 v9, 0x15

    new-instance v2, LX/0HW1;

    invoke-direct {v2, v9}, LX/0HW1;-><init>(I)V

    new-instance v11, LX/07K8;

    move-object v13, v7

    move-object/from16 v14, v109

    move-object v15, v4

    move-object/from16 v16, v61

    move-object/from16 v17, v23

    move-object/from16 v18, v28

    move-object/from16 v19, v3

    move-object/from16 v20, v60

    move-object/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/07K8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aao;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v2, LX/0QNA;

    move-object v12, v2

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v8

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0QNA;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07K8;Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, LX/0AXT;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2d1

    new-instance v2, LX/0LKs;

    move-object v12, v2

    move-object v13, v6

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0LKs;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07K8;Lkotlin/jvm/functions/Function0;F)V

    iput-object v2, v0, LX/0AXT;->A0A:LX/0Sa4;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_2d1
    sget-object v3, LX/0Aei;->A00:LX/0Aei;

    invoke-static {v7}, LX/0Aei;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2d5

    if-eqz v8, :cond_2d2

    iget-object v9, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-object/from16 v0, v61

    iget v0, v0, LX/0FdX;->A0R:I

    int-to-float v2, v0

    new-instance v0, LX/0YaC;

    invoke-direct {v0, v8, v5}, LX/0YaC;-><init>(Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {v3, v6, v9, v0, v2}, LX/0Aei;->A07(Landroid/view/View;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;F)V

    goto/16 :goto_13a

    :cond_2d2
    sget-object v2, LX/0Xos;->A00:LX/0Xos;

    invoke-virtual {v2, v7, v4}, LX/0Xos;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2d3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_139
    iget-object v12, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    mul-float v11, v5, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v5, v0

    move-object/from16 v0, v61

    iget v0, v0, LX/0FdX;->A0R:I

    int-to-float v9, v0

    invoke-static {v6}, LX/0AfK;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/0AfK;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "registerExpandedTapArea: band="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " parent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " edges=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "] topInset="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "TapAreaOverlayDebug"

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v8

    iget-object v3, v8, LX/0Aev;->A08:Ljava/util/LinkedHashMap;

    new-instance v2, LX/0VaU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0VaU;->A00:F

    iput v5, v2, LX/0VaU;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0PlC;

    move-object/from16 v5, v60

    move-object/from16 v0, v57

    invoke-direct {v11, v2, v5, v0, v9}, LX/0PlC;-><init>(LX/0Zsn;Ljava/lang/Float;Ljava/lang/Integer;F)V

    invoke-virtual {v3, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    goto :goto_13a

    :cond_2d3
    invoke-static {v7, v4}, LX/0Xos;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/09FV;

    move-result-object v2

    iget-object v2, v2, LX/09FV;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_139

    :cond_2d4
    if-nez v16, :cond_2f3

    goto :goto_13b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_2d5
    :goto_13a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2d6

    const v0, 0x635b1aca

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2d6
    :goto_13b
    invoke-static {v4}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_2e9

    sget-object v0, LX/08G6;->A00:LX/08G6;

    :goto_13c
    check-cast v0, LX/0Ztl;

    instance-of v2, v0, LX/0AMf;

    if-eqz v2, :cond_2d9

    const v5, 0x20e89419

    move/from16 v3, v58

    move-object/from16 v2, v112

    invoke-static {v2, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v0, LX/0AMf;

    iget-boolean v3, v0, LX/0AMf;->A01:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_2e8

    move-object/from16 v9, v113

    iget-boolean v0, v0, LX/0AMf;->A00:Z

    if-eqz v0, :cond_2d7

    move/from16 v0, v62

    iput-boolean v0, v10, LX/0Hc4;->A0L:Z

    :cond_2d7
    const/16 v2, 0x20

    new-instance v8, LX/0JzG;

    invoke-direct {v8, v9, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x42

    new-instance v6, LX/0C1X;

    invoke-direct {v6, v9, v2}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v93, v60

    const/16 v2, 0x28

    new-instance v5, LX/0C1u;

    invoke-direct {v5, v9, v2}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v113 .. v113}, LX/0ayo;->DFi()LX/0DLo;

    move-result-object v91

    :goto_13d
    invoke-static {v4}, LX/016S;->A07(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0D7d;

    move/from16 v2, v58

    invoke-direct {v0, v11, v10, v2}, LX/0D7d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v3, :cond_2d8

    move-object/from16 v93, v0

    :cond_2d8
    move-object/from16 v3, v59

    move-object/from16 v2, v115

    invoke-static {v3, v7, v4, v2}, LX/0KCY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)I

    move-result v99

    invoke-static {v7, v4}, LX/016S;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_2e7

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810e1c00224f9cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2e7

    const/16 v2, 0xa

    new-instance v3, LX/0bbA;

    invoke-direct {v3, v0, v10, v11, v2}, LX/0bbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_13e
    if-eqz v9, :cond_2e6

    if-eqz v29, :cond_2e6

    move-object/from16 v0, v29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1U:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v0, :cond_2e6

    invoke-static {v7, v4}, LX/016S;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2e6

    sget-object v11, LX/03hb;->A01:LX/03hb;

    const/16 v2, 0xb

    new-instance v0, LX/0BX5;

    invoke-direct {v0, v11, v2}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v62

    invoke-static {v7, v4, v0, v2}, LX/097d;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;Z)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v12

    if-eqz v12, :cond_2e5

    const/16 v11, 0x1b

    new-instance v2, LX/0BS9;

    move-object/from16 v0, v59

    invoke-direct {v2, v11, v0, v4, v9}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v7

    move-object/from16 v14, v116

    move-object v15, v4

    move-object/from16 v16, v61

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0WEL;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lkotlin/jvm/functions/Function0;)LX/0qpm;

    move-result-object v96

    :goto_13f
    iget-object v9, v10, LX/0Hc4;->A1J:LX/0ATU;

    sget-object v0, LX/091N;->A04:LX/091N;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    move-object/from16 v2, v115

    move-object/from16 v0, v114

    invoke-static {v7, v4, v2, v0, v11}, LX/091Y;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/util/Set;)Z

    move-result v100

    move-object/from16 v83, v59

    move-object/from16 v84, v116

    move-object/from16 v85, v7

    move-object/from16 v86, v109

    move-object/from16 v87, v4

    move-object/from16 v88, v61

    move-object/from16 v89, v113

    move-object/from16 v90, v9

    move-object/from16 v92, v8

    move-object/from16 v94, v6

    move-object/from16 v95, v3

    move-object/from16 v97, v5

    invoke-static/range {v83 .. v100}, LX/091f;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/0ATU;LX/0DLo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    :cond_2d9
    invoke-static/range {v59 .. v59}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static/range {v59 .. v59}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-virtual/range {v59 .. v59}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07010b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual/range {v59 .. v59}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070021

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v0, v5, 0x2

    sub-int/2addr v6, v0

    sub-int/2addr v6, v3

    div-int/lit8 v12, v6, 0x2

    move-object/from16 v0, v56

    invoke-virtual {v0, v7, v4}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2f1

    invoke-static {v7, v4, v2}, LX/016S;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v9

    if-eqz v9, :cond_2f1

    sget-object v0, LX/0NxQ;->A00:LX/0Rco;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2e4

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x6cd676e5

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v48

    move-object/from16 v2, v48

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :goto_140
    iget v15, v9, LX/099g;->A00:I

    const/4 v2, 0x4

    const/high16 v5, 0x3f800000    # 1.0f

    if-gt v15, v2, :cond_2da

    if-eqz v3, :cond_2da

    const v2, 0x7338b9d8

    move-object/from16 v3, v48

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    const v2, -0x25f078ab    # -1.009993E16f

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v6, :cond_2da

    if-eqz v3, :cond_2da

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2da

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v5, v3

    int-to-float v2, v2

    div-float/2addr v5, v2

    :cond_2da
    int-to-float v2, v12

    mul-float/2addr v2, v5

    float-to-int v2, v2

    move/from16 v20, v2

    if-eqz v0, :cond_2e3

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x4030d32e

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2e0

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2db

    move-object v2, v6

    :cond_2db
    :goto_141
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_2e3

    :goto_142
    invoke-static {v9}, LX/016S;->A0g(LX/099g;)Z

    move-result v3

    if-eqz v3, :cond_2dc

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    :cond_2dc
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_143
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2ed

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_2dd

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_2dd
    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const-string v13, ""

    if-nez v8, :cond_2de

    move-object v8, v13

    :cond_2de
    const v2, 0x6cd0ef9c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2df

    move-object v3, v13

    :cond_2df
    new-instance v2, LX/0OtV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0OtV;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0OtV;->A02:Ljava/lang/String;

    iput v11, v2, LX/0OtV;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v14

    goto :goto_143

    :cond_2e0
    invoke-interface {v14, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2e2

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_144
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0NOd;

    move-object/from16 v2, v60

    invoke-direct {v3, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_144

    :cond_2e1
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_145

    :cond_2e2
    move-object v2, v6

    :goto_145
    invoke-interface {v14, v13, v2, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_141

    :cond_2e3
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_142

    :cond_2e4
    const/4 v3, 0x0

    goto/16 :goto_140

    :cond_2e5
    const/16 v96, 0x0

    goto/16 :goto_13f

    :cond_2e6
    const/16 v96, 0x0

    goto/16 :goto_13f

    :cond_2e7
    const/4 v3, 0x0

    goto/16 :goto_13e

    :cond_2e8
    move-object v9, v8

    move-object v6, v8

    move-object/from16 v93, v8

    move-object v5, v8

    move-object/from16 v91, v8

    goto/16 :goto_13d

    :cond_2e9
    const/4 v3, 0x0

    move/from16 v0, v62

    invoke-static {v7, v4, v0}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v5

    if-eqz v5, :cond_2ea

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v2, 0x1

    goto :goto_146

    :cond_2ea
    :pswitch_1
    const/4 v2, 0x0

    :goto_146
    sget-object v0, LX/099g;->A0B:LX/099g;

    if-eq v5, v0, :cond_2eb

    sget-object v0, LX/099g;->A08:LX/099g;

    if-ne v5, v0, :cond_2ec

    :cond_2eb
    const/4 v3, 0x1

    :cond_2ec
    new-instance v0, LX/0AMf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0AMf;->A01:Z

    iput-boolean v3, v0, LX/0AMf;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13c

    :cond_2ed
    move-object/from16 v3, v59

    move-object/from16 v2, v115

    invoke-static {v3, v7, v4, v2}, LX/0KCY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)I

    move-result v19

    sget-object v2, LX/078I;->A00:LX/078I;

    invoke-virtual {v2, v7}, LX/078I;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x840a9b002f02bfL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v8, v53

    invoke-interface {v11, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-long v15, v2

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x811202000165f3L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v17

    move-object/from16 v2, v56

    invoke-virtual {v2, v7, v4}, LX/016S;->A0n(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_2ee

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x811202000665f7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_2ee

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x811202000865f8L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_2ef

    :cond_2ee
    const/4 v8, 0x0

    :cond_2ef
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x840a9b003302c1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v11, v53

    invoke-interface {v13, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v11, v2

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v2, 0x840a9b003402c2L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v13, v53

    invoke-interface {v14, v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v13, v2

    if-eqz v0, :cond_2f0

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x36

    new-instance v2, LX/08Iy;

    invoke-direct {v2, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x42fbbe84

    invoke-static {v14, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x35

    new-instance v2, LX/08Iy;

    invoke-direct {v2, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x4d36461a

    invoke-static {v14, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_147
    new-instance v0, LX/0AN6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0AN6;->A07:LX/099g;

    iput-object v6, v0, LX/0AN6;->A0A:Ljava/util/List;

    iput v12, v0, LX/0AN6;->A04:I

    move/from16 v6, v20

    iput v6, v0, LX/0AN6;->A03:I

    iput v5, v0, LX/0AN6;->A02:F

    move/from16 v5, v18

    iput-boolean v5, v0, LX/0AN6;->A0C:Z

    iput-wide v15, v0, LX/0AN6;->A06:J

    move/from16 v5, v17

    iput-boolean v5, v0, LX/0AN6;->A0D:Z

    iput-boolean v8, v0, LX/0AN6;->A0B:Z

    iput v11, v0, LX/0AN6;->A00:F

    iput v13, v0, LX/0AN6;->A01:F

    move/from16 v5, v62

    iput-boolean v5, v0, LX/0AN6;->A0E:Z

    iput-object v3, v0, LX/0AN6;->A09:Ljava/lang/String;

    iput-object v2, v0, LX/0AN6;->A08:Ljava/lang/String;

    move/from16 v2, v19

    iput v2, v0, LX/0AN6;->A05:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_148

    :cond_2f0
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_147

    :cond_2f1
    sget-object v0, LX/0AF6;->A00:LX/0AF6;

    :goto_148
    instance-of v2, v0, LX/0AN6;

    if-eqz v2, :cond_2f3

    move-object/from16 v5, v59

    move-object/from16 v3, v115

    move-object/from16 v2, v114

    invoke-static {v5, v7, v4, v3, v2}, LX/0KCY;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v16

    new-instance v2, LX/08S0;

    invoke-direct {v2, v7}, LX/08S0;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v11, v2

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v15, v114

    move/from16 v17, v62

    invoke-virtual/range {v11 .. v17}, LX/08S0;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;ZZ)LX/094I;

    move-object v2, v0

    check-cast v2, LX/0AN6;

    iget-object v5, v2, LX/0AN6;->A07:LX/099g;

    sget-object v3, LX/099g;->A08:LX/099g;

    if-ne v5, v3, :cond_2f2

    move/from16 v3, v62

    iput-boolean v3, v10, LX/0Hc4;->A0L:Z

    :cond_2f2
    const/16 v5, 0x21

    new-instance v12, LX/0JzG;

    move-object/from16 v3, v113

    invoke-direct {v12, v3, v5}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x43

    new-instance v11, LX/0C1X;

    invoke-direct {v11, v3, v5}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x29

    new-instance v9, LX/0C1u;

    invoke-direct {v9, v3, v5}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v8, LX/0Jn5;

    invoke-direct {v8, v4, v10, v3}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v6, v2, LX/0AN6;->A00:F

    iget v5, v2, LX/0AN6;->A01:F

    new-instance v3, LX/0PxL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0PxL;->A04:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v2, v109

    iput-object v2, v3, LX/0PxL;->A03:LX/04nw;

    move-object/from16 v2, v61

    iput-object v2, v3, LX/0PxL;->A05:LX/0FdX;

    move-object/from16 v2, v113

    iput-object v2, v3, LX/0PxL;->A06:LX/0aan;

    iput-object v2, v3, LX/0PxL;->A07:LX/0aao;

    iput v6, v3, LX/0PxL;->A00:F

    iput v5, v3, LX/0PxL;->A01:F

    iput-object v12, v3, LX/0PxL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0PxL;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0PxL;->A0B:LX/1aXn;

    iput-object v8, v3, LX/0PxL;->A0A:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, -0x608c7454

    move/from16 v5, v58

    move-object/from16 v2, v112

    invoke-static {v2, v5, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v10, LX/0Hc4;->A1T:LX/0ATW;

    invoke-virtual {v2, v0, v3}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2f3
    iget-object v3, v10, LX/0Hc4;->A1K:LX/0ATT;

    iget-object v0, v3, LX/0ATT;->A04:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_2f4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2f4

    iget-object v0, v3, LX/0ATT;->A05:LX/0Wj1;

    if-eqz v0, :cond_2f4

    iget-object v2, v3, LX/0ATT;->A04:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v2, :cond_300

    invoke-virtual {v0, v2}, LX/0Wj1;->A00(Landroid/view/View;)LX/0QUz;

    move-result-object v2

    if-nez v2, :cond_2f5

    :cond_2f4
    iget-object v0, v3, LX/0ATT;->A00:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_2f6

    :cond_2f5
    iget-object v0, v3, LX/0ATT;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2f6
    iput-object v2, v3, LX/0ATT;->A00:Landroid/view/View$OnTouchListener;

    move-object/from16 v0, v40

    instance-of v0, v0, LX/0AeJ;

    if-eqz v0, :cond_2f8

    const v5, 0x735caeed

    move/from16 v3, v58

    move-object/from16 v2, v112

    invoke-static {v2, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v10, LX/0Hc4;->A18:LX/0ATV;

    move-object/from16 v2, v59

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2fe

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    :goto_149
    check-cast v40, LX/0AeJ;

    const/16 v5, 0x41

    new-instance v3, LX/0C1X;

    move-object/from16 v2, v113

    invoke-direct {v3, v2, v5}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v11, v59

    move-object/from16 v12, v116

    move-object v13, v7

    move-object v14, v4

    move-object/from16 v15, v61

    move-object/from16 v16, v2

    move-object/from16 v17, v40

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    invoke-static/range {v11 .. v20}, LX/0XhC;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;LX/0AeJ;LX/0ATV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, v15, LX/0FdX;->A2H:Z

    iget-object v3, v6, LX/0ATV;->A0E:LX/0TzR;

    if-eqz v3, :cond_2f8

    iput-boolean v2, v3, LX/0TzR;->A0E:Z

    if-nez v2, :cond_2f7

    iput-boolean v1, v3, LX/0TzR;->A0D:Z

    :cond_2f7
    invoke-static {v3}, LX/0TzR;->A03(LX/0TzR;)V

    :cond_2f8
    iget-object v8, v10, LX/0Hc4;->A0b:LX/0Nbn;

    invoke-static {v7}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2fd

    invoke-virtual/range {v55 .. v55}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v3, v5, LX/07Ub;->A6S:LX/0Gpm;

    sget-object v6, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v2, 0x1e

    aget-object v2, v6, v2

    invoke-interface {v3, v5, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2fd

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-static/range {v59 .. v59}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    const-wide v11, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v11

    double-to-int v5, v2

    invoke-static {v6, v5}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/4 v2, 0x0

    :goto_14a
    invoke-interface {v8, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v8, v10, LX/0Hc4;->A0c:LX/0Nbn;

    invoke-static {v7}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2fc

    invoke-virtual/range {v55 .. v55}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v3, v5, LX/07Ub;->A6T:LX/0Gpm;

    sget-object v6, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v2, 0x1f

    aget-object v2, v6, v2

    invoke-interface {v3, v5, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2fc

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-static/range {v59 .. v59}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    const-wide v11, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v11

    double-to-int v5, v2

    invoke-static {v6, v5}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/4 v2, 0x0

    :goto_14b
    invoke-interface {v8, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81084f00462e10L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v6, v53

    invoke-interface {v5, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_2f9

    iget-object v2, v10, LX/0Hc4;->A09:LX/0LJY;

    if-nez v2, :cond_2f9

    iget-object v8, v10, LX/0Hc4;->A0h:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move/from16 v2, v54

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v29, :cond_2fb

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x5b089df1

    move-object/from16 v5, v29

    invoke-virtual {v5, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v50

    move-object/from16 v2, v50

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :goto_14c
    invoke-static {v7}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2fa

    if-eqz v3, :cond_2fa

    const/16 v2, 0x9

    new-instance v3, LX/0SSR;

    invoke-direct {v3, v2}, LX/0SSR;-><init>(I)V

    const v2, 0x7abffc4c

    move-object/from16 v5, v50

    invoke-static {v5, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v2, v62

    if-ne v3, v2, :cond_2fa

    move-object/from16 v2, v55

    move-object/from16 v3, v59

    invoke-virtual {v2, v3}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v5

    iget-object v3, v5, LX/07Ub;->A3p:LX/0Gpm;

    sget-object v6, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v2, 0x53

    aget-object v2, v6, v2

    invoke-interface {v3, v5, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2fa

    new-instance v9, LX/0LJY;

    move-object/from16 v3, v59

    move-object/from16 v2, v60

    invoke-direct {v9, v3, v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move/from16 v3, v62

    invoke-virtual {v9, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/16 v3, 0xff

    const/16 v2, 0x64

    invoke-static {v2, v1, v1, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v5, v9, LX/0LJY;->A00:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {v59 .. v59}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v3, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move/from16 v2, v62

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iput-object v6, v9, LX/0LJY;->A01:Landroid/graphics/Paint;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0LJY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_14d
    iput-object v9, v10, LX/0Hc4;->A09:LX/0LJY;

    :cond_2f9
    move-object/from16 v2, v115

    invoke-static {v7, v4, v2, v1}, LX/078I;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v2

    if-eqz v2, :cond_311

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v2

    if-eqz v2, :cond_30e

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v2, :cond_30e

    iget-object v3, v10, LX/0Hc4;->A0E:LX/0AYK;

    iget-boolean v2, v3, LX/0AYK;->A05:Z

    if-eqz v2, :cond_30e

    iget-object v2, v3, LX/0AYK;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v2, :cond_2ff

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    iget-object v8, v3, LX/0AYK;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-nez v8, :cond_310

    const-string v0, "mediaLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2fa
    const/4 v9, 0x0

    goto :goto_14d

    :cond_2fb
    const/4 v3, 0x0

    goto/16 :goto_14c

    :cond_2fc
    const/16 v2, 0x8

    goto/16 :goto_14b

    :cond_2fd
    const/16 v2, 0x8

    goto/16 :goto_14a

    :cond_2fe
    const/16 v19, 0x0

    goto/16 :goto_149

    :cond_2ff
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_300
    const-string v0, "mediaCardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_301
    :try_start_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_152

    :cond_302
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_152
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_303
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_304
    invoke-virtual {v4, v5}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "StoryAdCaption model should not be null for ad "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_305
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_306
    :try_start_11
    const-string/jumbo v0, "secondCardSixThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_14e

    :cond_307
    const-string/jumbo v0, "secondCardSixThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_14e

    :cond_308
    const-string/jumbo v0, "scjOverlayThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_14e

    :cond_309
    const-string/jumbo v0, "secondCardSixThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_14e

    :cond_30a
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_14f

    :cond_30b
    const-string/jumbo v0, "thumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_14e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_14f

    :cond_30c
    :try_start_12
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_14f
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_31c

    const v0, 0x420c23b9

    goto/16 :goto_153

    :cond_30d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_30e
    move-object/from16 v2, v110

    iget-object v2, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_30f

    invoke-virtual/range {v110 .. v110}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    :cond_30f
    move-object/from16 v8, v112

    :cond_310
    check-cast v8, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0x15

    new-instance v6, LX/0T2C;

    invoke-direct {v6, v7, v2}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2e

    new-instance v5, LX/0JyK;

    invoke-direct {v5, v3}, LX/0JyK;-><init>(I)V

    new-instance v3, LX/0HW1;

    invoke-direct {v3, v2}, LX/0HW1;-><init>(I)V

    new-instance v2, LX/07K8;

    move-object v11, v2

    move-object v13, v7

    move-object/from16 v14, v109

    move-object v15, v4

    move-object/from16 v16, v61

    move-object/from16 v17, v113

    move-object/from16 v18, v49

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/07K8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aao;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move/from16 v1, v62

    iput-boolean v1, v10, LX/0Hc4;->A0K:Z

    move-object/from16 v11, v64

    move-object v12, v7

    move-object v13, v14

    move-object v14, v4

    move-object/from16 v15, v61

    move-object/from16 v16, v112

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/07KP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;Z)LX/0Zvn;

    move-result-object v3

    iget-object v2, v10, LX/0Hc4;->A1M:LX/0AXX;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v3, v1}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_311
    move-object/from16 v11, p0

    move-object/from16 v12, v59

    move-object/from16 v13, v111

    move-object/from16 v14, v53

    move-object v15, v7

    move-object/from16 v16, v110

    move-object/from16 v17, v29

    move-object/from16 v18, v116

    move-object/from16 v19, v109

    move-object/from16 v20, v4

    move-object/from16 v21, v115

    move-object/from16 v22, v114

    move-object/from16 v23, v61

    move-object/from16 v24, v113

    move-object/from16 v25, v10

    move-object/from16 v26, v63

    move-object/from16 v27, v108

    move-object/from16 v28, v57

    move-object/from16 v29, v49

    move-object/from16 v30, v47

    move-object/from16 v31, v51

    move-object/from16 v32, v52

    move/from16 v33, v0

    move/from16 v34, v45

    invoke-static/range {v11 .. v34}, LX/0ART;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/02ny;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/06oj;LX/0Mar;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0ayo;LX/0Hc4;LX/0AYT;LX/0ARX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_312
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_313
    :try_start_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_150

    :cond_314
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_150

    :cond_315
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_150

    :cond_316
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_150
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_31c

    const v0, 0x32f4695b

    goto :goto_153

    :cond_317
    :try_start_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_152

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_31b

    const v0, 0xf28796

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_152

    :cond_318
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_152

    :cond_319
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_152

    :cond_31a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_152

    :goto_151
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_31b
    :goto_152
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_31c

    const v0, -0x13cde28f

    goto :goto_153

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_31c

    const v0, -0x2e113bdd

    :goto_153
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_31c
    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0ayo;LX/0Hc4;)V
    .locals 12

    move-object v9, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object v8, p3

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, p1

    move-object v10, p1

    move-object p0, v0

    move p1, v2

    move-object v11, p2

    invoke-interface/range {v8 .. v13}, LX/0ayo;->GL8(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Hc4;Z)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Hc4;->A0B:LX/0FdX;

    if-eqz v1, :cond_0

    invoke-interface {p3, v7, v1, v2}, LX/0bA3;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    :cond_0
    iget-object v3, v0, LX/0Hc4;->A0f:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const/16 v1, 0x471

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/077N;

    iget-object v6, v0, LX/0Hc4;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, p2}, LX/077N;->A05(Lcom/instagram/common/session/UserSession;LX/05nx;)Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0I(Z)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/0FdK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V

    iget-object v8, v0, LX/0Hc4;->A0B:LX/0FdX;

    if-eqz v8, :cond_1

    sget-object v2, LX/0Av2;->A00:LX/0Av2;

    iget-object v1, v0, LX/0Hc4;->A0r:LX/0ASi;

    iget-object v4, v1, LX/0ASi;->A06:Landroid/view/View;

    iget-object v1, v0, LX/0Hc4;->A0F:LX/0ARX;

    iget-object v5, v1, LX/0ARX;->A02:Landroid/widget/LinearLayout;

    invoke-virtual/range {v2 .. v8}, LX/0Av2;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)LX/0bom;

    move-result-object v1

    :goto_0
    iput-object v1, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0B:LX/1aXn;

    iget-object v1, v0, LX/0Hc4;->A0V:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object p1, v0, LX/0Hc4;->A0i:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v10, p2, LX/05nx;->A0b:LX/04nw;

    iget-object p0, v0, LX/0Hc4;->A0B:LX/0FdX;

    iget-boolean p2, v0, LX/0Hc4;->A0K:Z

    move-object v9, v6

    move-object v11, v7

    invoke-static/range {v8 .. v14}, LX/07KP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;Z)LX/0Zvn;

    move-result-object v2

    iget-object v1, v0, LX/0Hc4;->A1M:LX/0AXX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0ayo;)V
    .locals 5

    move-object v3, p1

    invoke-static {p0, p1}, LX/0Pqc;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    move-object v1, p2

    if-eqz v0, :cond_0

    invoke-interface {p2, v0, p1}, LX/0ayo;->GL3(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_0
    sget-object v4, LX/03pj;->A6U:LX/03pj;

    const/4 p1, 0x0

    const/4 v2, 0x0

    const-string/jumbo p0, "tap_cta_sticker"

    move p2, p1

    invoke-interface/range {v1 .. v7}, LX/0cxl;->FKc(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;FF)V

    return-void
.end method

.method public static A07(Landroid/content/Context;LX/06Si;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0ayo;LX/0Hc4;LX/0AYT;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0VUU;)Z
    .locals 33

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v25, 0x3

    const/4 v8, 0x1

    move-object/from16 v30, p12

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0AYT;->A0O:LX/0VUU;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v4, p6

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Q()Z

    move-result v0

    move-object/from16 v5, p2

    move-object/from16 v32, p7

    move-object/from16 v31, p8

    move-object/from16 v29, p19

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/078A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    sget-object v0, LX/0NyL;->A00:LX/0RbC;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NyL;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0NyL;->A09()LX/0NDn;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v13

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2084a02

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "ig4a-instagram-schema"

    sget-object v17, LX/018G;->A00:LX/018G;

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const v23, -0x4a797962

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x10e895f0

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_0

    move-object v10, v1

    :cond_0
    :goto_0
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_3

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x36ba5ee

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1

    move-object v10, v1

    :cond_1
    :goto_1
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_3

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x110edf6c

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v10

    :cond_2
    :goto_2
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_3
    const/4 v10, 0x1

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81172800017cc9L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81172800027ccaL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v1, :cond_6

    const v0, 0x6b862b7a

    invoke-virtual {v1, v0, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    :cond_6
    const v11, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v5, v4, v8}, LX/0AnJ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/String;

    move-result-object v20

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_7

    move-object/from16 v9, v17

    :cond_7
    invoke-static {v5, v13}, LX/0Zg5;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v19

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81020d000c0745L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    const/16 v0, 0x2b

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x42fbbe84

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x2a

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x4d36461a

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    invoke-static {v5, v0}, LX/078A;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v17

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8410f90005042fL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v13, v0

    move/from16 v27, v13

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8210f900061e0dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v13, v0

    move/from16 v26, v13

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8410f900070430L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    invoke-static {v5, v0}, LX/078A;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    invoke-static {v5, v0}, LX/078A;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v14

    sget-object v0, LX/06EI;->A00:LX/06EO;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06EI;

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v5, v4, v1, v0}, LX/091Y;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v24, :cond_8

    invoke-interface {v3, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v16, LX/0XkS;->A04:LX/0XkS;

    :cond_8
    :goto_4
    move/from16 v0, v25

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/0AhZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0AhZ;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0AhZ;->A0B:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0AhZ;->A0A:Ljava/lang/String;

    iput-object v9, v3, LX/0AhZ;->A0D:Ljava/util/List;

    iput-boolean v10, v3, LX/0AhZ;->A0E:Z

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0AhZ;->A07:Ljava/lang/Integer;

    iput-boolean v12, v3, LX/0AhZ;->A0H:Z

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0AhZ;->A0F:Z

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0AhZ;->A0G:Z

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0AhZ;->A09:Ljava/lang/String;

    iput-object v8, v3, LX/0AhZ;->A0C:Ljava/lang/String;

    iput-object v7, v3, LX/0AhZ;->A08:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0AhZ;->A0J:Z

    move/from16 v0, v27

    iput v0, v3, LX/0AhZ;->A01:F

    move/from16 v0, v26

    iput v0, v3, LX/0AhZ;->A02:I

    iput v13, v3, LX/0AhZ;->A00:F

    iput-boolean v15, v3, LX/0AhZ;->A0I:Z

    iput-boolean v14, v3, LX/0AhZ;->A0K:Z

    iput-object v6, v3, LX/0AhZ;->A05:LX/06EI;

    iput-object v1, v3, LX/0AhZ;->A06:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0AhZ;->A04:LX/0XkS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    move-object/from16 v21, p0

    move-object/from16 v15, p1

    move-object/from16 v22, p3

    move-object/from16 v26, p4

    move-object/from16 v12, p5

    move-object/from16 v7, p9

    move-object/from16 v11, p10

    move-object/from16 v6, p11

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v17, p15

    move-object/from16 v20, p16

    move-object/from16 v16, p17

    move-object/from16 v27, p18

    move-object/from16 v23, p20

    move-object/from16 v8, v29

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    move-object/from16 v24, v30

    move-object/from16 v25, v28

    move-object/from16 v28, v3

    invoke-static/range {v6 .. v28}, LX/0ART;->A0C(LX/0Hc4;LX/0FdX;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LX/0ayo;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;LX/06Si;Ljava/lang/Object;Ljava/lang/Object;LX/05nx;LX/07qZ;Ljava/lang/Object;Landroid/content/Context;LX/06oj;LX/0VUU;LX/0AYT;LX/0VUU;LX/06oj;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_9
    sget-object v16, LX/0XkS;->A03:LX/0XkS;

    goto/16 :goto_4

    :cond_a
    invoke-interface {v14, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NDb;

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v1, v10

    goto :goto_7

    :cond_c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_7
    invoke-interface {v14, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0NDj;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v10, v1

    invoke-interface {v14, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0NDk;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v10, v1

    invoke-interface {v14, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/08PT;->A0H:LX/08PT;

    const v0, 0x77b15960

    invoke-interface {v10, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/08PT;->A08:LX/08PT;

    if-ne v1, v0, :cond_12

    :cond_13
    const/4 v10, 0x0

    :cond_14
    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v10, :cond_4

    goto/16 :goto_3

    :cond_15
    if-eqz v24, :cond_16

    sget-object v0, LX/0XkS;->A03:LX/0XkS;

    new-instance v3, LX/0VaE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VaE;->A00:LX/0XkS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_16
    sget-object v3, LX/0AhT;->A00:LX/0AhT;

    goto/16 :goto_5

    :cond_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A08(Landroid/content/Context;LX/06Si;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0ayo;LX/0Hc4;LX/0AYT;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Z
    .locals 43

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x3

    const/16 v19, 0x1

    invoke-interface/range {p19 .. p19}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AgJ;

    iget-object v0, v0, LX/0AgJ;->A00:Ljava/util/Set;

    new-instance v1, LX/0AgR;

    move-object/from16 v10, p2

    move-object/from16 v42, p5

    move-object/from16 v9, p6

    move-object/from16 v39, p9

    move-object/from16 v38, p10

    move-object v11, v1

    move-object/from16 v12, v42

    move-object v13, v10

    move-object v14, v9

    move-object/from16 v15, v39

    move-object/from16 v16, v38

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0AgR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0bA4;Ljava/util/Set;)V

    move-object/from16 v37, p11

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0Hc4;->A1V:LX/0AVr;

    move-object/from16 v2, p15

    invoke-virtual {v0, v2, v1}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0Hc4;->A1U:LX/0AVZ;

    invoke-virtual {v0, v2, v1}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, p12

    move-object/from16 v0, v36

    iget-object v2, v0, LX/0AYT;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08T8;

    move-object/from16 v41, p7

    move-object/from16 v0, v41

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, v10, v0, v9}, LX/08T8;->A0L(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v11

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A1V:Lcom/instagram/api/schemas/IGQnAInfoDict;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGQnAInfoDict;->B3r()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGQnAInfoDict;->D2I()Ljava/lang/String;

    move-result-object v4

    const-string v14, ""

    if-nez v4, :cond_0

    move-object v4, v14

    :cond_0
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v12, 0x1

    if-ltz v12, :cond_46

    check-cast v0, Lcom/instagram/api/schemas/IGQnAAnswerDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGQnAAnswerDict;->BZ3()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v14

    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/IGQnAAnswerDict;->CyW()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    new-instance v1, LX/0OtT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0OtT;->A00:I

    iput-object v5, v1, LX/0OtT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OtT;->A02:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v6

    goto :goto_0

    :cond_3
    const-string v1, "itas-android"

    const v0, -0x52867795

    invoke-virtual {v11, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/096F;

    invoke-direct {v0, v1}, LX/096F;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0P(LX/096F;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    :cond_4
    new-instance v6, LX/0Va1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Va1;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0Va1;->A03:Ljava/util/List;

    iput-object v1, v6, LX/0Va1;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0Va1;->A00:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    sget-object v6, LX/0AgU;->A00:LX/0AgU;

    :goto_1
    move-object/from16 v0, v37

    iget-object v3, v0, LX/0Hc4;->A0s:LX/0AWJ;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v2, LX/0AgV;

    move-object/from16 v1, v42

    move-object/from16 v0, v38

    invoke-direct {v2, v1, v10, v9, v0}, LX/0AgV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0azo;)V

    invoke-virtual {v3, v6, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    iget-object v2, v0, LX/0Hc4;->A0y:LX/0AU2;

    move-object/from16 v0, v36

    iget-object v4, v0, LX/0AYT;->A0D:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-static {v0, v10, v9, v8}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    move-object/from16 v40, p8

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A1Q:LX/0udE;

    if-eqz v5, :cond_9

    const v1, -0x38ee734d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6548819c

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0WQp;->A03:LX/0WQp;

    const v0, -0x790f323d

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0WQp;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v21

    if-eq v1, v0, :cond_a

    move/from16 v0, v19

    if-eq v1, v0, :cond_8

    move/from16 v0, v20

    if-eq v1, v0, :cond_7

    if-eq v1, v7, :cond_7

    :cond_6
    const-string v1, "Null stickerSize on AdsLeadGenCardInfo is passed from server on lead gen card"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v0, "GraphQLXDTIGAdsCardStickerSizeEnum."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on AdsLeadGenCardInfo is passed from server on lead gen card"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const v12, 0x7f0700c0

    goto :goto_2

    :cond_9
    sget-object v13, LX/0Agq;->A00:LX/0Agq;

    goto :goto_3

    :cond_a
    const v12, 0x7f0700c9

    :goto_2
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, -0x52867795

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/096F;

    invoke-direct {v0, v1}, LX/096F;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0P(LX/096F;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Puh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/06EI;->A00:LX/06EO;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06EI;

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v10, v9, v1, v0}, LX/091Y;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v13, LX/0VaA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0VaA;->A05:Ljava/lang/String;

    iput-object v6, v13, LX/0VaA;->A04:Ljava/lang/String;

    iput v12, v13, LX/0VaA;->A00:I

    iput-object v5, v13, LX/0VaA;->A03:Ljava/lang/String;

    iput-object v3, v13, LX/0VaA;->A01:LX/06EI;

    iput-object v0, v13, LX/0VaA;->A02:Ljava/lang/Double;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v3, LX/0Agv;

    move-object/from16 v0, v38

    invoke-direct {v3, v10, v9, v15, v0}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    invoke-virtual {v2, v13, v3}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0AYT;->A0M:LX/0VUU;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1Q()Z

    move-result v1

    move-object/from16 v22, p4

    if-nez v1, :cond_c

    iget-object v14, v9, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_b
    :goto_4
    new-instance v4, LX/0AhK;

    invoke-direct {v4, v14}, LX/0AhK;-><init>(Ljava/lang/String;)V

    :goto_5
    move-object/from16 v16, p1

    move-object/from16 v18, p3

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move-object/from16 v30, p16

    move-object/from16 v31, p17

    move-object/from16 v33, p18

    move-object/from16 v15, p0

    move-object/from16 v17, v10

    move-object/from16 v19, v22

    move-object/from16 v20, v42

    move-object/from16 v21, v9

    move-object/from16 v22, v41

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move-object/from16 v25, v38

    move-object/from16 v26, v37

    move-object/from16 v27, v36

    move-object/from16 v32, v4

    move-object/from16 v34, v14

    invoke-static/range {v15 .. v35}, LX/0ART;->A07(Landroid/content/Context;LX/06Si;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0ayo;LX/0Hc4;LX/0AYT;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0VUU;)Z

    move-result v0

    return v0

    :cond_c
    sget-object v1, LX/06EI;->A00:LX/06EO;

    invoke-virtual {v9, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06EI;

    invoke-virtual {v9, v10}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v24

    if-eqz p4, :cond_31

    move-object/from16 v1, v22

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/06oe;->CNd()LX/04e4;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/04e4;->CZj()LX/0Thl;

    move-result-object v5

    :goto_6
    iget-object v14, v9, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v1, LX/0NwH;->A00:LX/0RbJ;

    invoke-virtual {v9, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NwH;

    if-eqz v1, :cond_30

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_d

    move-object v1, v2

    :cond_d
    :goto_7
    check-cast v1, LX/0NDt;

    if-eqz v1, :cond_30

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x36ba5ee

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_e

    move-object v1, v2

    :cond_e
    :goto_8
    check-cast v1, LX/0NDs;

    if-eqz v1, :cond_30

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, 0x110edf6c

    invoke-interface {v13, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v12, :cond_29

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_f

    move-object v12, v2

    :cond_f
    :goto_9
    check-cast v12, Lcom/google/common/collect/ImmutableList;

    :goto_a
    if-eqz v23, :cond_28

    invoke-static/range {v23 .. v23}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v23 .. v23}, LX/06EM;->A02(LX/06EI;)Ljava/lang/String;

    move-result-object v32

    :goto_b
    iget-object v11, v9, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v11, :cond_27

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v33

    :goto_c
    if-eqz v24, :cond_10

    move-object/from16 v1, v24

    invoke-static {v10, v1}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/16 v28, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/16 v28, 0x0

    :cond_11
    if-eqz v5, :cond_26

    const v1, 0x749ec569

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_d
    const/4 v6, 0x0

    if-eqz v1, :cond_12

    const v1, -0x1771fff3

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x625414cb

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const v1, 0x4c02df28    # 3.430723E7f

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x2c55420a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x2a9a6200

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v6, 0x5f00b0e2

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0OvD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0OvD;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0OvD;->A04:Ljava/lang/String;

    iput-object v13, v6, LX/0OvD;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0OvD;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0OvD;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0OvD;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    if-eqz v5, :cond_25

    const v3, -0x1ce26b6b

    const-string v0, "itas-android"

    invoke-interface {v5, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v3, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NDv;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x18bdf464

    invoke-interface {v2, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_13

    move-object v0, v1

    :cond_13
    :goto_e
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v0, -0x68de79e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x68de2fd9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x2004ac04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x3f8bd186

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x43a0addd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x1c6f56aa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6cba9fd5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0OvK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0OvK;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0OvK;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0OvK;->A01:Ljava/lang/String;

    iput-object v15, v5, LX/0OvK;->A02:Ljava/lang/String;

    iput-object v13, v5, LX/0OvK;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0OvK;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0OvK;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0OvK;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/0OvK;->A07:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    if-eqz v11, :cond_22

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_10
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v26

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v25

    if-eqz v11, :cond_21

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    :goto_11
    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x5

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06Si;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/08PT;->A0H:LX/08PT;

    const v0, 0x77b15960

    invoke-interface {v11, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/08PT;->A08:LX/08PT;

    if-ne v1, v0, :cond_14

    if-eqz v3, :cond_b

    const v0, -0x7753e7bc

    invoke-interface {v11, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x7af501b

    invoke-interface {v11, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    move-object v0, v2

    :cond_15
    :goto_12
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_1c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_16
    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d69740d

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Fp5;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6d80a4fb

    invoke-interface {v12, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    move-object v0, v2

    :cond_17
    :goto_13
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_18

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0xfcf4bed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x2262335f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OxD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0OxD;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0OxD;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0OxD;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_19
    invoke-interface {v12, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NDp;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_16

    :cond_1b
    move-object v0, v2

    :goto_16
    invoke-interface {v12, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_1c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3d69740d

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Fp5;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v19

    if-eq v2, v1, :cond_1d

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v11, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NDq;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_18

    :cond_20
    move-object v0, v2

    :goto_18
    invoke-interface {v11, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_21
    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_22
    const/16 v27, 0x0

    goto/16 :goto_10

    :cond_23
    invoke-interface {v2, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0NDu;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v0, v1

    invoke-interface {v2, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_27
    const/16 v33, 0x0

    goto/16 :goto_c

    :cond_28
    const/16 v31, 0x0

    const/16 v32, 0x0

    goto/16 :goto_b

    :cond_29
    invoke-interface {v13, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0NDr;

    invoke-direct {v1, v8, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    move-object v12, v2

    goto :goto_1a

    :cond_2b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_1a
    invoke-interface {v13, v11, v12, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_2c
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v2, LX/0NDs;

    invoke-direct {v2, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2d
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_2e
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, LX/0NDt;

    invoke-direct {v2, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2f
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_30
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_32
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x4a797962

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v19

    if-lt v1, v0, :cond_b

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    move/from16 v0, v17

    if-lt v13, v0, :cond_34

    const/4 v1, 0x1

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_34
    move/from16 v0, v20

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0aGJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0aGJ;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0aGJ;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0aGJ;->A02:Ljava/util/List;

    iput-boolean v1, v0, LX/0aGJ;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_4

    :cond_37
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGJ;

    iget-object v0, v0, LX/0aGJ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    if-eqz v24, :cond_b

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v31, :cond_b

    invoke-static/range {v31 .. v31}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v32, :cond_b

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v6, :cond_39

    if-nez v15, :cond_39

    goto/16 :goto_4

    :cond_39
    if-nez v26, :cond_b

    if-nez v25, :cond_b

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81168400007adaL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0AhJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxD;

    iget-object v2, v0, LX/0OxD;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_3b
    const/4 v11, -0x1

    :cond_3c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v1, :cond_3a

    goto :goto_1e

    :cond_3d
    const/4 v11, 0x0

    :goto_1e
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxD;

    iget-object v12, v0, LX/0OxD;->A02:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_46

    if-eq v1, v11, :cond_3e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    move v1, v13

    goto :goto_1f

    :cond_3f
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxD;

    iget-object v0, v0, LX/0OxD;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_40
    if-eqz v15, :cond_41

    const/4 v6, 0x0

    :cond_41
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_42

    const/16 v0, 0x10

    :cond_42
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxD;

    iget-object v1, v0, LX/0OxD;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0OxD;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_43
    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0aGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0aGI;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0aGI;->A02:Ljava/util/List;

    iput-object v6, v0, LX/0aGI;->A00:LX/0OvD;

    iput-object v2, v0, LX/0aGI;->A03:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OxD;

    iget-object v1, v4, LX/0OxD;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0OxD;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    invoke-direct {v0, v8, v8, v2, v1}, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;-><init>(LX/08Y9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_44
    new-instance v2, LX/0WmT;

    move-object/from16 v29, v2

    move-object/from16 v30, v24

    move-object/from16 v34, v6

    invoke-direct/range {v29 .. v34}, LX/0WmT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v28, :cond_45

    sget-object v1, LX/0aGF;->A00:LX/0aGF;

    :goto_23
    check-cast v1, LX/0cbv;

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v4, LX/0AhU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0AhU;->A06:Ljava/lang/String;

    iput-object v3, v4, LX/0AhU;->A07:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0AhU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v4, LX/0AhU;->A03:LX/0WmT;

    iput-object v5, v4, LX/0AhU;->A02:LX/0OvK;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0AhU;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0AhU;->A01:LX/06EI;

    iput-boolean v15, v4, LX/0AhU;->A08:Z

    iput-object v1, v4, LX/0AhU;->A04:LX/0cbv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_45
    sget-object v1, LX/0AUS;->A00:LX/0AUS;

    goto :goto_23

    :cond_46
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A09(Landroid/content/Context;LX/06Si;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0ayo;LX/0Hc4;LX/0AYT;LX/0KVj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Z
    .locals 25

    const/4 v3, 0x0

    const/4 v12, 0x2

    invoke-interface/range {p18 .. p18}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v21, 0x0

    new-instance v2, LX/0AfZ;

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v23, p8

    move-object/from16 v1, v21

    move-object/from16 v0, v23

    invoke-direct {v2, v5, v4, v1, v0}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    move-object/from16 v1, p11

    move-object/from16 v0, p14

    invoke-virtual {v1, v0, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, p10

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0AYT;->A0A:LX/0VUU;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1A:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;->DXx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    if-eqz v14, :cond_d

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->getTitle()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->B5l()LX/02y1;

    move-result-object v19

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->CZi()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const v7, 0x4ef1cc1f

    const-string v6, "itas-android"

    invoke-interface {v0, v7, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NCt;

    invoke-direct {v9, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-interface {v14}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->BC3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_16

    check-cast v1, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->B3P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    :goto_2
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/0OuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0OuL;->A00:I

    iput-object v6, v1, LX/0OuL;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0OuL;->A01:Lcom/instagram/api/schemas/AdLink;

    iput-object v0, v1, LX/0OuL;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v11

    goto :goto_1

    :cond_0
    move-object v0, v10

    goto :goto_3

    :cond_1
    move-object v2, v10

    goto :goto_2

    :cond_2
    move-object v9, v10

    goto :goto_0

    :cond_3
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    :goto_4
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x52867795

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/096F;

    invoke-direct {v0, v1}, LX/096F;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0P(LX/096F;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->Bct()LX/02y2;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/02y2;->A04:LX/02y2;

    if-eq v1, v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83102c0001064aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    const-wide v0, 0x83102c0004064bL

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7b9e717d

    if-eq v1, v0, :cond_a

    const v0, -0xb6e6d0c

    if-eq v1, v0, :cond_9

    const v0, 0x34f15dd0

    if-ne v1, v0, :cond_b

    const-string/jumbo v0, "text_with_image_then_icon"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_5
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81102c00005bb1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v16

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81102c00085bb2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v15

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81102c00095bb3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v14

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x84102c000203f7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-int v7, v0

    if-gtz v7, :cond_7

    const-wide v0, 0x84102c000503f8L

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-int v7, v0

    :cond_7
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x82102c00031d01L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v13, v0

    if-gtz v13, :cond_8

    const-wide v0, 0x82102c00061d02L

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v13, v0

    :cond_8
    new-instance v1, LX/0Va9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Va9;->A02:LX/02y1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Va9;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0Va9;->A04:LX/0NCt;

    iput-object v8, v1, LX/0Va9;->A09:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Va9;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Va9;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0Va9;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0Va9;->A05:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Va9;->A0B:Z

    iput-boolean v15, v1, LX/0Va9;->A0C:Z

    iput-boolean v14, v1, LX/0Va9;->A0A:Z

    iput v7, v1, LX/0Va9;->A00:I

    iput v13, v1, LX/0Va9;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_9
    const-string/jumbo v0, "text_with_image"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_a
    const-string/jumbo v0, "text_with_static_icon"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_b
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_c
    move-object/from16 v18, v10

    goto/16 :goto_4

    :cond_d
    sget-object v1, LX/0Afw;->A00:LX/0Afw;

    :goto_6
    move-object/from16 v7, p9

    iget-object v8, v7, LX/0Hc4;->A0w:LX/0AVY;

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v6, LX/0Afx;

    move-object/from16 v19, p3

    move-object/from16 v2, v19

    move-object/from16 v0, v23

    invoke-direct {v6, v2, v5, v4, v0}, LX/0Afx;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0azp;)V

    invoke-virtual {v8, v1, v6}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    iget-object v10, v0, LX/0AYT;->A0g:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v9, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v11, p5

    if-eqz v9, :cond_f

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1A:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;->DXn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->B5l()LX/02y1;

    move-result-object v1

    sget-object v0, LX/02y1;->A08:LX/02y1;

    if-ne v1, v0, :cond_e

    :goto_7
    check-cast v18, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    if-eqz v18, :cond_f

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->BC3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_8
    sget-object v1, LX/09Y7;->A00:LX/09Y7;

    :goto_9
    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 p0, p12

    move-object/from16 p1, p13

    move-object/from16 p3, p15

    move-object/from16 p4, p16

    move-object/from16 p5, p17

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v19

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v22, v23

    move-object/from16 v23, v7

    move-object/from16 p2, v1

    move-object/from16 p6, v10

    invoke-static/range {v12 .. v31}, LX/0ART;->A08(Landroid/content/Context;LX/06Si;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0ayo;LX/0Hc4;LX/0AYT;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    return v0

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->B3P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_11

    invoke-static {}, LX/018B;->A0D()V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    if-lt v1, v12, :cond_f

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->getTitle()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->BC3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_16

    check-cast v2, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->B3P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/AdLink;

    :goto_d
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v14, :cond_13

    invoke-interface {v14}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0OuM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0OuM;->A00:I

    iput-object v2, v1, LX/0OuM;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0OuM;->A01:Lcom/instagram/api/schemas/AdLink;

    iput-object v0, v1, LX/0OuM;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v15, v16

    goto :goto_b

    :cond_14
    move-object/from16 v14, v21

    goto :goto_d

    :cond_15
    move-object/from16 v1, v21

    goto :goto_c

    :cond_16
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_a

    :cond_17
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v12, :cond_f

    invoke-static {v9}, LX/0Ar2;->A00(LX/06oj;)LX/09Y9;

    move-result-object v0

    invoke-static {v5, v0}, LX/0FhT;->A05(Lcom/instagram/common/session/UserSession;LX/09Y9;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v4, v11}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0Aq2;->A00(LX/06oj;)LX/09R7;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0FhT;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09R7;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8315160001077cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0OeL;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0OeL;

    iget-object v0, v0, LX/0OeL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_e
    check-cast v12, LX/0OeL;

    if-eqz v12, :cond_f

    sget-object v0, LX/0OeL;->A03:LX/0OeL;

    if-eq v12, v0, :cond_1b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1b

    goto/16 :goto_8

    :cond_1a
    move-object v12, v13

    goto :goto_e

    :cond_1b
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    invoke-virtual {v11, v5, v4}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->Bct()LX/02y2;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/02y2;->A04:LX/02y2;

    if-eq v1, v0, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_1e
    new-instance v1, LX/0AgT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0AgT;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0AgT;->A03:Ljava/util/List;

    iput-object v12, v1, LX/0AgT;->A00:LX/0OeL;

    iput-boolean v3, v1, LX/0AgT;->A04:Z

    iput-boolean v2, v1, LX/0AgT;->A05:Z

    iput-object v13, v1, LX/0AgT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v18, v13

    goto/16 :goto_7
.end method

.method private final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0ayo;LX/0Hc4;LX/0AYT;LX/0Zmm;LX/0Zmn;LX/0Znm;LX/0Znn;LX/0Zpn;)Z
    .locals 62

    sget-object v0, LX/0AfR;->A00:LX/0AfS;

    move-object/from16 v11, p4

    invoke-virtual {v11, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/06Si;

    move-object/from16 v52, p9

    move-object/from16 v0, v52

    iget-object v0, v0, LX/0Hc4;->A0q:LX/0AWK;

    move-object/from16 v21, v0

    move-object/from16 v53, p10

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0AYT;->A0I:LX/0VUU;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v13, p1

    invoke-virtual {v11, v13}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    iget-boolean v0, v11, Lcom/instagram/model/reels/ReelItem;->A10:Z

    move-object/from16 v12, p2

    move-object/from16 v48, p5

    if-nez v0, :cond_1

    sget-object v3, LX/0AfU;->A00:LX/0AfU;

    :goto_0
    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v2, LX/0AfV;

    move-object/from16 v51, p8

    move-object/from16 v1, v48

    move-object/from16 v0, v51

    invoke-direct {v2, v11, v1, v0}, LX/0AfV;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0ayo;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v3, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v52

    iget-object v0, v0, LX/0Hc4;->A0x:LX/0AVX;

    move-object/from16 v54, v0

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0AYT;->A0B:LX/0VUU;

    move-object/from16 v61, v0

    invoke-interface/range {v61 .. v61}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1U()Z

    move-result v0

    move-object/from16 v46, p3

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A07()LX/0vAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0vAd;->DNR()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v0

    invoke-static {v0, v12}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0Gz6;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, 0x4966e6d8    # 945773.5f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0eYN;

    invoke-direct {v5, v0}, LX/0eYN;-><init>(LX/08lS;)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1bc8aa1e

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Nlv;

    invoke-direct {v0, v1}, LX/0Nlv;-><init>(LX/08lS;)V

    invoke-static {v0, v5, v12, v4}, LX/0Jll;->A05(LX/0Nlv;LX/0eYN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x63ed5be3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-nez v14, :cond_2

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    if-nez v14, :cond_2

    const-string v19, "message"

    const/4 v10, 0x0

    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v1, :cond_3

    const/16 v0, 0x191

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c02138

    const-string v0, "MAC_END_CARD_IMAGE_URL_IS_NULL"

    invoke-static {v0, v10, v2, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_2
    new-instance v3, LX/0OdB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0OdB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    iget-object v15, v11, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    move-object/from16 v0, v48

    invoke-virtual {v0, v12}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v18

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0PTz;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0MGJ;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/05nx;->A02(LX/0MGJ;)LX/04iF;

    move-result-object v17

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v7, v0, LX/06ot;->A5v:Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v1}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    invoke-static {v1}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v0

    invoke-static {v0}, LX/016V;->A00(LX/016U;)Z

    move-result v4

    invoke-static {v1}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v3

    invoke-static {v1}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v1, "ReelItem type = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/07H8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | itemCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "multiAdsType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | adId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | adToken = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | mediaId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | mediaType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | getSizedImageUrl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "thumbnailUrl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | imageInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | isDpaShowcase = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " | isCollection = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " | media != collectionMainMedia = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_4
    const-string v1, "null"

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/16 v17, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v13, v12, v2, v3, v4}, LX/0Jll;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02gl;Ljava/lang/Integer;)Landroid/text/Spanned;

    move-result-object v18

    const/16 v17, 0x1

    :goto_5
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A07()LX/0vAd;

    move-result-object v5

    const-string v7, "Required value was null."

    if-eqz v5, :cond_9

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v2}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v0

    invoke-static {v0, v12}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0Gz6;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x4966e6d8    # 945773.5f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0eYN;

    invoke-direct {v2, v0}, LX/0eYN;-><init>(LX/08lS;)V

    const v0, -0x1bc8aa1e

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Nlv;

    invoke-direct {v0, v1}, LX/0Nlv;-><init>(LX/08lS;)V

    invoke-static {v0, v2, v12, v3}, LX/0Jll;->A05(LX/0Nlv;LX/0eYN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v16, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x63ed5be3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    add-int v16, v16, v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, LX/0NzV;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v43}, LX/0NzV;-><init>(LX/0hrb;LX/0hs4;LX/0hs6;LX/0WQp;LX/0hs9;LX/0OfU;LX/0hsa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/0NzV;->A00:LX/0hrb;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0NzV;->A02:LX/0hs6;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0NzV;->A0A:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0NzV;->A01:LX/0hs4;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0NzV;->A0B:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0NzV;->A04:LX/0hs9;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0NzV;->A05:LX/0OfU;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0NzV;->A0N:Ljava/util/List;

    iget-object v14, v0, LX/0NzV;->A08:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0NzV;->A07:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0NzV;->A09:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0NzV;->A03:LX/0WQp;

    iget-object v1, v0, LX/0NzV;->A06:LX/0hsa;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v0, LX/0NzV;

    move-object/from16 v23, v2

    move-object/from16 v25, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v43, v15

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v43}, LX/0NzV;-><init>(LX/0hrb;LX/0hs4;LX/0hs6;LX/0WQp;LX/0hs9;LX/0OfU;LX/0hsa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v0}, LX/0m2O;->A00(LX/0vAd;LX/0vAd;)LX/0NzV;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0Pwy;->A00(LX/0vAd;)I

    move-result v14

    const v0, -0x184e68d0

    const-string v4, "itas-android"

    invoke-interface {v5, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4b99a0a4    # 2.0136264E7f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0OfU;->A05:LX/0OfU;

    const v1, -0x1c359a58

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    if-eqz v15, :cond_18

    sget-object v0, LX/0OfU;->A04:LX/0OfU;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-ne v15, v9, :cond_18

    :goto_8
    invoke-interface {v3, v2, v1}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    if-eq v14, v9, :cond_16

    const/4 v3, 0x2

    if-eq v14, v3, :cond_14

    move-object v3, v6

    :cond_c
    :goto_a
    if-le v14, v9, :cond_13

    invoke-static {v13, v5, v0}, LX/0Pwy;->A03(Landroid/content/Context;LX/0vAd;I)Ljava/lang/CharSequence;

    move-result-object v15

    :goto_b
    invoke-static {v13, v12, v11, v6}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const v1, 0x30c0387d

    const-string v0, "AD_EMPTY_CTA_TEXT"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_d
    sget-object v2, LX/0AfY;->A00:LX/0AfY;

    :goto_c
    move-object/from16 v49, p6

    move-object/from16 v50, p7

    move-object/from16 v56, p11

    move-object/from16 v58, p12

    move-object/from16 v59, p13

    move-object/from16 v60, p14

    move-object/from16 v55, p15

    move-object/from16 v43, v13

    move-object/from16 v45, v12

    move-object/from16 v47, v11

    move-object/from16 v57, v2

    invoke-static/range {v43 .. v61}, LX/0ART;->A09(Landroid/content/Context;LX/06Si;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0ayo;LX/0Hc4;LX/0AYT;LX/0KVj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    return v0

    :cond_e
    invoke-static {v13, v12, v11}, LX/0AkV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v17, :cond_11

    const/4 v5, 0x1

    if-nez v8, :cond_10

    :goto_d
    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v1, :cond_19

    const v0, -0x6387596d

    invoke-virtual {v1, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_f
    invoke-static {v6}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_10
    invoke-interface/range {v46 .. v46}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0Afj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Afj;->A00:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0Afj;->A01:Ljava/lang/CharSequence;

    iput-object v15, v2, LX/0Afj;->A02:Ljava/lang/CharSequence;

    iput-object v14, v2, LX/0Afj;->A03:Ljava/lang/String;

    iput-boolean v5, v2, LX/0Afj;->A06:Z

    iput-object v8, v2, LX/0Afj;->A05:Ljava/util/List;

    iput-object v1, v2, LX/0Afj;->A04:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A07()LX/0vAd;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0vAd;->BK6()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A07()LX/0vAd;

    move-result-object v8

    if-eqz v8, :cond_12

    const v0, -0x38ccd38c

    invoke-interface {v8, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/0OfU;->A04:LX/0OfU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_12

    :goto_e
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138797

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_12
    sget-object v0, LX/0NnE;->A00:LX/0Qlh;

    invoke-virtual {v11, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, LX/0NnE;

    invoke-static {v12, v0}, LX/00p9;->A0E(Lcom/instagram/common/session/UserSession;LX/0NnE;)Ljava/lang/String;

    move-result-object v16

    goto :goto_e

    :cond_13
    move-object v15, v6

    goto/16 :goto_b

    :cond_14
    const/4 v3, 0x1

    if-ne v0, v9, :cond_15

    const/4 v3, 0x0

    :cond_15
    invoke-static {v13, v5, v3}, LX/0Pwy;->A02(Landroid/content/Context;LX/0vAd;I)Ljava/lang/CharSequence;

    move-result-object v3

    goto/16 :goto_a

    :cond_16
    invoke-static {v13, v5, v10}, LX/0Pwy;->A02(Landroid/content/Context;LX/0vAd;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_c

    invoke-static {v13, v5, v9}, LX/0Pwy;->A03(Landroid/content/Context;LX/0vAd;I)Ljava/lang/CharSequence;

    move-result-object v3

    goto/16 :goto_a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_18
    sget-object v0, LX/0OfU;->A03:LX/0OfU;

    goto/16 :goto_8

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_3

    const-string v5, "itas-android"

    const v4, 0x67425f13

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Ni9;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const v1, -0x4a808258

    invoke-virtual {v2, v1, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1e61420

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x60f7c119

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/096D;

    invoke-direct {v2, v0}, LX/096D;-><init>(LX/08lS;)V

    invoke-static {p3}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/05nx;->A06()I

    move-result v0

    :goto_0
    invoke-static {p0, p1, v2, v0}, LX/096E;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/096D;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081114b000a6295L    # 4.073459464998938E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    return v6

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/0KTo;

    invoke-direct {v1, v0}, LX/0KTo;-><init>(I)V

    const v0, 0x473d1451

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v2, LX/069b;->A00:LX/069b;

    invoke-virtual {v4}, LX/0Ni9;->A09()LX/0NCE;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x8ade10d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BhP;

    invoke-direct {v0, v1}, LX/0BhP;-><init>(LX/08lS;)V

    :cond_2
    invoke-virtual {v2, p1, v0}, LX/069b;->A08(Lcom/instagram/common/session/UserSession;LX/0BhP;)Z

    move-result v0

    return v0

    :cond_3
    return v3
.end method

.method public static A0C(LX/0Hc4;LX/0FdX;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LX/0ayo;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;LX/06Si;Ljava/lang/Object;Ljava/lang/Object;LX/05nx;LX/07qZ;Ljava/lang/Object;Landroid/content/Context;LX/06oj;LX/0VUU;LX/0AYT;LX/0VUU;LX/06oj;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 56

    move-object/from16 v22, p3

    move-object/from16 v19, p4

    move-object/from16 v9, p11

    move-object/from16 v13, p14

    move-object/from16 v31, p20

    const/4 v1, 0x0

    const/16 v24, 0x1

    const/4 v5, 0x0

    const/16 v27, 0x2

    const/16 v25, 0x3

    const/16 v16, 0x0

    move-object/from16 p4, p0

    move-object/from16 v0, p4

    iget-object v15, v0, LX/0Hc4;->A11:LX/0AUJ;

    move-object/from16 v14, p10

    instance-of v8, v14, LX/0AhU;

    move-object/from16 v20, p22

    move-object/from16 v12, v20

    if-eqz v8, :cond_0

    sget-object v12, LX/0AhT;->A00:LX/0AhT;

    :cond_0
    invoke-interface/range {p19 .. p19}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v18, LX/06EI;->A00:LX/06EO;

    move-object/from16 v4, p7

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06EI;

    const/16 v17, 0x28

    new-instance v10, LX/0HWp;

    move-object/from16 v0, p8

    move/from16 v2, v17

    invoke-direct {v10, v0, v2}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x30

    new-instance v7, LX/0JzG;

    invoke-direct {v7, v0, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0AhV;

    move-object/from16 p3, p1

    move-object/from16 p1, p5

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    invoke-direct {v6, v0, v4, v3, v2}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    move-object/from16 p0, p6

    move-object/from16 v2, p0

    iput-object v2, v6, LX/0AhV;->A00:LX/0C6e;

    iput-object v11, v6, LX/0AhV;->A01:LX/06EI;

    iput-object v10, v6, LX/0AhV;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x38

    new-instance v3, LX/0BY3;

    invoke-direct {v3, v2, v4, v0, v6}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/0AhV;->A02:LX/0VUU;

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/0AhV;->A03:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v12, v6}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    iget-object v3, v2, LX/0Hc4;->A14:LX/0AUR;

    invoke-interface/range {p17 .. p17}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v2, LX/0AhX;->A08:Ljava/util/Set;

    move-object/from16 v2, v18

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/06EI;

    new-instance v2, LX/0AhX;

    move-object/from16 v32, v2

    move-object/from16 v33, p0

    move-object/from16 v34, v0

    move-object/from16 v36, v4

    move-object/from16 v37, p3

    move-object/from16 v38, p1

    invoke-direct/range {v32 .. v38}, LX/0AhX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06EI;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    invoke-virtual {v3, v14, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v20

    instance-of v6, v2, LX/0AhZ;

    move-object/from16 v10, p21

    if-nez v6, :cond_1

    if-nez v8, :cond_1

    instance-of v2, v10, LX/0AeJ;

    if-eqz v2, :cond_2

    :cond_1
    sget-object v13, LX/097E;->A00:LX/097E;

    :cond_2
    move-object/from16 v2, p4

    iget-object v11, v2, LX/0Hc4;->A17:LX/0AUX;

    move-object/from16 v53, p18

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0f:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v7, LX/0Ahi;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-direct {v7, v3, v0, v4, v2}, LX/0Ahi;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0abl;)V

    invoke-virtual {v11, v13, v7}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v11, v13, LX/097F;

    if-nez v11, :cond_4

    instance-of v2, v10, LX/0AeJ;

    if-nez v2, :cond_4

    move-object/from16 v2, v22

    instance-of v2, v2, LX/0Aht;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object/from16 v2, v22

    check-cast v2, LX/0Aht;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0Aht;->A04:LX/0AXS;

    :cond_3
    sget-object v2, LX/0AXS;->A03:LX/0AXS;

    if-ne v3, v2, :cond_5

    :cond_4
    move-object/from16 v2, p4

    iput-boolean v1, v2, LX/0Hc4;->A0I:Z

    iget-object v2, v2, LX/0Hc4;->A0F:LX/0ARX;

    iget-object v2, v2, LX/0ARX;->A08:LX/0ARi;

    sget-object v3, LX/0EKN;->A00:LX/0EKN;

    iget-object v2, v2, LX/0ARi;->A01:LX/0ANE;

    invoke-virtual {v3, v2}, LX/0EKN;->A03(LX/0KXx;)V

    if-nez v11, :cond_6

    :cond_5
    if-nez v6, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    sget-object v9, LX/097H;->A00:LX/097H;

    :cond_7
    move-object/from16 v2, p4

    iget-object v10, v2, LX/0Hc4;->A16:LX/0AUY;

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/06EI;

    const/16 v49, 0x0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v23, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8113f600036fa7L    # 3.039979997781751E-306

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v7, v23

    invoke-interface {v12, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v38

    new-instance v2, LX/0Ahw;

    move-object/from16 v32, v2

    move-object/from16 v37, p1

    invoke-direct/range {v32 .. v38}, LX/0Ahw;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06EI;Lcom/instagram/model/reels/ReelItem;LX/0abl;Z)V

    invoke-virtual {v10, v9, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v7, v9, LX/097J;

    if-eqz v7, :cond_8

    move-object/from16 v2, p4

    iput-boolean v1, v2, LX/0Hc4;->A0I:Z

    iget-object v2, v2, LX/0Hc4;->A0F:LX/0ARX;

    iget-object v2, v2, LX/0ARX;->A08:LX/0ARi;

    sget-object v3, LX/0EKN;->A00:LX/0EKN;

    iget-object v2, v2, LX/0ARi;->A01:LX/0ANE;

    invoke-virtual {v3, v2}, LX/0EKN;->A03(LX/0KXx;)V

    :cond_8
    if-nez v11, :cond_9

    if-nez v6, :cond_9

    if-nez v8, :cond_9

    if-eqz v7, :cond_a

    :cond_9
    sget-object v19, LX/097Y;->A00:LX/097Y;

    :cond_a
    move-object/from16 v2, p4

    iget-object v6, v2, LX/0Hc4;->A15:LX/0AUZ;

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06EI;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8113f700046fabL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v8, v23

    invoke-interface {v7, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v13

    new-instance v2, LX/0Ai2;

    move-object v7, v2

    move-object/from16 v8, p0

    move-object v9, v0

    move-object v11, v4

    move-object/from16 v12, p1

    invoke-direct/range {v7 .. v13}, LX/0Ai2;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06EI;Lcom/instagram/model/reels/ReelItem;LX/0abl;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v6, v3, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, v3, LX/097Z;

    if-eqz v2, :cond_b

    move-object/from16 v2, p4

    iput-boolean v1, v2, LX/0Hc4;->A0I:Z

    iget-object v2, v2, LX/0Hc4;->A0F:LX/0ARX;

    iget-object v2, v2, LX/0ARX;->A08:LX/0ARi;

    sget-object v3, LX/0EKN;->A00:LX/0EKN;

    iget-object v2, v2, LX/0ARi;->A01:LX/0ANE;

    invoke-virtual {v3, v2}, LX/0EKN;->A03(LX/0KXx;)V

    :cond_b
    move-object/from16 v2, p4

    iget-object v2, v2, LX/0Hc4;->A13:LX/0AUT;

    move-object/from16 v32, v2

    move-object/from16 v2, p4

    iget-object v2, v2, LX/0Hc4;->A0a:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v2

    move-object/from16 v55, p12

    move-object/from16 v54, p13

    if-eqz v2, :cond_5d

    invoke-static {v0}, LX/078A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    sget-object v6, LX/0NwF;->A00:LX/0RbD;

    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5c

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6bede30f

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5a

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_c

    move-object v2, v3

    :cond_c
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5c

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x21c58f51

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x30a1ba04

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    const v2, 0x7f135209

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_d
    const v10, 0x7f13520a

    sget-object v7, LX/0NwB;->A00:LX/0UAL;

    invoke-virtual {v4, v7}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_59

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v2

    invoke-static {v0, v2}, LX/078A;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v13

    invoke-virtual {v4, v7}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_58

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x50798a94

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03lV;

    invoke-direct {v2, v3}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    :goto_2
    const v10, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    move/from16 v2, v24

    invoke-static {v0, v4, v2}, LX/0AnJ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81020d000c0745L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v20

    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_57

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x2f

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v2}, LX/08Iy;-><init>(I)V

    const v2, -0x42fbbe84

    invoke-static {v7, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_56

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x2e

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v2}, LX/08Iy;-><init>(I)V

    const v2, -0x4d36461a

    invoke-static {v6, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_4
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v2

    invoke-static {v0, v2}, LX/078A;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v19

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x8410f90005042fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v12, v2

    move/from16 v30, v12

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x8210f900061e0dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v15, v2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x8410f900070430L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v12, v2

    xor-int/lit8 v14, v13, 0x1

    move-object/from16 v2, v18

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06EI;

    move-object/from16 v3, v55

    move-object/from16 v2, v54

    invoke-static {v0, v4, v3, v2}, LX/091Y;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v29, :cond_55

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_54

    sget-object v3, LX/0XkS;->A04:LX/0XkS;

    :goto_5
    invoke-static/range {p2 .. p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0AiS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0AiS;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v10, v26

    iput-object v10, v8, LX/0AiS;->A0C:Ljava/lang/String;

    move-object/from16 v10, v21

    iput-object v10, v8, LX/0AiS;->A0B:Ljava/lang/String;

    iput-object v9, v8, LX/0AiS;->A08:Ljava/lang/String;

    move-object/from16 v9, v28

    iput-object v9, v8, LX/0AiS;->A09:Ljava/lang/String;

    move/from16 v9, v20

    iput-boolean v9, v8, LX/0AiS;->A0E:Z

    move-object/from16 v9, p2

    iput-object v9, v8, LX/0AiS;->A0A:Ljava/lang/String;

    iput-object v7, v8, LX/0AiS;->A0D:Ljava/lang/String;

    iput-object v6, v8, LX/0AiS;->A07:Ljava/lang/String;

    move/from16 v6, v19

    iput-boolean v6, v8, LX/0AiS;->A0G:Z

    move/from16 v6, v30

    iput v6, v8, LX/0AiS;->A01:F

    iput v15, v8, LX/0AiS;->A02:I

    iput v12, v8, LX/0AiS;->A00:F

    iput-boolean v14, v8, LX/0AiS;->A0F:Z

    iput-boolean v14, v8, LX/0AiS;->A0H:Z

    iput-boolean v14, v8, LX/0AiS;->A0I:Z

    iput-object v13, v8, LX/0AiS;->A05:LX/06EI;

    iput-object v2, v8, LX/0AiS;->A06:Ljava/lang/Double;

    iput-object v3, v8, LX/0AiS;->A04:LX/0XkS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    move-object/from16 v2, v18

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06EI;

    const/16 v2, 0x31

    new-instance v7, LX/0JzG;

    invoke-direct {v7, v0, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0AiR;

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    invoke-direct {v6, v0, v4, v3, v2}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    move-object/from16 v2, p0

    iput-object v2, v6, LX/0AiR;->A00:LX/0C6e;

    iput-object v9, v6, LX/0AiR;->A01:LX/06EI;

    const/16 v2, 0x3a

    new-instance v3, LX/0BY3;

    invoke-direct {v3, v2, v4, v0, v6}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/0AiR;->A02:LX/0VUU;

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/0AiR;->A03:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v32

    invoke-virtual {v2, v8, v6}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0P:LX/0VUU;

    move-object/from16 v41, v2

    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_f

    :cond_e
    const/4 v7, 0x1

    :cond_f
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v2

    if-eqz v2, :cond_53

    if-nez p20, :cond_10

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v31

    :cond_10
    move-object/from16 v2, v31

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A1R:LX/0Tem;

    if-eqz v2, :cond_53

    invoke-interface {v2}, LX/0Tem;->D2X()LX/0DKo;

    move-result-object v6

    :goto_7
    sget-object v3, LX/0DKo;->A03:LX/0DKo;

    const/4 v2, 0x0

    if-ne v6, v3, :cond_11

    const/4 v2, 0x1

    :cond_11
    if-nez v7, :cond_29

    if-eqz v2, :cond_29

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810cab00054859L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v30, :cond_29

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v10, LX/0aG1;->A00:LX/0aG1;

    :goto_8
    check-cast v10, LX/0Zkn;

    sget-object v2, LX/0Nvr;->A00:LX/0Rb8;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nvr;

    const/16 v19, 0x0

    if-eqz v7, :cond_14

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x6bede30f

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_24

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_12

    move-object v3, v2

    :cond_12
    :goto_9
    check-cast v3, LX/0NDM;

    if-eqz v3, :cond_14

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x6d80a4fb

    invoke-interface {v11, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_21

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_13

    move-object v8, v3

    :cond_13
    :goto_a
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    if-nez v8, :cond_15

    :cond_14
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x4

    if-gt v3, v2, :cond_29

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_27

    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_16
    move-object/from16 v2, v18

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06EI;

    if-eqz v9, :cond_29

    invoke-static {v9}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v9}, LX/06EM;->A02(LX/06EI;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    sget-object v2, LX/0AiT;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2262335f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_b
    check-cast v14, LX/06Si;

    if-eqz v14, :cond_17

    :goto_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfcf4bed

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v3, "\n"

    const-string v2, ""

    invoke-static {v3, v2, v2, v6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v29

    :goto_f
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const v2, -0xfcf4bed

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    invoke-direct {v2, v5, v5, v6, v3}, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;-><init>(LX/08Y9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    move-object/from16 v29, v19

    goto :goto_f

    :cond_1f
    move-object/from16 v14, v19

    goto/16 :goto_b

    :cond_20
    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Si;

    goto/16 :goto_c

    :cond_21
    invoke-interface {v11, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v12}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NDL;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    move-object v8, v3

    goto :goto_12

    :cond_23
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_12
    invoke-interface {v11, v9, v8, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_24
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v2, LX/0NDM;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v3, v2

    invoke-interface {v9, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_26
    sget-object v10, LX/0AUW;->A00:LX/0AUW;

    goto/16 :goto_8

    :cond_27
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0xfcf4bed

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_28

    :cond_29
    sget-object v8, LX/0AiV;->A00:LX/0AiV;

    goto/16 :goto_19

    :cond_2a
    if-eqz v7, :cond_29

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x10e895f0

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_51

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_2b

    move-object v2, v3

    :cond_2b
    :goto_13
    check-cast v2, LX/0NDH;

    if-eqz v2, :cond_29

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x36ba5ee

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4f

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_2c

    move-object v2, v3

    :cond_2c
    :goto_14
    check-cast v2, LX/0NDF;

    if-eqz v2, :cond_29

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x1ad284d1

    invoke-interface {v6, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_4d

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_2d

    move-object v13, v2

    :cond_2d
    :goto_15
    check-cast v13, LX/0NDE;

    if-eqz v13, :cond_29

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    const v2, -0x1771fff3

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x625414cb

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_29

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    if-eqz v8, :cond_29

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    const v2, 0x4c02df28    # 3.430723E7f

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x2c55420a

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v2, -0x2a9a6200

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x5f00b0e2

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0OvD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0OvD;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/0OvD;->A04:Ljava/lang/String;

    iput-object v15, v6, LX/0OvD;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0OvD;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/0OvD;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/0OvD;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x18bdf464

    invoke-interface {v12, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4b

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_2e

    move-object v2, v3

    :cond_2e
    :goto_16
    check-cast v2, LX/0NDD;

    if-eqz v2, :cond_4a

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v3, 0x6942258

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x2e39a2

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    const v3, -0x68de79e6

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v3, -0x68de2fd9

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v3, -0x2004ac04

    invoke-interface {v12, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x3f8bd186

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v3, -0x43a0addd

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v3, -0x1c6f56aa

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v3, -0x6cba9fd5

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/0OvK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v26

    iput-object v2, v7, LX/0OvK;->A08:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v7, LX/0OvK;->A00:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v7, LX/0OvK;->A01:Ljava/lang/String;

    iput-object v15, v7, LX/0OvK;->A02:Ljava/lang/String;

    iput-object v13, v7, LX/0OvK;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/0OvK;->A04:Ljava/lang/String;

    iput-object v11, v7, LX/0OvK;->A05:Ljava/lang/String;

    iput-object v8, v7, LX/0OvK;->A06:Ljava/lang/String;

    iput-object v3, v7, LX/0OvK;->A07:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    sget-object v2, LX/0Nvu;->A00:LX/0UAK;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    iget-object v3, v14, LX/06Si;->A01:LX/08lS;

    const v2, -0xfcf4bed

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2f

    const-string v11, ""

    :cond_2f
    if-eqz v8, :cond_49

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_18
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x820cab00061900L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v9}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/06EM;->A02(LX/06EI;)Ljava/lang/String;

    move-result-object v12

    if-eqz v8, :cond_30

    iget-object v14, v8, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v14, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    :cond_30
    move-object/from16 v14, v55

    move-object/from16 v8, v54

    invoke-static {v0, v4, v14, v8}, LX/091Y;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v10}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v8, LX/0AjJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0AjJ;->A0A:Ljava/lang/String;

    move-object/from16 v11, v29

    iput-object v11, v8, LX/0AjJ;->A0B:Ljava/lang/String;

    iput-object v15, v8, LX/0AjJ;->A07:Ljava/lang/String;

    move-object/from16 v11, v30

    iput-object v11, v8, LX/0AjJ;->A06:Ljava/lang/String;

    iput-wide v2, v8, LX/0AjJ;->A00:J

    iput-object v9, v8, LX/0AjJ;->A01:LX/06EI;

    iput-object v13, v8, LX/0AjJ;->A09:Ljava/lang/String;

    iput-object v12, v8, LX/0AjJ;->A0C:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v8, LX/0AjJ;->A08:Ljava/lang/String;

    move-object/from16 v2, v28

    iput-object v2, v8, LX/0AjJ;->A0D:Ljava/util/List;

    iput-object v6, v8, LX/0AjJ;->A02:LX/0OvD;

    iput-object v7, v8, LX/0AjJ;->A03:LX/0OvK;

    iput-object v10, v8, LX/0AjJ;->A04:LX/0Zkn;

    iput-object v14, v8, LX/0AjJ;->A05:Ljava/lang/Double;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0N:LX/0VUU;

    move-object/from16 v40, v2

    invoke-interface/range {v40 .. v40}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1P()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {v0}, LX/078A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v36

    sget-object v13, LX/0NwC;->A00:LX/0RbB;

    invoke-virtual {v4, v13}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_62

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x6bede30f

    invoke-interface {v9, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_47

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_31

    move-object v6, v2

    :cond_31
    :goto_1a
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_62

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x6d80a4fb

    invoke-interface {v3, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_44

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_32

    move-object v10, v11

    :cond_32
    :goto_1b
    check-cast v10, Ljava/util/AbstractCollection;

    const/4 v15, 0x0

    if-eqz v10, :cond_43

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/06Si;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2262335f

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/08Y9;->A0C:LX/08Y9;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_1c
    check-cast v9, LX/06Si;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/06Si;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2262335f

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/08Y9;->A0A:LX/08Y9;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    :goto_1d
    check-cast v7, LX/06Si;

    :goto_1e
    invoke-virtual {v4, v13}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_35

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x19

    new-instance v2, LX/0TV5;

    invoke-direct {v2, v6}, LX/0TV5;-><init>(I)V

    invoke-static {v11, v2}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v6, 0x1

    if-eq v11, v6, :cond_36

    :cond_35
    const/4 v6, 0x0

    :cond_36
    invoke-static {v0, v6}, LX/078A;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    sget-object v2, LX/0NwE;->A00:LX/0UAM;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_40

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x50798a94

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v2, LX/03lV;

    invoke-direct {v2, v11}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v35

    :goto_1f
    invoke-static {v0, v4, v6}, LX/0AnJ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/String;

    move-result-object v34

    const/16 v33, 0x0

    if-eqz v9, :cond_37

    const/16 v33, 0x1

    :cond_37
    const/16 v32, 0x0

    if-eqz v7, :cond_38

    const/16 v32, 0x1

    :cond_38
    if-eqz v9, :cond_3f

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    const v2, 0x29685f6f

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    :goto_20
    if-eqz v7, :cond_3e

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x29685f6f

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    :goto_21
    if-eqz v9, :cond_3d

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    const v2, -0xfcf4bed

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :goto_22
    if-eqz v7, :cond_3c

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0xfcf4bed

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_23
    const v2, 0x68ff36cb

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_24
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81020d000c0745L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v21

    invoke-virtual {v4, v13}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    const-string v11, "Required value was null."

    if-eqz v2, :cond_61

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4, v13}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_60

    check-cast v2, LX/06Si;

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x2d

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v2}, LX/08Iy;-><init>(I)V

    const v2, -0x42fbbe84

    invoke-static {v12, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v13}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5f

    check-cast v2, LX/06Si;

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x2c

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v2}, LX/08Iy;-><init>(I)V

    const v2, -0x4d36461a

    invoke-static {v11, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v13}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_39

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x19

    new-instance v2, LX/0TV5;

    invoke-direct {v2, v3}, LX/0TV5;-><init>(I)V

    invoke-static {v13, v2}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v3, 0x1

    if-eq v13, v3, :cond_3a

    :cond_39
    const/4 v3, 0x0

    :cond_3a
    invoke-static {v0, v3}, LX/078A;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v19

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x8410f90005042fL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v13, v2

    move/from16 v39, v13

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x8210f900061e0dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v13, v2

    move/from16 v38, v13

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x8410f900070430L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v13, v2

    move/from16 v37, v13

    xor-int/lit8 v14, v6, 0x1

    move-object/from16 v2, v18

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06EI;

    move-object/from16 v3, v55

    move-object/from16 v2, v54

    invoke-static {v0, v4, v3, v2}, LX/091Y;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v36, :cond_65

    check-cast v9, LX/0NDY;

    check-cast v7, LX/0NDY;

    filled-new-array {v9, v7}, [LX/0NDY;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_64

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x2262335f

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v3, -0xfcf4bed

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/017L;

    invoke-direct {v3, v9, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3b
    const/16 v26, 0x0

    goto/16 :goto_24

    :cond_3c
    move-object/from16 v28, v15

    goto/16 :goto_23

    :cond_3d
    move-object/from16 v29, v15

    goto/16 :goto_22

    :cond_3e
    move-object/from16 v30, v15

    goto/16 :goto_21

    :cond_3f
    move-object/from16 v31, v15

    goto/16 :goto_20

    :cond_40
    move-object/from16 v35, v15

    goto/16 :goto_1f

    :cond_41
    move-object v7, v15

    goto/16 :goto_1d

    :cond_42
    move-object v9, v15

    goto/16 :goto_1c

    :cond_43
    move-object v9, v15

    move-object v7, v15

    goto/16 :goto_1e

    :cond_44
    invoke-interface {v3, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0NDY;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_45
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_27

    :cond_46
    move-object v10, v11

    :goto_27
    invoke-interface {v3, v9, v10, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_47
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_48

    new-instance v2, LX/0NDZ;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_48
    move-object v6, v2

    invoke-interface {v9, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_49
    move-object/from16 v15, v19

    goto/16 :goto_18

    :cond_4a
    move-object/from16 v7, v19

    goto/16 :goto_17

    :cond_4b
    invoke-interface {v12, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_4c

    new-instance v3, LX/0NDD;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4c
    move-object v2, v3

    invoke-interface {v12, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_4d
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_4e

    new-instance v2, LX/0NDE;

    invoke-direct {v2, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4e
    move-object v13, v2

    invoke-interface {v6, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_4f
    invoke-interface {v7, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_50

    new-instance v3, LX/0NDF;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_50
    move-object v2, v3

    invoke-interface {v7, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_51
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_52

    new-instance v3, LX/0NDH;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_52
    move-object v2, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_53
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_54
    sget-object v3, LX/0XkS;->A03:LX/0XkS;

    goto/16 :goto_5

    :cond_55
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_56
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_57
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_58
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_59
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5a
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_5b

    new-instance v3, LX/0NDo;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5b
    move-object v2, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5c
    if-eqz v29, :cond_5d

    sget-object v2, LX/0XkS;->A03:LX/0XkS;

    new-instance v8, LX/0VaF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0VaF;->A00:LX/0XkS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_5d
    sget-object v8, LX/0AiK;->A00:LX/0AiK;

    goto/16 :goto_6

    :cond_5e
    sget-object v9, LX/0PvN;->A00:LX/0PvN;

    const/16 v7, 0x17

    new-instance v3, LX/0Iyz;

    invoke-direct {v3, v9, v7}, LX/0Iyz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3, v1}, LX/0XkS;->A00(Ljava/util/List;LX/1aXn;Z)LX/0XkS;

    move-result-object v15

    goto :goto_28

    :cond_5f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    if-eqz v36, :cond_63

    sget-object v2, LX/0XkS;->A03:LX/0XkS;

    new-instance v7, LX/0VaC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0VaC;->A00:LX/0XkS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :cond_63
    sget-object v7, LX/0AiZ;->A00:LX/0AiZ;

    goto :goto_29

    :cond_64
    sget-object v15, LX/0XkS;->A03:LX/0XkS;

    :cond_65
    :goto_28
    invoke-static/range {v20 .. v20}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v7, LX/0VaD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v35

    iput-object v3, v7, LX/0VaD;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v3, v34

    iput-object v3, v7, LX/0VaD;->A0D:Ljava/lang/String;

    move/from16 v3, v33

    iput-boolean v3, v7, LX/0VaD;->A0G:Z

    move/from16 v3, v32

    iput-boolean v3, v7, LX/0VaD;->A0F:Z

    move-object/from16 v3, v31

    iput-object v3, v7, LX/0VaD;->A0B:Ljava/lang/String;

    move-object/from16 v3, v30

    iput-object v3, v7, LX/0VaD;->A08:Ljava/lang/String;

    move-object/from16 v3, v29

    iput-object v3, v7, LX/0VaD;->A0C:Ljava/lang/String;

    move-object/from16 v3, v28

    iput-object v3, v7, LX/0VaD;->A09:Ljava/lang/String;

    move/from16 v3, v26

    iput-boolean v3, v7, LX/0VaD;->A0H:Z

    move/from16 v3, v21

    iput-boolean v3, v7, LX/0VaD;->A0I:Z

    move-object/from16 v3, v20

    iput-object v3, v7, LX/0VaD;->A0A:Ljava/lang/String;

    iput-object v12, v7, LX/0VaD;->A0E:Ljava/lang/String;

    iput-object v11, v7, LX/0VaD;->A07:Ljava/lang/String;

    move/from16 v3, v19

    iput-boolean v3, v7, LX/0VaD;->A0K:Z

    move/from16 v3, v39

    iput v3, v7, LX/0VaD;->A01:F

    move/from16 v3, v38

    iput v3, v7, LX/0VaD;->A02:I

    move/from16 v3, v37

    iput v3, v7, LX/0VaD;->A00:F

    iput-boolean v14, v7, LX/0VaD;->A0J:Z

    iput-boolean v14, v7, LX/0VaD;->A0N:Z

    iput-boolean v6, v7, LX/0VaD;->A0L:Z

    iput-boolean v6, v7, LX/0VaD;->A0M:Z

    iput-object v13, v7, LX/0VaD;->A05:LX/06EI;

    iput-object v2, v7, LX/0VaD;->A06:Ljava/lang/Double;

    iput-object v15, v7, LX/0VaD;->A04:LX/0XkS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    instance-of v2, v8, LX/0AjJ;

    if-eqz v2, :cond_66

    sget-object v7, LX/0AiZ;->A00:LX/0AiZ;

    :cond_66
    move-object/from16 v2, p4

    iget-object v10, v2, LX/0Hc4;->A10:LX/0AUU;

    invoke-interface/range {v40 .. v40}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06EI;

    const/16 v2, 0x2c

    new-instance v9, LX/0JzG;

    invoke-direct {v9, v0, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0AjK;

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    invoke-direct {v6, v0, v4, v3, v2}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    move-object/from16 v2, p0

    iput-object v2, v6, LX/0AjK;->A00:LX/0C6e;

    iput-object v11, v6, LX/0AjK;->A01:LX/06EI;

    const/16 v2, 0x37

    new-instance v3, LX/0BY3;

    invoke-direct {v3, v2, v4, v0, v6}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/0AjK;->A02:LX/0VUU;

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/0AjK;->A03:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7, v6}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    iget-object v3, v2, LX/0Hc4;->A12:LX/0AUV;

    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v2, LX/0AjR;

    move-object v9, v2

    move-object/from16 v10, p0

    move-object v11, v0

    move-object v12, v4

    move-object/from16 v13, p3

    move-object/from16 v14, p1

    invoke-direct/range {v9 .. v14}, LX/0AjR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    invoke-virtual {v3, v8, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v2, p4

    iget-object v2, v2, LX/0Hc4;->A0z:LX/0AUj;

    move-object/from16 v52, v2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1m()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810c0b00004474L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x20810c0b00144482L    # 4.06856492944325E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v6, v23

    invoke-interface {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v46

    sget-object v9, LX/0Nvc;->A00:LX/0Rb7;

    invoke-virtual {v4, v9}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_98

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1a1e9ae9

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_74

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_67

    move-object v2, v3

    :cond_67
    :goto_2a
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_98

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x134e1b64

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_72

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_68

    move-object v3, v2

    :cond_68
    :goto_2b
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_98

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x6d80a4fb

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_69

    move-object v10, v11

    :cond_69
    :goto_2c
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_98

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_98

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2262335f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08Y9;->A0C:LX/08Y9;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    :goto_2d
    check-cast v7, LX/06Si;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2262335f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08Y9;->A0A:LX/08Y9;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    :goto_2e
    check-cast v6, LX/06Si;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x811561000076beL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v12, :cond_78

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6c
    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2262335f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_6d
    const/4 v6, 0x0

    goto :goto_2e

    :cond_6e
    const/4 v7, 0x0

    goto :goto_2d

    :cond_6f
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0NCw;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_70
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_31

    :cond_71
    move-object v10, v11

    :goto_31
    invoke-interface {v8, v7, v10, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2c

    :cond_72
    invoke-interface {v7, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_73

    new-instance v2, LX/0NDB;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_73
    move-object v3, v2

    invoke-interface {v7, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2b

    :cond_74
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_75

    new-instance v3, LX/0NDC;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_75
    move-object v2, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2a

    :cond_76
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v47, Ljava/util/ArrayList;

    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_77
    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2262335f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    move-object/from16 v2, v47

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_78
    sget-object v47, LX/018G;->A00:LX/018G;

    :cond_79
    if-eqz v12, :cond_7a

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x20811561000176bfL    # 4.077268753763368E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v10, v23

    invoke-interface {v8, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/16 v45, 0x1

    if-nez v2, :cond_7b

    :cond_7a
    const/16 v45, 0x0

    :cond_7b
    invoke-static {v4}, LX/0AnJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v44

    const/16 v43, 0x0

    invoke-static {v4}, LX/0AnJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v2

    if-nez v2, :cond_7c

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v2

    if-nez v2, :cond_7c

    const/16 v43, 0x1

    :cond_7c
    sget-object v2, LX/0NvZ;->A00:LX/0UAJ;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_8e

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0x50798a94

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03lV;

    invoke-direct {v2, v3}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v42

    :goto_33
    if-eqz v7, :cond_7d

    const/16 v41, 0x1

    if-eqz v12, :cond_7e

    :cond_7d
    const/16 v41, 0x0

    :cond_7e
    if-eqz v6, :cond_7f

    const/16 v40, 0x1

    if-eqz v12, :cond_80

    :cond_7f
    const/16 v40, 0x0

    :cond_80
    if-eqz v7, :cond_8d

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x29685f6f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    :goto_34
    if-eqz v6, :cond_8c

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v2, 0x29685f6f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    :goto_35
    if-eqz v7, :cond_8b

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0xfcf4bed

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :goto_36
    if-eqz v6, :cond_8a

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v2, -0xfcf4bed

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    :goto_37
    invoke-virtual {v4, v9}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_89

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x29

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v2}, LX/08Iy;-><init>(I)V

    const v2, -0x42fbbe84

    invoke-static {v10, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    :goto_38
    invoke-virtual {v4, v9}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_88

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    new-instance v2, LX/08Iy;

    move/from16 v9, v17

    invoke-direct {v2, v9}, LX/08Iy;-><init>(I)V

    const v9, -0x4d36461a

    invoke-static {v3, v2, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_39
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810c0b000c447eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v34

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x840c0b0010032eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v9, v2

    move/from16 v51, v9

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820c0b000f1831L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v9, v2

    move/from16 v50, v9

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x840c0b000e032dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v9, v2

    move/from16 v48, v9

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810c0b00014475L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v33

    if-eqz v8, :cond_87

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v2, -0x63f7adc5

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_3a
    const-string v9, ""

    if-nez v10, :cond_81

    move-object v10, v9

    :cond_81
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_83

    if-eqz v8, :cond_82

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_82

    move-object v9, v2

    :cond_82
    move-object v10, v9

    :cond_83
    if-eqz v44, :cond_86

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v3

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v2

    if-nez v3, :cond_86

    if-nez v2, :cond_86

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8116d900007bc7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_86

    :goto_3b
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810c0b000d447fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v31

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810c0b00114480L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810c0b00054479L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v29

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810c0b000a447cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810c0b00034477L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v26

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810c0b0007447bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v21

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810c0b00124481L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v20

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810c0b0006447aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x820c0b0008182fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x820c0b00091830L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    if-eqz v46, :cond_9b

    if-eqz v12, :cond_85

    move-object/from16 v6, v47

    :goto_3c
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_84
    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v18, 0x0

    if-eqz v6, :cond_8f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x2262335f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_84

    const v6, -0xfcf4bed

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/017L;

    invoke-direct {v6, v11, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_85
    check-cast v7, LX/0NCw;

    check-cast v6, LX/0NCw;

    filled-new-array {v7, v6}, [LX/0NCw;

    move-result-object v6

    invoke-static {v6}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3c

    :cond_86
    const/16 v44, 0x0

    goto/16 :goto_3b

    :cond_87
    const/16 v32, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3a

    :cond_88
    const/4 v15, 0x0

    goto/16 :goto_39

    :cond_89
    const/16 v35, 0x0

    goto/16 :goto_38

    :cond_8a
    const/16 v36, 0x0

    goto/16 :goto_37

    :cond_8b
    const/16 v37, 0x0

    goto/16 :goto_36

    :cond_8c
    const/16 v38, 0x0

    goto/16 :goto_35

    :cond_8d
    const/16 v39, 0x0

    goto/16 :goto_34

    :cond_8e
    const/16 v42, 0x0

    goto/16 :goto_33

    :cond_8f
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_90

    const-string/jumbo v6, "render_error_card_format_rejected"

    :goto_3e
    new-instance v7, LX/0OsV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0OsV;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0OsV;->A00:Ljava/lang/String;

    :goto_3f
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_41

    :cond_90
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_91
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_92

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LX/017L;

    iget-object v12, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_91

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_91

    sget-object v7, LX/0b0N;->A00:LX/0b0N;

    move/from16 v6, v45

    invoke-virtual {v7, v11, v12, v6}, LX/0b0N;->A01(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_91

    :goto_40
    check-cast v13, LX/017L;

    if-eqz v13, :cond_93

    iget-object v6, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_93

    const/16 v7, 0x1d18

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/0OsV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0OsV;->A01:Ljava/lang/String;

    iput-object v6, v7, LX/0OsV;->A00:Ljava/lang/String;

    goto :goto_3f

    :cond_92
    move-object/from16 v13, v18

    goto :goto_40

    :cond_93
    instance-of v6, v14, Ljava/util/Collection;

    if-eqz v6, :cond_95

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_95

    :cond_94
    const-string/jumbo v6, "rendered"

    goto :goto_3e

    :cond_95
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_96
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_94

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/017L;

    iget-object v6, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_97

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_96

    :cond_97
    const/16 v6, 0x1d17

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3e

    :cond_98
    if-eqz v46, :cond_99

    const/16 v2, 0x1d19

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0OsV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0OsV;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0OsV;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0VaB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0VaB;->A00:LX/0OsV;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_42

    :cond_99
    sget-object v11, LX/0AjT;->A00:LX/0AjT;

    goto/16 :goto_42

    :cond_9a
    sget-object v11, LX/0AjT;->A00:LX/0AjT;

    goto :goto_42

    :cond_9b
    const/4 v7, 0x0

    :goto_41
    new-instance v11, LX/0AjV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v42

    iput-object v6, v11, LX/0AjV;->A05:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move/from16 v6, v41

    iput-boolean v6, v11, LX/0AjV;->A0I:Z

    move/from16 v6, v40

    iput-boolean v6, v11, LX/0AjV;->A0H:Z

    move-object/from16 v6, v39

    iput-object v6, v11, LX/0AjV;->A0C:Ljava/lang/String;

    move-object/from16 v6, v38

    iput-object v6, v11, LX/0AjV;->A0A:Ljava/lang/String;

    move-object/from16 v6, v37

    iput-object v6, v11, LX/0AjV;->A0D:Ljava/lang/String;

    move-object/from16 v6, v36

    iput-object v6, v11, LX/0AjV;->A0B:Ljava/lang/String;

    move-object/from16 v6, v47

    iput-object v6, v11, LX/0AjV;->A0G:Ljava/util/List;

    move-object/from16 v6, v35

    iput-object v6, v11, LX/0AjV;->A0E:Ljava/lang/String;

    iput-object v15, v11, LX/0AjV;->A09:Ljava/lang/String;

    move/from16 v6, v34

    iput-boolean v6, v11, LX/0AjV;->A0P:Z

    move/from16 v6, v51

    iput v6, v11, LX/0AjV;->A01:F

    move/from16 v6, v50

    iput v6, v11, LX/0AjV;->A02:I

    move/from16 v6, v48

    iput v6, v11, LX/0AjV;->A00:F

    move/from16 v6, v33

    iput-boolean v6, v11, LX/0AjV;->A0M:Z

    move-object/from16 v6, v32

    iput-object v6, v11, LX/0AjV;->A08:Ljava/lang/String;

    iput-object v10, v11, LX/0AjV;->A07:Ljava/lang/String;

    move-object/from16 v6, v44

    iput-object v6, v11, LX/0AjV;->A0F:Ljava/lang/String;

    move/from16 v6, v43

    iput-boolean v6, v11, LX/0AjV;->A0L:Z

    move/from16 v6, v31

    iput-boolean v6, v11, LX/0AjV;->A0O:Z

    move/from16 v6, v30

    iput-boolean v6, v11, LX/0AjV;->A0N:Z

    move/from16 v6, v29

    iput-boolean v6, v11, LX/0AjV;->A0U:Z

    move/from16 v6, v28

    iput-boolean v6, v11, LX/0AjV;->A0V:Z

    move/from16 v6, v26

    iput-boolean v6, v11, LX/0AjV;->A0T:Z

    move/from16 v6, v21

    iput-boolean v6, v11, LX/0AjV;->A0S:Z

    move/from16 v6, v20

    iput-boolean v6, v11, LX/0AjV;->A0R:Z

    move/from16 v6, v19

    iput-boolean v6, v11, LX/0AjV;->A0Q:Z

    iput-wide v8, v11, LX/0AjV;->A03:J

    iput-wide v2, v11, LX/0AjV;->A04:J

    move/from16 v2, v46

    iput-boolean v2, v11, LX/0AjV;->A0K:Z

    iput-object v7, v11, LX/0AjV;->A06:LX/0OsV;

    move/from16 v2, v45

    iput-boolean v2, v11, LX/0AjV;->A0J:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_42
    const/16 v2, 0x2a

    new-instance v6, LX/0JzG;

    invoke-direct {v6, v0, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0AjU;

    move-object/from16 v2, p1

    invoke-direct {v3, v0, v4, v5, v2}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    move-object/from16 v2, p0

    iput-object v2, v3, LX/0AjU;->A00:LX/0C6e;

    const/16 v2, 0x36

    new-instance v7, LX/0BY3;

    invoke-direct {v7, v2, v4, v0, v3}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, LX/0AjU;->A02:LX/0VUU;

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, LX/0AjU;->A01:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v52

    invoke-virtual {v2, v11, v3}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    iget-object v14, v2, LX/0Hc4;->A0v:LX/0AUq;

    move-object/from16 v2, v53

    iget-object v15, v2, LX/0AYT;->A09:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v2

    if-eqz v2, :cond_a7

    sget-object v6, LX/0NyJ;->A00:LX/0Rb4;

    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NyJ;

    const/4 v2, 0x0

    if-eqz v3, :cond_a2

    invoke-virtual {v3}, LX/0NyJ;->A09()LX/0NCq;

    move-result-object v3

    if-eqz v3, :cond_a2

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/0OfV;->A05:LX/0OfV;

    const v3, -0x7d8996

    invoke-interface {v8, v7, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    :goto_43
    sget-object v3, LX/0OfV;->A03:LX/0OfV;

    if-ne v7, v3, :cond_a7

    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Si;

    if-eqz v13, :cond_a1

    iget-object v8, v13, LX/06Si;->A01:LX/08lS;

    const v3, -0x6b127296

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/01o3;

    invoke-direct {v3, v7}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/040y;->A0G(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v3

    if-eqz v3, :cond_a1

    const v3, 0x2be7e43

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v7, LX/0QtG;

    invoke-direct {v7, v3}, LX/0QtG;-><init>(LX/08lS;)V

    sget-object v3, LX/0NvU;->A00:LX/0UAI;

    invoke-static {v7, v0, v3}, LX/040y;->A01(LX/0QtG;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    :goto_44
    if-eqz v3, :cond_a0

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v3, -0x50798a94

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/03lV;

    invoke-direct {v3, v7}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    :goto_45
    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NyJ;

    if-eqz v3, :cond_9f

    invoke-virtual {v3}, LX/0NyJ;->A09()LX/0NCq;

    move-result-object v3

    if-eqz v3, :cond_9f

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x5eee88c9

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_46
    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9e

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x6b127296

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/01o3;

    invoke-direct {v3, v6}, LX/01o3;-><init>(LX/08lS;)V

    :goto_47
    invoke-static {v3}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v3

    if-eqz v3, :cond_9d

    invoke-static {v3}, LX/0PeR;->A00(LX/0FMo;)LX/0NlO;

    move-result-object v3

    invoke-virtual {v3}, LX/0NlO;->A0A()LX/0NCr;

    move-result-object v3

    if-eqz v3, :cond_9d

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x6124a9b9

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_48
    sget-object v3, LX/0NyI;->A00:LX/0Rb1;

    invoke-virtual {v4, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NyI;

    if-eqz v3, :cond_a4

    invoke-virtual {v3}, LX/0NyI;->A09()LX/0NiT;

    move-result-object v3

    if-eqz v3, :cond_a4

    invoke-virtual {v3}, LX/0NiT;->A09()LX/0NiS;

    move-result-object v3

    if-eqz v3, :cond_a4

    invoke-virtual {v3}, LX/0NiS;->A09()LX/0NiR;

    move-result-object v3

    if-eqz v3, :cond_a4

    invoke-virtual {v3}, LX/0NiR;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_a4

    move/from16 v3, v25

    invoke-static {v6, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_49
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/06Si;

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x38eb0007

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9c

    goto :goto_49

    :cond_9c
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_9d
    move-object v9, v5

    goto :goto_48

    :cond_9e
    move-object v3, v5

    goto :goto_47

    :cond_9f
    move-object v10, v5

    goto/16 :goto_46

    :cond_a0
    move-object v12, v5

    move-object v11, v5

    goto/16 :goto_45

    :cond_a1
    sget-object v3, LX/0NvU;->A00:LX/0UAI;

    invoke-virtual {v4, v3}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    goto/16 :goto_44

    :cond_a2
    move-object v7, v5

    goto/16 :goto_43

    :cond_a3
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x38eb0007

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_a4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_a5
    if-eqz v13, :cond_a6

    iget-object v8, v13, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x27

    new-instance v6, LX/08Iy;

    invoke-direct {v6, v2}, LX/08Iy;-><init>(I)V

    const v2, -0x42fbbe84

    invoke-static {v8, v6, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v2, 0x26

    new-instance v6, LX/08Iy;

    invoke-direct {v6, v2}, LX/08Iy;-><init>(I)V

    const v2, -0x4d36461a

    invoke-static {v8, v6, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_4b
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0Ajq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0Ajq;->A05:Ljava/lang/String;

    iput-object v11, v6, LX/0Ajq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v6, LX/0Ajq;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/0Ajq;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/0Ajq;->A06:Ljava/util/List;

    iput-object v7, v6, LX/0Ajq;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0Ajq;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4c

    :cond_a6
    move-object v7, v5

    goto :goto_4b

    :cond_a7
    sget-object v6, LX/0AjX;->A00:LX/0AjX;

    :goto_4c
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v7, LX/0AjZ;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-direct {v7, v3, v0, v4, v2}, LX/0AjZ;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aNn;)V

    invoke-virtual {v14, v6, v7}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    iget-object v9, v2, LX/0Hc4;->A0t:LX/0AUz;

    move-object/from16 v2, v53

    iget-object v8, v2, LX/0AYT;->A05:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v2

    move-object/from16 v19, p16

    if-nez v2, :cond_f3

    sget-object v3, LX/0AkJ;->A00:LX/0AkJ;

    :goto_4d
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v7, LX/0AkK;

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    invoke-direct {v7, v6, v0, v4, v2}, LX/0AkK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0azl;)V

    invoke-virtual {v9, v3, v7}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    instance-of v2, v2, LX/0Aht;

    move/from16 v20, v2

    move-object/from16 v6, p15

    if-eqz v2, :cond_c2

    move-object/from16 v2, p4

    iget-object v2, v2, LX/0Hc4;->A1B:LX/0AVW;

    invoke-virtual {v2}, LX/0AVW;->A0J()V

    move-object/from16 v2, p4

    iget-object v7, v2, LX/0Hc4;->A1A:LX/0AVV;

    iget-object v3, v7, LX/0AVV;->A0B:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iput-boolean v1, v7, LX/0AVV;->A0A:Z

    :goto_4e
    move-object/from16 v2, v53

    iget-object v10, v2, LX/0AYT;->A07:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v2

    if-eqz v2, :cond_c1

    sget-object v12, LX/0NvT;->A00:LX/0Rb2;

    invoke-virtual {v4, v12}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NvT;

    const/4 v3, 0x0

    if-eqz v2, :cond_c0

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x5417c62b

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_be

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_a8

    move-object v2, v7

    :cond_a8
    :goto_4f
    check-cast v2, LX/0NCo;

    if-eqz v2, :cond_c0

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/0OfV;->A05:LX/0OfV;

    const v2, -0x7d8996

    invoke-interface {v8, v7, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    :goto_50
    sget-object v2, LX/0OfV;->A04:LX/0OfV;

    if-ne v7, v2, :cond_c1

    invoke-virtual {v4, v12}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_bd

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x6b127296

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v2, LX/01o3;

    invoke-direct {v2, v8}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/040y;->A0G(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v2

    if-eqz v2, :cond_bd

    const v2, 0x2be7e43

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v8, LX/0QtG;

    invoke-direct {v8, v2}, LX/0QtG;-><init>(LX/08lS;)V

    sget-object v2, LX/0NvS;->A00:LX/0UAH;

    invoke-static {v8, v0, v2}, LX/040y;->A01(LX/0QtG;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    :goto_51
    if-eqz v2, :cond_bc

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x50798a94

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v2, LX/03lV;

    invoke-direct {v2, v8}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    :goto_52
    sget-object v2, LX/0NyI;->A00:LX/0Rb1;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NyI;

    if-eqz v2, :cond_bb

    invoke-virtual {v2}, LX/0NyI;->A09()LX/0NiT;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-virtual {v2}, LX/0NiT;->A09()LX/0NiS;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-virtual {v2}, LX/0NiS;->A09()LX/0NiR;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-virtual {v2}, LX/0NiR;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_bb

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x38eb0007

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_53
    if-eqz v7, :cond_ba

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x6b127296

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v2, LX/01o3;

    invoke-direct {v2, v8}, LX/01o3;-><init>(LX/08lS;)V

    :goto_54
    invoke-static {v2}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v2

    if-eqz v2, :cond_b9

    invoke-static {v2}, LX/0PeR;->A00(LX/0FMo;)LX/0NlO;

    move-result-object v2

    invoke-virtual {v2}, LX/0NlO;->A0A()LX/0NCr;

    move-result-object v2

    if-eqz v2, :cond_b9

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6124a9b9

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_55
    if-eqz v7, :cond_b8

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x25

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v2}, LX/08Iy;-><init>(I)V

    const v2, -0x42fbbe84

    invoke-static {v12, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v2, 0x24

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v2}, LX/08Iy;-><init>(I)V

    const v2, -0x4d36461a

    invoke-static {v12, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_56
    new-instance v2, LX/0AlX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0AlX;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0AlX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v2, LX/0AlX;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0AlX;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0AlX;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_57
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v8, LX/0AlW;

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    invoke-direct {v8, v7, v0, v4, v3}, LX/0AlW;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aNn;)V

    move-object/from16 v3, p4

    iget-object v3, v3, LX/0Hc4;->A0u:LX/0AVJ;

    invoke-virtual {v3, v2, v8}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object/from16 v18, p9

    if-eqz p9, :cond_b7

    move-object/from16 v2, v18

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x9a4b95e

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_b5

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_a9

    move-object v2, v7

    :cond_a9
    :goto_58
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b7

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/08YY;->A05:LX/08YY;

    const v2, 0x47a0d3b2

    invoke-interface {v8, v7, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    :goto_59
    sget-object v2, LX/08YY;->A03:LX/08YY;

    move-object/from16 v7, p4

    iget-object v7, v7, LX/0Hc4;->A1D:LX/0AVT;

    if-ne v8, v2, :cond_b1

    invoke-virtual {v7}, LX/0AVT;->A0K()V

    :goto_5a
    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AlY;

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, v37

    invoke-virtual {v8, v0, v4, v7}, LX/0AlY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)LX/0Zom;

    move-result-object v8

    move-object/from16 v7, p4

    iget-object v7, v7, LX/0Hc4;->A19:LX/0AVU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v21, 0x8

    invoke-static {v6, v0, v4, v5}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0Am2;

    move-object v9, v2

    move-object/from16 v10, p0

    move-object v11, v0

    move-object v12, v4

    move-object/from16 v13, p3

    move-object/from16 v14, p1

    invoke-direct/range {v9 .. v15}, LX/0Am2;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, v8, LX/0AmJ;

    if-eqz v2, :cond_aa

    move-object/from16 v2, p4

    iget-object v7, v2, LX/0Hc4;->A0i:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v2, -0x8b2b49d

    move/from16 v8, v21

    invoke-static {v7, v8, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_aa
    invoke-static {v6, v0, v4, v5}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/0AmK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0Zqn;

    move-result-object v9

    instance-of v2, v9, LX/0AmU;

    if-nez v2, :cond_128

    invoke-static {v0, v4}, LX/016S;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v7

    if-eqz v7, :cond_128

    const/16 v17, 0x1

    move-object/from16 v2, p4

    iget-object v2, v2, LX/0Hc4;->A0D:LX/0AWR;

    if-eqz v2, :cond_ab

    iget-object v2, v2, LX/0AWR;->A07:LX/0Nbn;

    move/from16 v3, v21

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_ab
    move-object/from16 v2, p4

    iget-object v7, v2, LX/0Hc4;->A0p:LX/0AWV;

    const/4 v14, 0x4

    move-object/from16 v3, v37

    iput-object v3, v13, LX/0FdX;->A14:Ljava/lang/Integer;

    if-eqz p16, :cond_156

    move-object/from16 v2, v19

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A1U:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v2, :cond_156

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v16

    if-eqz v16, :cond_156

    iget-object v2, v7, LX/0AWV;->A0Z:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v26

    move-object/from16 v2, v26

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_156

    if-eqz v26, :cond_156

    const v3, 0x7f0b02fb

    move-object/from16 v2, v26

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v3, 0x7f0b02fa

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_156

    if-eqz v15, :cond_156

    iget-object v11, v15, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v2, v11, LX/0LKI;

    if-eqz v2, :cond_b0

    check-cast v11, LX/0LKI;

    :goto_5b
    const v10, 0x664f55c4

    const-string v8, "itas-android"

    move-object/from16 v2, v16

    invoke-interface {v2, v10, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v36, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    move-object/from16 v2, v36

    invoke-direct {v3, v2, v10, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NCM;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x4fa96ecb

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_ad

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_ac

    move-object v2, v9

    :cond_ac
    :goto_5c
    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v2, :cond_f8

    invoke-static {v2, v14}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_f8

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x1c56f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f8

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f8

    const v2, 0x6be2dc6

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_f8

    const v2, -0x48c76ed9

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_f8

    new-instance v2, LX/0VXl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0VXl;->A02:Ljava/lang/String;

    iput v9, v2, LX/0VXl;->A01:I

    iput v3, v2, LX/0VXl;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_ad
    invoke-interface {v13, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_ae

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_5e
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0NCL;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_ae
    move-object v2, v9

    goto :goto_5f

    :cond_af
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_5f
    invoke-interface {v13, v12, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5c

    :cond_b0
    const/4 v11, 0x0

    goto/16 :goto_5b

    :cond_b1
    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07P8;

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    move-object v9, v6

    move-object v10, v0

    move-object v11, v4

    move-object/from16 v12, v55

    move-object/from16 v13, v54

    move-object/from16 v14, p3

    move-object/from16 v15, v36

    invoke-virtual/range {v8 .. v15}, LX/07P8;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;Ljava/lang/Integer;)LX/0Zql;

    move-result-object v8

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    if-eqz p9, :cond_b2

    move-object/from16 v2, v18

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v9, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_b3

    :cond_b2
    const-string v37, ""

    :cond_b3
    sget-object v30, LX/01zy;->A0B:LX/01zy;

    if-nez v30, :cond_b4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v30

    :cond_b4
    new-instance v2, LX/07Q4;

    move-object/from16 v28, v2

    move-object/from16 v29, p0

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v14

    move-object/from16 v34, p1

    move-object/from16 v35, p1

    invoke-direct/range {v28 .. v37}, LX/07Q4;-><init>(LX/0C6e;LX/01zy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0bA3;LX/0aaE;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5a

    :cond_b5
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_b6

    new-instance v7, LX/0NCB;

    invoke-direct {v7, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b6
    move-object v2, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_58

    :cond_b7
    move-object v8, v5

    goto/16 :goto_59

    :cond_b8
    move-object v7, v5

    goto/16 :goto_56

    :cond_b9
    move-object v8, v5

    goto/16 :goto_55

    :cond_ba
    move-object v2, v5

    goto/16 :goto_54

    :cond_bb
    move-object v9, v5

    goto/16 :goto_53

    :cond_bc
    move-object v11, v5

    goto/16 :goto_52

    :cond_bd
    sget-object v2, LX/0NvS;->A00:LX/0UAH;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    goto/16 :goto_51

    :cond_be
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_bf

    new-instance v7, LX/0NCo;

    invoke-direct {v7, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_bf
    move-object v2, v7

    invoke-interface {v11, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4f

    :cond_c0
    move-object v7, v5

    goto/16 :goto_50

    :cond_c1
    sget-object v2, LX/0AlV;->A00:LX/0AlV;

    goto/16 :goto_57

    :cond_c2
    invoke-static {v6, v0, v4, v5}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c3

    sget-object v9, LX/0AkW;->A00:LX/0AkW;

    :goto_60
    instance-of v2, v9, LX/0AkY;

    if-eqz v2, :cond_db

    move-object/from16 v2, p4

    iget-object v8, v2, LX/0Hc4;->A1B:LX/0AVW;

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0h:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v7, LX/0OdE;

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    invoke-direct {v7, v0, v4, v3, v2}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    move-object/from16 v2, p0

    iput-object v2, v7, LX/0OdE;->A00:LX/0C6e;

    iput-object v3, v7, LX/0OdE;->A01:LX/0FdX;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v7}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4e

    :cond_c3
    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0h:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v6, v0, v4}, LX/0AkV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810b5100073fa1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_c5

    sget-object v2, LX/0NwN;->A00:LX/0RbO;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NwN;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1t()Z

    move-result v3

    if-eqz v3, :cond_c5

    if-eqz v2, :cond_c5

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x2065d363

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_d1

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_c4

    move-object v3, v2

    :cond_c4
    :goto_61
    check-cast v3, LX/0NFE;

    const-string v11, "message"

    if-nez v3, :cond_c6

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "AD_NEED_PROFILE_EXTENSION_INFO"

    invoke-virtual {v3, v2}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v8

    if-eqz v8, :cond_c5

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "Need the profile extension info for 3x3 profile extension ad "

    :goto_62
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v11, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0Pt7;->report()V

    :cond_c5
    sget-object v9, LX/0AkW;->A00:LX/0AkW;

    goto/16 :goto_60

    :cond_c6
    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x5eafd229

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_cc

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_c7

    move-object v3, v2

    :cond_c7
    :goto_63
    check-cast v3, LX/0NFD;

    if-eqz v3, :cond_ce

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x2d422533

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_c9

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c8

    move-object v2, v7

    :cond_c8
    :goto_64
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_ce

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_65
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6cd0ef9c

    invoke-interface {v7, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_c9
    invoke-interface {v12, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_ca

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_66
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-static {v13}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NFC;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_ca
    move-object v2, v7

    goto :goto_67

    :cond_cb
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_67
    invoke-interface {v12, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_64

    :cond_cc
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_cd

    new-instance v2, LX/0NFD;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_cd
    move-object v3, v2

    invoke-interface {v10, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_63

    :cond_ce
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_cf
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_68
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_d0

    sget-object v3, LX/0AkT;->A00:LX/0Lsh;

    move/from16 v2, v24

    invoke-static {v3, v7, v2}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_d0

    invoke-static {v2}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_d0
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v2, 0x9

    if-ge v3, v2, :cond_d3

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "AD_NEED_MORE_THUMBNAIL_COUNT"

    invoke-virtual {v3, v2}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v8

    if-eqz v8, :cond_c5

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "Need at least 9 thumbnails for a 3x3 profile extension ad "

    goto/16 :goto_62

    :cond_d1
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_d2

    new-instance v2, LX/0NFE;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d2
    move-object v3, v2

    invoke-interface {v10, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_61

    :cond_d3
    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v2, :cond_161

    const-string v11, "ig4a-instagram-schema"

    const v3, -0x13458e2d

    invoke-virtual {v2, v3, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x7a24e793

    invoke-virtual {v2, v9, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v9, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0NFM;

    invoke-direct {v3, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x24c70209

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d9

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_d4

    move-object v2, v3

    :cond_d4
    :goto_69
    check-cast v2, LX/0NFL;

    if-eqz v2, :cond_d8

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2da6f291

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_6a
    sget-object v9, LX/091N;->A08:LX/091N;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object/from16 v3, v55

    move-object/from16 v2, v54

    invoke-static {v0, v4, v3, v2, v7}, LX/091Y;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/util/Set;)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_d5

    const/4 v13, 0x1

    :cond_d5
    const/16 v2, 0xd1b

    invoke-interface {v12, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v2, -0xfd6772a

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d6

    const-string v3, ""

    :cond_d6
    if-eqz v13, :cond_d7

    invoke-static {v0, v9}, LX/091Y;->A02(Lcom/instagram/common/session/UserSession;LX/091N;)Ljava/lang/Double;

    move-result-object v2

    :goto_6b
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0AkY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0AkY;->A03:Ljava/lang/String;

    iput-object v3, v9, LX/0AkY;->A02:Ljava/lang/String;

    iput-object v10, v9, LX/0AkY;->A04:Ljava/util/List;

    iput-object v8, v9, LX/0AkY;->A01:Ljava/lang/String;

    iput-boolean v11, v9, LX/0AkY;->A05:Z

    iput-boolean v13, v9, LX/0AkY;->A06:Z

    iput-object v2, v9, LX/0AkY;->A00:Ljava/lang/Double;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_60

    :cond_d7
    const/4 v2, 0x0

    goto :goto_6b

    :cond_d8
    const/4 v11, 0x0

    goto :goto_6a

    :cond_d9
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_da

    new-instance v3, LX/0NFL;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_da
    move-object v2, v3

    invoke-interface {v11, v9, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_69

    :cond_db
    move-object/from16 v2, p4

    iget-object v15, v2, LX/0Hc4;->A1A:LX/0AVV;

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0AYT;->A0Q:LX/0VUU;

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810b5100033f9fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_dd

    sget-object v2, LX/0Al2;->A00:LX/0AlK;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Al2;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1t()Z

    move-result v3

    if-eqz v3, :cond_dd

    if-eqz v2, :cond_dd

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x2065d363

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_f1

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_dc

    move-object v9, v2

    :cond_dc
    :goto_6c
    check-cast v9, LX/0NjK;

    const-string v11, "message"

    const v10, 0x30c0387d

    if-nez v9, :cond_de

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "AD_NEED_PROFILE_EXTENSION_INFO"

    invoke-virtual {v3, v2, v10}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v8

    if-eqz v8, :cond_dd

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "Need the profile extension info for profile extension ad "

    :goto_6d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v11, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0Pt7;->report()V

    :cond_dd
    :goto_6e
    sget-object v9, LX/0AlR;->A00:LX/0AlR;

    :goto_6f
    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v2, LX/0AlS;

    move-object/from16 v28, v2

    move-object/from16 v29, p0

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, p3

    move-object/from16 v33, p1

    invoke-direct/range {v28 .. v33}, LX/0AlS;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0bA0;)V

    invoke-virtual {v15, v9, v2}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4e

    :cond_de
    invoke-virtual {v9}, LX/0NjK;->A09()LX/0NFI;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_ea

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x7b027ef2

    invoke-interface {v12, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e8

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_df

    move-object v2, v3

    :cond_df
    :goto_70
    check-cast v2, LX/0NFF;

    if-eqz v2, :cond_ea

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6cd0ef9c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_71
    invoke-virtual {v9}, LX/0NjK;->A09()LX/0NFI;

    move-result-object v2

    if-eqz v2, :cond_e7

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x7b027ef3

    invoke-interface {v14, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e5

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_e0

    move-object v2, v3

    :cond_e0
    :goto_72
    check-cast v2, LX/0NFG;

    if-eqz v2, :cond_e7

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6cd0ef9c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_73
    invoke-virtual {v9}, LX/0NjK;->A09()LX/0NFI;

    move-result-object v2

    if-eqz v2, :cond_e4

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x7b027ef4

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e2

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_e1

    move-object v2, v3

    :cond_e1
    :goto_74
    check-cast v2, LX/0NFH;

    if-eqz v2, :cond_e4

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6cd0ef9c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_75
    filled-new-array {v12, v14, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_76
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_eb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_eb

    sget-object v3, LX/0AkZ;->A00:LX/0Lsh;

    move/from16 v2, v24

    invoke-static {v3, v7, v2}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_eb

    invoke-static {v2}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_e2
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_e3

    new-instance v3, LX/0NFH;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e3
    move-object v2, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_74

    :cond_e4
    move-object v2, v5

    goto :goto_75

    :cond_e5
    invoke-interface {v14, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_e6

    new-instance v3, LX/0NFG;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e6
    move-object v2, v3

    invoke-interface {v14, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_72

    :cond_e7
    move-object v14, v5

    goto :goto_73

    :cond_e8
    invoke-interface {v12, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_e9

    new-instance v3, LX/0NFF;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e9
    move-object v2, v3

    invoke-interface {v12, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_70

    :cond_ea
    move-object v12, v5

    goto/16 :goto_71

    :cond_eb
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v25

    if-ge v3, v2, :cond_ec

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "AD_NEED_MORE_THUMBNAIL_COUNT"

    invoke-virtual {v3, v2, v10}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v8

    if-eqz v8, :cond_dd

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "Need at least 3 thumbnails for a profile extension ad "

    goto/16 :goto_6d

    :cond_ec
    iget-object v7, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v7, :cond_160

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x300c0fae

    invoke-virtual {v7, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x6a3948a4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_dd

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0, v4, v5}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_ed

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v2, "AD_EMPTY_CTA_TEXT"

    invoke-static {v7, v3, v2, v10}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_6e

    :cond_ed
    invoke-static {v6, v0, v4}, LX/0AkV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/091N;->A08:LX/091N;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object/from16 v3, v55

    move-object/from16 v2, v54

    invoke-static {v0, v4, v3, v2, v7}, LX/091Y;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/util/Set;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_ee

    const/4 v8, 0x1

    :cond_ee
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A07()LX/0vAd;

    move-result-object v2

    if-eqz v2, :cond_f0

    invoke-interface {v2}, LX/0vAd;->BK6()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f0

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A07()LX/0vAd;

    move-result-object v14

    if-eqz v14, :cond_f0

    const v3, -0x38ccd38c

    const-string v2, "itas-android"

    invoke-interface {v14, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0OfU;->A05:LX/0OfU;

    const v2, -0x1c359a58

    invoke-interface {v14, v3, v2}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_f0

    sget-object v2, LX/0OfU;->A04:LX/0OfU;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v24

    if-ne v3, v2, :cond_f0

    :goto_77
    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v2, v24

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v2, v27

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {p0 .. p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_ef

    invoke-static {v0, v9}, LX/091Y;->A02(Lcom/instagram/common/session/UserSession;LX/091N;)Ljava/lang/Double;

    move-result-object v13

    :cond_ef
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v9, LX/0AlT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0AlT;->A05:Ljava/lang/String;

    iput-object v11, v9, LX/0AlT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v9, LX/0AlT;->A06:Ljava/lang/String;

    iput-object v14, v9, LX/0AlT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v9, LX/0AlT;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v9, LX/0AlT;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v9, LX/0AlT;->A07:Ljava/lang/String;

    iput-boolean v8, v9, LX/0AlT;->A08:Z

    iput-object v13, v9, LX/0AlT;->A04:Ljava/lang/Double;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6f

    :cond_f0
    sget-object v2, LX/0NnE;->A00:LX/0Qlh;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15f

    check-cast v2, LX/0NnE;

    invoke-static {v0, v2}, LX/00p9;->A0E(Lcom/instagram/common/session/UserSession;LX/0NnE;)Ljava/lang/String;

    move-result-object v7

    goto :goto_77

    :cond_f1
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_f2

    new-instance v2, LX/0NjK;

    invoke-direct {v2, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f2
    move-object v9, v2

    invoke-interface {v8, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6c

    :cond_f3
    if-eqz p16, :cond_f6

    invoke-static/range {v19 .. v19}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v2

    invoke-static {v0, v2}, LX/040y;->A0G(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v2

    if-eqz v2, :cond_f6

    const-string v3, "itas-android"

    const v2, 0x2be7e43

    move-object/from16 v6, v19

    invoke-virtual {v6, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/0QtG;

    invoke-direct {v3, v2}, LX/0QtG;-><init>(LX/08lS;)V

    sget-object v2, LX/0NvR;->A00:LX/0UAG;

    invoke-static {v3, v0, v2}, LX/040y;->A01(LX/0QtG;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    :goto_78
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_f4

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f5

    :cond_f4
    const-string v2, ""

    :cond_f5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const v2, 0x7f132594

    new-instance v7, LX/03eF;

    invoke-direct {v7, v2, v3}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v6, v1, [Ljava/lang/Object;

    const v3, 0x7f132593

    new-instance v2, LX/03eF;

    invoke-direct {v2, v3, v6}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, LX/0AkS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0AkS;->A01:LX/0BQU;

    iput-object v2, v3, LX/0AkS;->A00:LX/0BQU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4d

    :cond_f6
    sget-object v2, LX/0NvR;->A00:LX/0UAG;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_78

    :cond_f7
    move/from16 v2, v27

    invoke-static {v12, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move/from16 v3, v27

    invoke-static {v12, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v9, v24

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0OwJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0OwJ;->A01:Ljava/util/List;

    iput-object v3, v14, LX/0OwJ;->A00:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x811433002f7183L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_f8

    goto :goto_79

    :cond_f8
    const/4 v14, 0x0

    :goto_79
    const v10, 0x38ce84aa

    move-object/from16 v2, v16

    invoke-interface {v2, v10, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    move-object/from16 v2, v36

    invoke-direct {v3, v2, v10, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NCK;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const v3, -0x381226f9

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    const v3, 0x4598e5e9

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x6515b07a

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    const v3, -0x53d2de75

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x791525ff

    invoke-interface {v13, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v31

    const v3, -0x70e79f9e

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    const/16 v9, 0xa

    if-eqz v14, :cond_f9

    iget-object v3, v14, LX/0OwJ;->A00:Ljava/util/List;

    if-eqz v3, :cond_f9

    invoke-static {v3, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_7a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ff

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXl;

    iget-object v13, v3, LX/0VXl;->A02:Ljava/lang/String;

    iget v10, v3, LX/0VXl;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v3, v3, LX/0VXl;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v3, LX/0OxC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0OxC;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0OxC;->A01:Ljava/lang/Integer;

    iput-object v10, v3, LX/0OxC;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_f9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v29

    const v12, -0x17cd833

    move-object/from16 v2, v29

    invoke-interface {v13, v12, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_fb

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_fa

    move-object v3, v10

    :cond_fa
    :goto_7b
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_fe

    invoke-static {v3, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_7c
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ff

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1c56f

    invoke-interface {v10, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x6be2dc6

    invoke-interface {v10, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    const v3, -0x48c76ed9

    invoke-interface {v10, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v3, LX/0OxC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0OxC;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0OxC;->A01:Ljava/lang/Integer;

    iput-object v10, v3, LX/0OxC;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_fb
    invoke-interface {v13, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_fc

    invoke-static {v2, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_7d
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fd

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0NCJ;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_fc
    move-object v3, v10

    goto :goto_7e

    :cond_fd
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_7e
    move-object/from16 v2, v29

    invoke-interface {v13, v2, v3, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7b

    :cond_fe
    move-object/from16 v2, v36

    :cond_ff
    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0OxP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v35

    iput-object v3, v13, LX/0OxP;->A02:Ljava/lang/String;

    move-object/from16 v3, v34

    iput-object v3, v13, LX/0OxP;->A03:Ljava/lang/String;

    move-object/from16 v3, v33

    iput-object v3, v13, LX/0OxP;->A04:Ljava/lang/String;

    move-object/from16 v3, v32

    iput-object v3, v13, LX/0OxP;->A05:Ljava/lang/String;

    move-object/from16 v3, v31

    iput-object v3, v13, LX/0OxP;->A01:Ljava/lang/Double;

    move-object/from16 v3, v30

    iput-object v3, v13, LX/0OxP;->A06:Ljava/lang/String;

    iput-object v2, v13, LX/0OxP;->A07:Ljava/util/List;

    iput-object v14, v13, LX/0OxP;->A00:LX/0OwJ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_127

    iget-object v10, v11, LX/0LKI;->A00:Ljava/lang/String;

    :goto_7f
    iget-object v3, v7, LX/0AWV;->A0L:LX/0OxP;

    move-object/from16 v2, p2

    invoke-static {v10, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_100

    invoke-static {v3, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v30, 0x0

    if-nez v2, :cond_101

    :cond_100
    const/16 v30, 0x1

    :cond_101
    iget-object v10, v7, LX/0AWV;->A0d:LX/0AWX;

    xor-int/lit8 v11, v30, 0x1

    move-object/from16 v2, p3

    iput-object v2, v10, LX/0AWX;->A02:LX/0FdX;

    move-object/from16 v3, v37

    iput-object v3, v2, LX/0FdX;->A14:Ljava/lang/Integer;

    if-nez v11, :cond_102

    iget-wide v2, v10, LX/0AWX;->A00:J

    const-wide/16 v11, 0x1

    add-long/2addr v2, v11

    iput-wide v2, v10, LX/0AWX;->A00:J

    iput-object v5, v10, LX/0AWX;->A01:Landroid/view/View;

    :cond_102
    iget-wide v2, v10, LX/0AWX;->A00:J

    move-wide/from16 v50, v2

    if-eqz v30, :cond_104

    iget-object v2, v7, LX/0AWV;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_103

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_103
    iput-object v5, v7, LX/0AWV;->A0P:Lkotlin/jvm/functions/Function0;

    :cond_104
    invoke-static {v7}, LX/0AWV;->A0C(LX/0AWV;)V

    iget v2, v7, LX/0AWV;->A0B:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, LX/0AWV;->A0B:I

    move-object/from16 v2, p3

    iget-boolean v2, v2, LX/0FdX;->A1M:Z

    if-nez v2, :cond_105

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8114330022717eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_106

    :cond_105
    const/4 v3, 0x0

    :cond_106
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v2

    if-nez v3, :cond_126

    invoke-static {v2}, LX/08T6;->A02(F)Z

    move-result v2

    if-eqz v2, :cond_126

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x81143300347184L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_126

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x84143300330518L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v10, v23

    invoke-interface {v11, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    :goto_80
    iput-wide v2, v7, LX/0AWV;->A00:D

    const v3, 0x5c8300db

    move-object/from16 v2, v26

    invoke-static {v2, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_125

    invoke-static {v2, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    :goto_81
    iget-object v3, v7, LX/0AWV;->A0O:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_107

    iget-object v2, v7, LX/0AWV;->A0M:Ljava/lang/Long;

    invoke-static {v2, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_109

    :cond_107
    move-object/from16 v2, p2

    iput-object v2, v7, LX/0AWV;->A0O:Ljava/lang/String;

    iput-object v10, v7, LX/0AWV;->A0M:Ljava/lang/Long;

    iget-object v9, v7, LX/0AWV;->A0c:LX/0AWY;

    iget-object v3, v9, LX/0AWY;->A00:LX/0aAT;

    if-eqz v3, :cond_108

    iget-object v2, v9, LX/0AWY;->A01:LX/0FdX;

    if-eqz v2, :cond_108

    invoke-virtual {v2, v3}, LX/0FdX;->A0B(LX/0aAT;)V

    :cond_108
    iput-object v5, v9, LX/0AWY;->A00:LX/0aAT;

    iput-object v5, v9, LX/0AWY;->A01:LX/0FdX;

    iput-boolean v1, v9, LX/0AWY;->A02:Z

    iget-object v2, v7, LX/0AWV;->A0f:LX/0PkQ;

    iput-boolean v1, v2, LX/0PkQ;->A02:Z

    iput-boolean v1, v2, LX/0PkQ;->A01:Z

    iput-boolean v1, v2, LX/0PkQ;->A00:Z

    :cond_109
    if-eqz v14, :cond_124

    iget-object v2, v14, LX/0OwJ;->A00:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXl;

    iget-object v12, v3, LX/0VXl;->A02:Ljava/lang/String;

    move/from16 v3, v24

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXl;

    iget-object v9, v3, LX/0VXl;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXl;

    iget v3, v3, LX/0VXl;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VXl;

    iget v2, v2, LX/0VXl;->A01:I

    if-le v3, v2, :cond_10a

    const/4 v11, 0x1

    :cond_10a
    new-instance v35, LX/0D2b;

    move-object/from16 v2, v35

    invoke-direct {v2, v12, v9, v11}, LX/0D2b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_82
    invoke-static/range {v19 .. v19}, LX/046l;->A00(LX/08lS;)LX/046m;

    move-result-object v2

    invoke-static {v2}, LX/046x;->A00(LX/046m;)I

    move-result v2

    invoke-static {v2}, LX/089E;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_10b

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->CZt()Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-static {v2, v3}, LX/0XoQ;->A04(LX/0D2b;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_10b

    sget-object v3, LX/02ny;->A05:LX/02ny;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v2, v37

    invoke-static {v3, v0, v2}, LX/0kPz;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_10b

    const/16 v49, 0x1

    :cond_10b
    const v11, 0x735cf1ec

    move-object/from16 v2, v16

    invoke-interface {v2, v11, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    move-object/from16 v2, v36

    invoke-direct {v3, v2, v11, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0dYL;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string/jumbo v42, "story_first_card"

    new-instance v3, LX/0Wn2;

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    move-object/from16 v38, p0

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v41, v10

    move/from16 v43, v49

    invoke-direct/range {v36 .. v43}, LX/0Wn2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hEv;LX/0dYL;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v3, v7, LX/0AWV;->A0K:LX/0Wn2;

    iget-object v9, v7, LX/0AWV;->A0c:LX/0AWY;

    const/16 v2, 0x3c

    new-instance v8, LX/0BX4;

    invoke-direct {v8, v3, v2}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0AWY;->A00:LX/0aAT;

    if-eqz v3, :cond_10c

    iget-object v2, v9, LX/0AWY;->A01:LX/0FdX;

    if-eqz v2, :cond_10c

    invoke-virtual {v2, v3}, LX/0FdX;->A0B(LX/0aAT;)V

    :cond_10c
    iput-object v5, v9, LX/0AWY;->A00:LX/0aAT;

    iput-object v5, v9, LX/0AWY;->A01:LX/0FdX;

    iget-boolean v2, v9, LX/0AWY;->A02:Z

    if-nez v2, :cond_10d

    move-object/from16 v2, p3

    iget-boolean v2, v2, LX/0FdX;->A2H:Z

    if-eqz v2, :cond_123

    move/from16 v2, v24

    iput-boolean v2, v9, LX/0AWY;->A02:Z

    invoke-virtual {v8}, LX/0BX4;->invoke()Ljava/lang/Object;

    :cond_10d
    :goto_83
    invoke-static {v0}, LX/016S;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v34, 0x0

    if-ne v3, v2, :cond_10e

    const/16 v34, 0x1

    :cond_10e
    invoke-static {v4}, LX/0WEd;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0OwN;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v2

    iput v2, v7, LX/0AWV;->A05:F

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v8, 0x81143300007171L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v2, 0x2081143300067174L    # 4.076168940123647E-152

    move-object/from16 v11, v23

    invoke-interface {v12, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    iput-boolean v2, v7, LX/0AWV;->A0V:Z

    const/16 v33, 0x0

    if-eqz v2, :cond_122

    if-eqz v10, :cond_121

    iget v11, v10, LX/0OwN;->A00:F

    :goto_84
    iput v11, v7, LX/0AWV;->A03:F

    iget-boolean v2, v7, LX/0AWV;->A0V:Z

    if-eqz v2, :cond_120

    if-eqz v10, :cond_11f

    iget v10, v10, LX/0OwN;->A01:F

    :goto_85
    iput v10, v7, LX/0AWV;->A04:F

    if-eqz v14, :cond_11d

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v2, 0x841433002e0515L

    move-object/from16 v10, v23

    invoke-interface {v11, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v10, v2

    :goto_86
    iput v10, v7, LX/0AWV;->A06:F

    if-eqz v14, :cond_11b

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v2, 0x841433002d0514L

    move-object/from16 v10, v23

    invoke-interface {v11, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v10, v2

    :goto_87
    iput v10, v7, LX/0AWV;->A07:F

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move/from16 v2, v27

    invoke-virtual {v6, v2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v43

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v2, 0x841433003c0519L    # 3.5741634115999655E-306

    move-object/from16 v10, v23

    invoke-interface {v11, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v31

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v2, 0x841433003d051aL

    invoke-interface {v11, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v10

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v12, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    move-wide/from16 v2, v31

    invoke-static {v2, v3, v12}, LX/0PeP;->A00(DI)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0L:Ljava/lang/Float;

    const-wide/16 v28, 0x0

    cmpl-double v2, v10, v28

    if-gtz v2, :cond_10f

    move-wide/from16 v10, v31

    :cond_10f
    invoke-static {v10, v11, v12}, LX/0PeP;->A00(DI)F

    move-result v2

    iput v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C:F

    if-eqz v14, :cond_11a

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v2, 0x841433003e051bL

    move-object/from16 v8, v23

    invoke-interface {v10, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    cmpl-double v8, v2, v28

    if-gtz v8, :cond_110

    move-wide/from16 v2, v31

    :cond_110
    invoke-static {v2, v3, v12}, LX/0PeP;->A00(DI)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_88
    iput-object v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0M:Ljava/lang/Float;

    if-eqz v2, :cond_119

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_89
    move/from16 v2, v19

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    new-instance v3, LX/0D9X;

    move/from16 v2, v27

    invoke-direct {v3, v7, v8, v2}, LX/0D9X;-><init>(Ljava/lang/Object;FI)V

    iput-object v3, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0N:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v24

    iput-boolean v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    move/from16 v2, v34

    iput-boolean v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    const/16 v8, 0x25

    new-instance v3, LX/0C1u;

    move-object/from16 v2, p1

    invoke-direct {v3, v2, v8}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0h:LX/1aXn;

    const/16 v8, 0x9

    new-instance v3, LX/0Jn5;

    invoke-direct {v3, v7, v2, v8}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x3d

    new-instance v3, LX/0BX4;

    invoke-direct {v3, v2, v8}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0AWV;->A0Q:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0bno;

    move-object/from16 v36, v2

    move/from16 v37, v25

    move-object/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, p1

    move-object/from16 v41, v7

    move-object/from16 v42, v0

    invoke-direct/range {v36 .. v42}, LX/0bno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    new-instance v2, LX/0Yon;

    move-object/from16 v42, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v4

    move-object/from16 v46, v7

    move-object/from16 v47, p1

    move-object/from16 v48, v6

    invoke-direct/range {v42 .. v48}, LX/0Yon;-><init>(LX/0tym;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AWV;LX/0ayo;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    iput-object v2, v7, LX/0AWV;->A0S:LX/01yc;

    new-instance v8, LX/0qrc;

    move/from16 v3, v27

    move-object/from16 v2, p1

    invoke-direct {v8, v3, v0, v4, v2}, LX/0qrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0qjg;

    invoke-direct {v9, v3, v2, v8, v4}, LX/0qjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v7, LX/0AWV;->A0R:Lkotlin/jvm/functions/Function3;

    if-eqz v34, :cond_118

    const/16 v37, 0x6

    new-instance v2, LX/0C2u;

    move-object/from16 v36, v2

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, p1

    invoke-direct/range {v36 .. v42}, LX/0C2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8a
    iput-object v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v9, v2

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v45, v3, v2

    move/from16 v2, v24

    iput-boolean v2, v7, LX/0AWV;->A0W:Z

    iget-object v8, v7, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    const v2, 0x61820a8e

    invoke-static {v8, v9, v2}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v9, 0xb5c549d

    move/from16 v2, v33

    invoke-static {v8, v2, v9}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget-object v9, v7, LX/0AWV;->A0G:Landroid/view/ViewOutlineProvider;

    if-nez v9, :cond_111

    new-instance v9, LX/0LGM;

    move/from16 v2, v27

    invoke-direct {v9, v7, v2}, LX/0LGM;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v7, LX/0AWV;->A0G:Landroid/view/ViewOutlineProvider;

    :cond_111
    const v2, -0x104f6b5a

    invoke-static {v8, v9, v2}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v9, 0x7686feb2

    move/from16 v2, v24

    invoke-static {v8, v9, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    iput v2, v7, LX/0AWV;->A08:F

    invoke-static {v7}, LX/0AWV;->A0B(LX/0AWV;)V

    const/16 v9, 0x44

    new-instance v2, LX/0BXC;

    invoke-direct {v2, v6, v7, v9}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0S:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0AWV;->A0e:LX/0WjX;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    iput v2, v9, LX/0WjX;->A03:F

    new-instance v9, LX/0QLz;

    move-object/from16 v2, p1

    invoke-direct {v9, v1, v2, v7, v6}, LX/0QLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v9, 0x1b

    new-instance v2, LX/0JzG;

    invoke-direct {v2, v7, v9}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0W:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1c

    new-instance v2, LX/0JzG;

    invoke-direct {v2, v7, v9}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0V:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0axP;

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move-object/from16 v39, p1

    move-object/from16 v40, v6

    move/from16 v41, v3

    invoke-direct/range {v36 .. v41}, LX/0axP;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0AWV;LX/0ayo;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;F)V

    iput-object v2, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0R:Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0Jn5;

    move/from16 v2, v21

    invoke-direct {v9, v7, v6, v2}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v15, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v2, v15, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v2, :cond_112

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_112
    const/16 v41, 0x0

    if-eqz v14, :cond_113

    const/16 v41, 0x1

    :cond_113
    move-object/from16 v36, v15

    move-object/from16 v37, v0

    move-object/from16 v39, v6

    move/from16 v40, v34

    invoke-static/range {v36 .. v41}, LX/0AWV;->A09(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;ZZ)V

    iget-object v2, v7, LX/0AWV;->A0D:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_114

    invoke-virtual {v15, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_114
    new-instance v2, LX/0QJA;

    move-object/from16 v36, v2

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v14

    move-object/from16 v41, v6

    move/from16 v42, v34

    invoke-direct/range {v36 .. v42}, LX/0QJA;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0AWV;LX/0OwJ;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V

    iput-object v2, v7, LX/0AWV;->A0D:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v15, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v30, :cond_115

    iput-object v13, v7, LX/0AWV;->A0L:LX/0OxP;

    const v2, 0x88fe9cd

    invoke-static {v6, v1, v1, v2}, LX/05ja;->A0X(Landroid/view/View;III)V

    new-instance v2, LX/0bit;

    move-object/from16 v36, v2

    move-object/from16 v38, v16

    move-object/from16 v39, v0

    move-object/from16 v40, v4

    move-object/from16 v41, v35

    move-object/from16 v42, v7

    move-object/from16 v43, v14

    move-object/from16 v44, v6

    move/from16 v46, v3

    move-wide/from16 v47, v50

    invoke-direct/range {v36 .. v49}, LX/0bit;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0D2b;LX/0AWV;LX/0OwJ;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;FFJZ)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0LKI;

    invoke-direct {v6}, LX/06Og;-><init>()V

    iput-object v3, v6, LX/0LKI;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/0LKI;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_115
    move-object/from16 v2, p3

    iget-boolean v2, v2, LX/0FdX;->A1M:Z

    if-nez v2, :cond_117

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8114330022717eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_117

    move/from16 v2, v24

    iput-boolean v2, v7, LX/0AWV;->A0U:Z

    iput-object v15, v7, LX/0AWV;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x82143300212199L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v6, v2, v9

    if-gez v6, :cond_116

    const-wide/16 v2, 0x0

    :cond_116
    new-instance v10, LX/0Wjn;

    move-object/from16 v6, p3

    invoke-direct {v10, v6, v7}, LX/0Wjn;-><init>(LX/0FdX;LX/0AWV;)V

    new-instance v9, LX/0ScP;

    move-object v11, v9

    move-wide v12, v2

    move-object v14, v7

    move v15, v1

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0ScP;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    iput-object v6, v7, LX/0AWV;->A0J:LX/0FdX;

    iput-object v9, v7, LX/0AWV;->A0I:LX/0aAT;

    invoke-virtual {v6, v9}, LX/0FdX;->A09(LX/0aAT;)V

    iget-boolean v6, v6, LX/0FdX;->A2H:Z

    if-eqz v6, :cond_117

    invoke-static {v7}, LX/0AWV;->A0E(LX/0AWV;)V

    iget-object v6, v7, LX/0AWV;->A0N:Ljava/lang/Runnable;

    if-nez v6, :cond_117

    iget-boolean v6, v7, LX/0AWV;->A0T:Z

    if-nez v6, :cond_117

    iput-object v10, v7, LX/0AWV;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v8, v10, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_117
    invoke-static {v7}, LX/0AWV;->A0F(LX/0AWV;)V

    goto/16 :goto_98

    :cond_118
    const/4 v2, 0x0

    goto/16 :goto_8a

    :cond_119
    const/4 v3, 0x0

    goto/16 :goto_89

    :cond_11a
    const/4 v2, 0x0

    goto/16 :goto_88

    :cond_11b
    if-eqz v34, :cond_11c

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v2, 0x8414330011050dL

    move-object/from16 v10, v23

    invoke-interface {v11, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v10, v2

    goto/16 :goto_87

    :cond_11c
    const v10, 0x3ecccccd    # 0.4f

    goto/16 :goto_87

    :cond_11d
    if-eqz v34, :cond_11e

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v2, 0x8414330009050cL

    move-object/from16 v10, v23

    invoke-interface {v11, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v10, v2

    goto/16 :goto_86

    :cond_11e
    const/high16 v10, 0x3e800000    # 0.25f

    goto/16 :goto_86

    :cond_11f
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v2, 0x8414330008050bL

    move-object/from16 v10, v23

    invoke-interface {v11, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v10, v2

    goto/16 :goto_85

    :cond_120
    const/high16 v10, -0x40800000    # -1.0f

    goto/16 :goto_85

    :cond_121
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v2, 0x8414330007050aL

    invoke-interface {v12, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v11, v2

    goto/16 :goto_84

    :cond_122
    const/4 v11, 0x0

    goto/16 :goto_84

    :cond_123
    new-instance v2, LX/0ScN;

    invoke-direct {v2, v9, v8, v1}, LX/0ScN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, p3

    iput-object v3, v9, LX/0AWY;->A01:LX/0FdX;

    iput-object v2, v9, LX/0AWY;->A00:LX/0aAT;

    invoke-virtual {v3, v2}, LX/0FdX;->A09(LX/0aAT;)V

    goto/16 :goto_83

    :cond_124
    const v2, 0x16848978

    move-object/from16 v3, v16

    invoke-interface {v3, v2, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0D2c;

    invoke-direct {v2, v3}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v35

    goto/16 :goto_82

    :cond_125
    const/4 v10, 0x0

    goto/16 :goto_81

    :cond_126
    const-wide/16 v2, 0x0

    goto/16 :goto_80

    :cond_127
    const/4 v10, 0x0

    goto/16 :goto_7f

    :cond_128
    const/16 v17, 0x0

    if-eqz v2, :cond_12a

    move-object/from16 v2, p4

    iget-object v12, v2, LX/0Hc4;->A1E:LX/0AWT;

    const/4 v6, 0x6

    new-instance v11, LX/0D7U;

    invoke-direct {v11, v4, v14, v6}, LX/0D7U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x1d

    new-instance v10, LX/0JzG;

    invoke-direct {v10, v14, v6}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1e

    new-instance v8, LX/0JzG;

    invoke-direct {v8, v14, v6}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xa

    new-instance v7, LX/0Jn5;

    invoke-direct {v7, v4, v14, v6}, LX/0Jn5;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0ayo;I)V

    const/16 v13, 0x26

    new-instance v6, LX/0C1u;

    invoke-direct {v6, v14, v13}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0FhT;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_129

    const/16 v13, 0xb

    new-instance v3, LX/0Jn5;

    move-object/from16 v2, p4

    invoke-direct {v3, v4, v2, v13}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_129
    new-instance v13, LX/0OdF;

    invoke-direct {v13, v0, v4, v5, v14}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-object v11, v13, LX/0OdF;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v10, v13, LX/0OdF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/0OdF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0OdF;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0OdF;->A05:LX/1aXn;

    iput-object v3, v13, LX/0OdF;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/098I;

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v0}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v13, LX/0OdF;->A00:LX/098I;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9, v13}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_98

    :cond_12a
    move-object/from16 v2, p4

    iget-object v2, v2, LX/0Hc4;->A0D:LX/0AWR;

    move-object/from16 v36, v2

    if-eqz v2, :cond_155

    const/16 v3, 0x16

    new-instance v2, LX/0T2C;

    invoke-direct {v2, v0, v3}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v5, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v2

    if-eqz v2, :cond_154

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810af800003e35L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_154

    sget-object v2, LX/0NwJ;->A00:LX/0RbL;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_154

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x64708fa2

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14b

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_12b

    move-object v2, v3

    :cond_12b
    :goto_8b
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_154

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x3c1e89d6

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_149

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_12c

    move-object v2, v3

    :cond_12c
    :goto_8c
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_154

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v7, 0x293e857

    invoke-interface {v2, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v8, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0Q9n;

    invoke-direct {v7, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810d8b00004ccfL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_12d

    invoke-virtual {v7}, LX/0Q9n;->A0A()LX/0D2c;

    move-result-object v2

    invoke-static {v2}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v3

    iget-object v2, v3, LX/0D2b;->A00:Ljava/lang/String;

    if-eqz v2, :cond_154

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_154

    iget-object v2, v3, LX/0D2b;->A01:Ljava/lang/String;

    if-eqz v2, :cond_154

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_154

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x5527ff1c

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x70e79f9e

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x791525ff

    invoke-interface {v11, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    const v2, 0x6515b07a

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_145

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_145

    :cond_12d
    :goto_8d
    invoke-static {v6, v0, v4, v5}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8112b4000168d3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v26

    sget-object v2, LX/0NyM;->A00:LX/0RbK;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NyM;

    if-eqz v9, :cond_144

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x55

    new-instance v3, LX/0CRH;

    invoke-direct {v3, v2}, LX/0CRH;-><init>(I)V

    const v2, -0x78715de4

    invoke-static {v6, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :goto_8e
    invoke-static {v2}, LX/089E;->A00(I)Z

    move-result v21

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    if-eqz v21, :cond_141

    const-wide v2, 0x81115b000162beL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v11, v23

    invoke-interface {v6, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v11

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/01YU;->A06:LX/01YU;

    const v2, -0x7fc9ab4c

    invoke-interface {v6, v3, v2}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_12e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v13, 0x1

    if-eqz v2, :cond_12f

    :cond_12e
    :goto_8f
    const/4 v13, 0x0

    if-eqz v21, :cond_130

    :cond_12f
    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/01YU;->A06:LX/01YU;

    const v2, -0x7fc9ab4c

    invoke-interface {v6, v3, v2}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v7}, LX/0Q9n;->A0A()LX/0D2c;

    move-result-object v2

    invoke-static {v2}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v2

    invoke-static {v2, v3}, LX/0XoQ;->A04(LX/0D2b;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_130

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_131

    :cond_130
    const/4 v10, 0x0

    if-eqz v21, :cond_131

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x2c0d18a6

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_132

    :cond_131
    const/4 v12, 0x0

    :cond_132
    if-nez v13, :cond_133

    if-eqz v12, :cond_134

    :cond_133
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8114810001736fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_135

    :cond_134
    const/4 v2, 0x0

    :cond_135
    if-eqz v13, :cond_136

    const/4 v6, 0x1

    if-nez v2, :cond_137

    :cond_136
    const/4 v6, 0x0

    :cond_137
    if-eqz v12, :cond_138

    const/4 v13, 0x1

    if-nez v2, :cond_139

    :cond_138
    const/4 v13, 0x0

    :cond_139
    const/16 v19, 0x0

    if-eqz v9, :cond_140

    invoke-virtual {v9}, LX/0NyM;->A09()LX/0NEG;

    move-result-object v2

    if-eqz v2, :cond_140

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/01YW;->A04:LX/01YW;

    const v2, 0x459bfa98

    invoke-interface {v12, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    :goto_90
    invoke-virtual/range {v54 .. v54}, LX/07qZ;->A07()Z

    move-result v3

    move/from16 v2, v24

    if-ne v3, v2, :cond_13c

    sget-object v3, LX/01YW;->A03:LX/01YW;

    if-eq v12, v3, :cond_13a

    sget-object v2, LX/01YW;->A05:LX/01YW;

    if-ne v12, v2, :cond_13c

    :cond_13a
    iget-object v15, v9, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x55

    new-instance v9, LX/0CRH;

    invoke-direct {v9, v2}, LX/0CRH;-><init>(I)V

    const v2, -0x78715de4

    invoke-static {v15, v9, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/089E;->A00(I)Z

    move-result v2

    if-nez v2, :cond_13c

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v2, LX/01YW;->A05:LX/01YW;

    const-wide/16 v34, 0x0

    if-ne v12, v2, :cond_13e

    const-wide v2, 0x8416f10001060cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    :goto_91
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    move-result-wide v30

    const-wide v28, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v30, v28

    if-gtz v2, :cond_13c

    cmpl-double v2, v32, v34

    if-lez v2, :cond_13c

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v32, v28

    if-lez v2, :cond_13b

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    :cond_13b
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    :cond_13c
    const/4 v12, 0x0

    if-nez v19, :cond_13d

    if-eqz v21, :cond_13d

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81115b000062bdL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_13d

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v2, 0x82115b00051e5fL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v15, v2

    if-nez v15, :cond_13d

    const-wide v2, 0x84115b000e044eL

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v28, 0x0

    cmpl-double v2, v30, v28

    if-lez v2, :cond_13d

    move-object/from16 v16, v3

    :cond_13d
    if-nez v10, :cond_14e

    if-eqz v6, :cond_14d

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x3b4f06ae

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0QDM;

    invoke-direct {v2, v3}, LX/0QDM;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/0XgT;->A01(LX/0QDM;)LX/0Wn1;

    move-result-object v2

    invoke-static {v2}, LX/0XoQ;->A01(LX/0Wn1;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14d

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_92
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_13e
    if-ne v12, v3, :cond_13f

    const-wide v2, 0x8416f10000060bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    goto/16 :goto_91

    :cond_13f
    const-wide/16 v2, 0x0

    goto/16 :goto_91

    :cond_140
    move-object v12, v5

    goto/16 :goto_90

    :cond_141
    if-eqz v9, :cond_143

    invoke-virtual {v9}, LX/0NyM;->A09()LX/0NEG;

    move-result-object v2

    if-eqz v2, :cond_143

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/01YW;->A04:LX/01YW;

    const v2, 0x459bfa98

    invoke-interface {v11, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/01YW;

    if-eqz v2, :cond_143

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_142

    const/4 v2, 0x3

    if-ne v3, v2, :cond_143

    const-wide v2, 0x8116f100057bffL

    :goto_93
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v11, v23

    invoke-interface {v6, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v11

    goto/16 :goto_8f

    :cond_142
    const-wide v2, 0x8116f100047bfeL

    goto :goto_93

    :cond_143
    const/4 v11, 0x0

    goto/16 :goto_8f

    :cond_144
    const/4 v2, -0x1

    goto/16 :goto_8e

    :cond_145
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :cond_146
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_147

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_146

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_146

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_147
    move/from16 v2, v27

    if-ne v3, v2, :cond_12d

    sget-object v2, LX/0NyM;->A00:LX/0RbK;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NyM;

    if-eqz v2, :cond_148

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x55

    new-instance v3, LX/0CRH;

    invoke-direct {v3, v2}, LX/0CRH;-><init>(I)V

    const v2, -0x78715de4

    invoke-static {v9, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :goto_94
    invoke-static {v2}, LX/089E;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_154

    sget-object v3, LX/01YU;->A06:LX/01YU;

    const v2, -0x7fc9ab4c

    invoke-interface {v12, v3, v2}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v7}, LX/0Q9n;->A0A()LX/0D2c;

    move-result-object v2

    invoke-static {v2}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v2

    invoke-static {v2, v3}, LX/0XoQ;->A04(LX/0D2b;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_154

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_154

    goto/16 :goto_8d

    :cond_148
    const/4 v2, -0x1

    goto :goto_94

    :cond_149
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_14a

    new-instance v3, LX/0NEH;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14a
    move-object v2, v3

    invoke-interface {v8, v9, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8c

    :cond_14b
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_14c

    new-instance v3, LX/0NEI;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14c
    move-object v2, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8b

    :cond_14d
    move-object v8, v5

    :cond_14e
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14f

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_14f
    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x791525ff

    invoke-interface {v3, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v9

    if-nez v19, :cond_152

    if-nez v16, :cond_151

    sget-object v2, LX/091N;->A02:LX/091N;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 v3, v55

    move-object/from16 v2, v54

    invoke-static {v0, v4, v3, v2, v15}, LX/091Y;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_150

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v2, 0x8414e4001305bbL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    :goto_95
    const/4 v3, 0x1

    :goto_96
    move/from16 v2, v24

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0AMI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0AMI;->A00:LX/0Q9n;

    iput-object v14, v2, LX/0AMI;->A04:Ljava/lang/String;

    iput-boolean v11, v2, LX/0AMI;->A09:Z

    move/from16 v7, v26

    iput-boolean v7, v2, LX/0AMI;->A0A:Z

    iput-boolean v6, v2, LX/0AMI;->A08:Z

    iput-boolean v13, v2, LX/0AMI;->A0B:Z

    iput-boolean v10, v2, LX/0AMI;->A07:Z

    iput-object v8, v2, LX/0AMI;->A05:Ljava/util/List;

    iput-object v12, v2, LX/0AMI;->A03:Ljava/lang/Long;

    iput-object v9, v2, LX/0AMI;->A01:Ljava/lang/Double;

    move-object/from16 v6, v16

    iput-object v6, v2, LX/0AMI;->A02:Ljava/lang/Double;

    iput-boolean v3, v2, LX/0AMI;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_97

    :cond_150
    const/16 v16, 0x0

    goto :goto_95

    :cond_151
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v2, 0x2081115b000f62c1L    # 4.073517733563783E-152

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_153

    goto :goto_95

    :cond_152
    move-object/from16 v16, v19

    :cond_153
    const/4 v3, 0x0

    goto :goto_96

    :cond_154
    sget-object v2, LX/0AKH;->A00:LX/0AKH;

    :goto_97
    new-instance v6, LX/0AMC;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object v9, v4

    move-object/from16 v10, p3

    move-object/from16 v11, p1

    invoke-direct/range {v6 .. v11}, LX/0AMC;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    move-object/from16 v3, v36

    invoke-virtual {v3, v2, v6}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_155
    move-object/from16 v2, p4

    iget-object v2, v2, LX/0Hc4;->A0p:LX/0AWV;

    invoke-virtual {v2}, LX/0AWV;->A0I()V

    goto :goto_98

    :cond_156
    invoke-virtual {v7}, LX/0AWV;->A0I()V

    :goto_98
    if-eqz v20, :cond_15e

    if-eqz p9, :cond_15e

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v18

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    move/from16 v2, v24

    invoke-static {v3, v6, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v10

    const/16 v2, 0xc49

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/03nl;->A0G:LX/03nl;

    new-instance v6, LX/0QdB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0QdB;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0QdB;->A00:LX/03nl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/03pj;->A7i:LX/03pj;

    new-instance v2, LX/0ma5;

    move-object v7, v2

    move-object v8, v6

    move-object v9, v0

    move-object/from16 v11, p0

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/0ma5;-><init>(LX/0sA2;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03pj;Ljava/lang/String;)V

    move-object/from16 v0, p4

    iget-object v13, v0, LX/0Hc4;->A1C:LX/0AXJ;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v23

    invoke-static {v4}, LX/0WEd;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0OwN;

    move-result-object v21

    check-cast v22, LX/0Aht;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0Hc4;->A0F:LX/0ARX;

    iget-object v0, v0, LX/0ARX;->A08:LX/0ARi;

    iget-object v0, v0, LX/0ARi;->A01:LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A03:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v20, 0x16

    new-instance v12, LX/0Iyz;

    move-object/from16 v4, p1

    move/from16 v3, v20

    invoke-direct {v12, v4, v3}, LX/0Iyz;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x3e

    new-instance v11, LX/0BX4;

    move-object/from16 v3, p1

    invoke-direct {v11, v3, v4}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3f

    new-instance v10, LX/0BX4;

    move-object/from16 v4, p1

    invoke-direct {v10, v4, v3}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    new-instance v19, LX/0Sw5;

    move-object/from16 v6, p3

    move-object/from16 v4, v19

    invoke-direct {v4, v6, v9}, LX/0Sw5;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    new-instance v8, LX/0769;

    invoke-direct {v8, v2, v4}, LX/0769;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0C1X;

    move-object/from16 v2, p4

    invoke-direct {v7, v2, v3}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v27

    move-object/from16 v3, v22

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v25

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/0AXJ;->A0F(LX/0AXJ;Z)V

    iput-object v6, v13, LX/0AXJ;->A0C:LX/0FdX;

    const/4 v6, 0x0

    iput v6, v13, LX/0AXJ;->A02:F

    iput-boolean v1, v13, LX/0AXJ;->A0c:Z

    iput-boolean v1, v13, LX/0AXJ;->A0Y:Z

    iget-object v3, v3, LX/0Aht;->A04:LX/0AXS;

    iput-object v3, v13, LX/0AXJ;->A0F:LX/0AXS;

    iput-boolean v1, v13, LX/0AXJ;->A0Z:Z

    sget-object v2, LX/0AXS;->A03:LX/0AXS;

    const/16 v18, 0x1

    if-ne v3, v2, :cond_157

    const/16 v18, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_157
    iput-object v0, v13, LX/0AXJ;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_99
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_158

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_158
    iput-object v4, v13, LX/0AXJ;->A0P:Ljava/util/List;

    if-nez v18, :cond_159

    move-object v7, v5

    :cond_159
    iput-object v7, v13, LX/0AXJ;->A0S:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v23

    iput v0, v13, LX/0AXJ;->A01:F

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0AXJ;->A0K:LX/0OwN;

    iput-object v8, v13, LX/0AXJ;->A0T:LX/1aXn;

    iput-object v11, v13, LX/0AXJ;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/0AXJ;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iget-object v3, v0, LX/0Aht;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Aht;->A03:LX/0vmz;

    new-instance v2, LX/0OuU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0OuU;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0OuU;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0OuU;->A00:LX/0vmz;

    iput-object v15, v2, LX/0OuU;->A04:Ljava/lang/String;

    iput-object v14, v2, LX/0OuU;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0AXJ;->A0H:LX/0OuU;

    iget-object v0, v13, LX/0AXJ;->A0g:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15d

    if-eqz v8, :cond_15d

    const v0, 0x7f0b3105

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v0, 0x7f0b3102

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v28

    iget-object v4, v13, LX/0AXJ;->A0E:Linstagram/features/stories/viewer/sponsored/autogenerated/profilevisitspillover/ProfileVisitSpilloverCardSlot;

    if-nez v4, :cond_15a

    const v0, 0x7f0b3101

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Linstagram/features/stories/viewer/sponsored/autogenerated/profilevisitspillover/ProfileVisitSpilloverCardSlot;

    :cond_15a
    iget-object v3, v13, LX/0AXJ;->A09:Landroid/view/View;

    if-nez v3, :cond_15b

    const v0, 0x7f0b3100

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_15b
    if-eqz v7, :cond_15d

    if-eqz v28, :cond_15d

    if-eqz v4, :cond_15d

    if-eqz v3, :cond_15d

    iput-object v7, v13, LX/0AXJ;->A0J:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object v4, v13, LX/0AXJ;->A0E:Linstagram/features/stories/viewer/sponsored/autogenerated/profilevisitspillover/ProfileVisitSpilloverCardSlot;

    iput-object v3, v13, LX/0AXJ;->A09:Landroid/view/View;

    const v0, -0x668a2d78

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v13, LX/0AXJ;->A0h:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    new-instance v2, LX/0AXK;

    invoke-direct {v2}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v2, LX/0AXK;->A00:F

    const v0, -0x1a9842fd

    invoke-static {v4, v2, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x125ccd05

    move/from16 v2, v24

    invoke-static {v4, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/16 v2, 0x22

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v13, v2}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f139954

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move/from16 v0, v24

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0LJv;

    invoke-direct {v0, v13, v2}, LX/0LJv;-><init>(LX/0AXJ;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_15c

    invoke-virtual {v3, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_15c
    move/from16 v0, v24

    invoke-static {v7, v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A09(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move/from16 v0, v27

    invoke-virtual {v7, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iput v6, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C:F

    const/16 v2, 0x2b

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v8, v2}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0h:LX/1aXn;

    iput-object v12, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    const/16 v2, 0x1d

    new-instance v0, LX/0TQR;

    invoke-direct {v0, v13, v2}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x18

    new-instance v0, LX/0T2C;

    invoke-direct {v0, v13, v2}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollStarted(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0xa

    new-instance v0, LX/0UUr;

    invoke-direct {v0, v7, v13, v2}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnIabCardOnScreenChanged(Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v24

    iput-boolean v0, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A12:Z

    iput-boolean v1, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A11:Z

    const/16 v2, 0x1e

    new-instance v0, LX/0TQR;

    invoke-direct {v0, v13, v2}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0b:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v24

    iput-boolean v0, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    iput-boolean v0, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0z:Z

    iput-boolean v1, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    iput-boolean v1, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0i:Z

    iput-boolean v1, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    iput-boolean v1, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0w:Z

    iput-object v5, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x17

    new-instance v0, LX/0T2C;

    invoke-direct {v0, v13, v2}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Q:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0G8B;

    invoke-direct {v0, v7, v2}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0d:LX/1aXn;

    const v2, 0x4742ec0

    move/from16 v0, v24

    invoke-static {v7, v2, v0}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    new-instance v2, LX/0ScM;

    invoke-direct {v2, v13, v1}, LX/0ScM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v2}, LX/0FdX;->A0A(LX/0aAT;)V

    iput-object v2, v13, LX/0AXJ;->A0B:LX/0aAT;

    new-instance v2, LX/0U6x;

    move-object/from16 v24, v2

    move/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v22

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    invoke-direct/range {v24 .. v33}, LX/0U6x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0M7h;

    move/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, v13, LX/0AXJ;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2}, LX/0U6x;->invoke()Ljava/lang/Object;

    return v17

    :cond_15d
    invoke-virtual {v13}, LX/0AXJ;->A0J()V

    return v17

    :cond_15e
    move-object/from16 v0, p4

    iget-object v0, v0, LX/0Hc4;->A1C:LX/0AXJ;

    invoke-virtual {v0}, LX/0AXJ;->A0J()V

    return v17

    :cond_15f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_160
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_161
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
