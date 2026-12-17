.class public final LX/0Id6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Nar;
.implements LX/0Mta;
.implements LX/0Q6A;
.implements LX/0rkn;
.implements LX/0Pv0;
.implements LX/0QXm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultiMediaEditController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/0JsP;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/app/Activity;

.field public final A0A:Landroid/view/View$OnTouchListener;

.field public final A0B:Landroid/view/View;

.field public final A0C:LX/07An;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A0F:LX/02mQ;

.field public final A0G:LX/02mQ;

.field public final A0H:LX/0Nbn;

.field public final A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0J:LX/0GLQ;

.field public final A0K:LX/0PWB;

.field public final A0L:LX/0QMl;

.field public final A0M:LX/0Ge9;

.field public final A0N:LX/0Icd;

.field public final A0O:LX/0Idb;

.field public final A0P:LX/0ICG;

.field public final A0Q:LX/0HNi;

.field public final A0R:LX/0HZu;

.field public final A0S:LX/0IHp;

.field public final A0T:LX/0Ge4;

.field public final A0U:LX/0Glg;

.field public final A0V:LX/0Icf;

.field public final A0W:LX/0Gqu;

.field public final A0X:LX/0IDP;

.field public final A0Y:LX/0IHj;

.field public final A0Z:LX/0Id7;

.field public final A0a:LX/0Idd;

.field public final A0b:LX/0ICE;

.field public final A0c:LX/0IGO;

.field public final A0d:LX/0KDf;

.field public final A0e:LX/0IEO;

.field public final A0f:Ljava/lang/Runnable;

.field public final A0g:Ljava/lang/Runnable;

.field public final A0h:Ljava/lang/String;

.field public final A0i:Ljava/lang/String;

.field public final A0j:Ljava/util/Map;

.field public final A0k:LX/0S7D;

.field public final A0l:LX/0S7D;

.field public final A0m:LX/0S7D;

.field public final A0n:I

.field public final A0o:LX/0C6e;

.field public final A0p:LX/0Myb;

.field public final A0q:LX/0Q5A;

.field public final A0r:LX/0JmE;

.field public final A0s:LX/0Hfh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07dm;LX/0C6e;LX/02mQ;LX/0Nbn;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0Q5A;LX/0QMl;LX/0JmE;LX/0Ge9;LX/0Icd;LX/0ICG;LX/0HNi;LX/0IHp;LX/0Hfh;LX/0Ge4;LX/0Glg;LX/0Icf;LX/0Gqu;LX/0ICF;LX/0ICE;Ljava/lang/Runnable;Ljava/util/Map;LX/0S7D;LX/0S7D;LX/0S7D;I)V
    .locals 58

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v0, 0x4

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x8

    const/16 v0, 0xd

    move-object/from16 v3, p6

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v6, p10

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p7

    iput-object v9, v2, LX/0Id6;->A0J:LX/0GLQ;

    move-object/from16 v10, p17

    iput-object v10, v2, LX/0Id6;->A0T:LX/0Ge4;

    move-object/from16 v4, p9

    iput-object v4, v2, LX/0Id6;->A0L:LX/0QMl;

    move-object/from16 v15, p3

    iput-object v15, v2, LX/0Id6;->A0o:LX/0C6e;

    iput-object v1, v2, LX/0Id6;->A0B:Landroid/view/View;

    move-object/from16 v12, p11

    iput-object v12, v2, LX/0Id6;->A0M:LX/0Ge9;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0Id6;->A0F:LX/02mQ;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0Id6;->A0P:LX/0ICG;

    move-object/from16 v0, p15

    iput-object v0, v2, LX/0Id6;->A0S:LX/0IHp;

    move-object/from16 v13, p14

    iput-object v13, v2, LX/0Id6;->A0Q:LX/0HNi;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0Id6;->A0N:LX/0Icd;

    move-object/from16 v0, p25

    iput-object v0, v2, LX/0Id6;->A0k:LX/0S7D;

    move-object/from16 v0, p22

    iput-object v0, v2, LX/0Id6;->A0b:LX/0ICE;

    iput-object v3, v2, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v6, v2, LX/0Id6;->A0r:LX/0JmE;

    move-object/from16 v0, p19

    iput-object v0, v2, LX/0Id6;->A0V:LX/0Icf;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0Id6;->A0H:LX/0Nbn;

    move-object/from16 v0, p26

    iput-object v0, v2, LX/0Id6;->A0m:LX/0S7D;

    move/from16 v0, p28

    iput v0, v2, LX/0Id6;->A0n:I

    move-object/from16 v0, p16

    iput-object v0, v2, LX/0Id6;->A0s:LX/0Hfh;

    move-object/from16 v0, p20

    iput-object v0, v2, LX/0Id6;->A0W:LX/0Gqu;

    move-object/from16 v0, p18

    iput-object v0, v2, LX/0Id6;->A0U:LX/0Glg;

    move-object/from16 v0, p27

    iput-object v0, v2, LX/0Id6;->A0l:LX/0S7D;

    move-object/from16 v0, p24

    iput-object v0, v2, LX/0Id6;->A0j:Ljava/util/Map;

    move-object/from16 v0, p23

    iput-object v0, v2, LX/0Id6;->A0f:Ljava/lang/Runnable;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0Id6;->A0q:LX/0Q5A;

    new-instance v6, LX/0Id7;

    invoke-direct {v6}, LX/0Id7;-><init>()V

    iput-object v6, v2, LX/0Id6;->A0Z:LX/0Id7;

    new-instance v0, LX/0HnB;

    invoke-direct {v0, v2, v14}, LX/0HnB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Id6;->A0K:LX/0PWB;

    new-instance v0, LX/0Id8;

    invoke-direct {v0, v2}, LX/0Id8;-><init>(LX/0Id6;)V

    iput-object v0, v2, LX/0Id6;->A0g:Ljava/lang/Runnable;

    iget-object v8, v9, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-interface {v4, v2}, LX/0QMl;->AAS(LX/0Pv0;)V

    iget-object v7, v9, LX/0GLQ;->A4M:Landroid/app/Activity;

    iput-object v7, v2, LX/0Id6;->A09:Landroid/app/Activity;

    iget-object v0, v9, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0GLQ;->A4P:LX/07An;

    iput-object v4, v2, LX/0Id6;->A0C:LX/07An;

    iget-object v12, v12, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    new-instance v4, LX/0IdA;

    invoke-direct {v4, v2}, LX/0IdA;-><init>(LX/0Id6;)V

    iput-object v4, v12, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A:LX/0Pj5;

    iget-object v4, v13, LX/0HNi;->A0L:LX/0HZu;

    iput-object v4, v2, LX/0Id6;->A0R:LX/0HZu;

    iget-object v4, v9, LX/0GLQ;->A2i:Ljava/lang/String;

    iput-object v4, v2, LX/0Id6;->A0i:Ljava/lang/String;

    iget-object v4, v9, LX/0GLQ;->A2A:Ljava/lang/String;

    iput-object v4, v2, LX/0Id6;->A0h:Ljava/lang/String;

    const/16 v4, 0x2bd

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x20

    new-instance v9, LX/0D84;

    invoke-direct {v9, v0, v4}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0IEO;

    invoke-virtual {v0, v4, v9}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IEO;

    iput-object v4, v2, LX/0Id6;->A0e:LX/0IEO;

    const v4, 0x7f0b2634

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    new-instance v4, LX/02mQ;

    invoke-direct {v4, v9}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v2, LX/0Id6;->A0G:LX/02mQ;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v9

    const-string v4, "MultiMediaEditController"

    iput-object v4, v9, LX/02ss;->A00:Ljava/lang/String;

    new-instance v4, LX/02st;

    invoke-direct {v4, v9}, LX/02st;-><init>(LX/02ss;)V

    new-instance v9, LX/02zo;

    invoke-direct {v9, v4}, LX/02zo;-><init>(LX/0aDn;)V

    iput-object v9, v2, LX/0Id6;->A0p:LX/0Myb;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v12, LX/0IDO;

    invoke-direct {v12, v3}, LX/0IDO;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    const/16 v19, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v21

    if-eqz v21, :cond_4

    new-instance v4, LX/0IDP;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v19

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v20, v4

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v27}, LX/0IDP;-><init>(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0GLQ;LX/0IDO;LX/0Ge4;)V

    iput-object v4, v2, LX/0Id6;->A0X:LX/0IDP;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v21

    if-eqz v21, :cond_4

    new-instance v4, LX/0IHj;

    move-object/from16 v20, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/0IHj;-><init>(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ge4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, LX/0Id6;->A0Y:LX/0IHj;

    const/4 v4, 0x0

    const v33, 0x7f136725

    if-eqz v8, :cond_0

    const/4 v4, 0x1

    const v33, 0x7f137eee

    :cond_0
    new-instance v10, LX/0IdW;

    invoke-direct {v10, v2}, LX/0IdW;-><init>(LX/0Id6;)V

    new-instance v9, LX/0Ida;

    invoke-direct {v9, v10, v2}, LX/0Ida;-><init>(LX/0lsk;LX/0Id6;)V

    if-eqz v8, :cond_1

    iget v11, v8, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    const/16 v42, 0x1

    if-eq v11, v5, :cond_2

    :cond_1
    const/16 v42, 0x0

    :cond_2
    new-instance v5, LX/0Idb;

    invoke-direct {v5, v8, v2, v4}, LX/0Idb;-><init>(Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0Id6;Z)V

    iput-object v5, v2, LX/0Id6;->A0O:LX/0Idb;

    const v11, 0x7f0b2974

    invoke-virtual {v1, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v4, :cond_3

    if-nez v42, :cond_3

    new-instance v4, LX/0BIy;

    invoke-direct {v4, v15, v8}, LX/0BIy;-><init>(LX/0C6e;Lcom/instagram/model/direct/camera/DirectCameraViewModel;)V

    :goto_0
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f070030

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v35

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f070009

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    move/from16 v17, v8

    const/16 v8, 0x2f

    new-instance v12, LX/0C3W;

    invoke-direct {v12, v10, v8}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x30

    new-instance v11, LX/0C3W;

    invoke-direct {v11, v9, v8}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    sget-object v25, LX/0Idc;->A00:LX/0Idc;

    const/16 v34, 0x3

    const/high16 v32, 0x3f100000    # 0.5625f

    const v37, 0x7f06005a

    const/16 v8, 0x37

    new-instance v10, LX/0BWg;

    invoke-direct {v10, v8}, LX/0BWg;-><init>(I)V

    const/16 v8, 0x38

    new-instance v9, LX/0BWg;

    invoke-direct {v9, v8}, LX/0BWg;-><init>(I)V

    const/16 v39, -0x1

    new-instance v8, LX/0KDf;

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move/from16 v36, v17

    move/from16 v38, v13

    move/from16 v40, v39

    move/from16 v41, v14

    move/from16 v43, v16

    move/from16 v44, v16

    move/from16 v45, v42

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v57}, LX/0KDf;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0BIy;LX/0cou;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    iput-object v8, v2, LX/0Id6;->A0d:LX/0KDf;

    invoke-virtual {v6, v2}, LX/0Id7;->ABl(LX/0Nar;)V

    new-instance v4, LX/0IDO;

    invoke-direct {v4, v3}, LX/0IDO;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    new-instance v6, LX/0IGO;

    move-object/from16 v11, p21

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, LX/0IGO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IDO;LX/0ICF;)V

    iput-object v6, v2, LX/0Id6;->A0c:LX/0IGO;

    const v0, 0x7f0b2edb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v1, v2, LX/0Id6;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    new-instance v0, LX/0Idd;

    invoke-direct {v0, v7, v2}, LX/0Idd;-><init>(Landroid/content/Context;LX/0Id6;)V

    iput-object v0, v2, LX/0Id6;->A0a:LX/0Idd;

    const/4 v1, 0x2

    new-instance v0, LX/0MNT;

    invoke-direct {v0, v2, v1}, LX/0MNT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Id6;->A0A:Landroid/view/View$OnTouchListener;

    return-void

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A00(Ljava/lang/String;)LX/0DzV;
    .locals 10

    iget-object v1, p0, LX/0Id6;->A0Q:LX/0HNi;

    iget-object v6, v1, LX/0HNi;->A0K:LX/0KLd;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v4, LX/0DzV;

    move-object v7, p1

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0HNi;->A06:LX/0LTn;

    iget-object v3, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v3, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Gdg;->A0v:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0Gdg;->A0D:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0Id6;->A0d:LX/0KDf;

    invoke-virtual {v0, v1}, LX/0KDf;->A0F(I)V

    return-object v4

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/gallery/Medium;LX/06oj;LX/0Id6;LX/0KDf;)V
    .locals 28

    move-object/from16 v5, p1

    iget-object v10, v5, LX/06oj;->A09:LX/06ot;

    iget-object v7, v10, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0Id6;->A0Q:LX/0HNi;

    iget-object v2, v1, LX/0HNi;->A0K:LX/0KLd;

    if-eqz v2, :cond_c

    new-instance v6, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v6, v2, v7}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0KLd;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Id6;->A0Z:LX/0Id7;

    const/4 v3, 0x0

    new-instance v2, LX/0PGa;

    invoke-direct {v2, v3, v6, v3}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, LX/0Id7;->ABW(LX/0qmd;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/0Id6;->A0N:LX/0Icd;

    iget-object v2, v2, LX/0Icd;->A0I:LX/0Ice;

    iget-object v2, v2, LX/0Ice;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v3, v10, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "Required value was null."

    move-object/from16 v11, p0

    move-object/from16 v3, p3

    if-eqz v4, :cond_2

    invoke-virtual {v5}, LX/06oj;->A7F()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v8, v1, LX/0HNi;->A1L:LX/07dm;

    sget-object v4, LX/07dm;->A3M:LX/07dm;

    if-eq v8, v4, :cond_8

    sget-object v4, LX/07dm;->A14:LX/07dm;

    if-eq v8, v4, :cond_8

    if-eqz p0, :cond_7

    iget-object v6, v0, LX/0Id6;->A09:Landroid/app/Activity;

    iget-object v4, v0, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11, v4}, LX/0ge4;->A04(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0Cvy;

    move-result-object v6

    iget-object v4, v1, LX/0HNi;->A0K:LX/0KLd;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0KLd;->A0J:LX/08Lt;

    iput-object v4, v6, LX/0Cvy;->A0U:LX/08Lt;

    iget-object v4, v1, LX/0HNi;->A01:Landroid/graphics/Bitmap;

    iput-object v4, v6, LX/0Cvy;->A0N:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v4, 0x0

    new-instance v8, LX/0DzV;

    invoke-direct {v8, v6, v7, v4}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    iget-object v4, v0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v4, v4, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v7, v1, LX/0HNi;->A07:LX/0LTn;

    iget-object v6, v4, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v4, v6, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0Gdg;->A0v:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v9, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v1, v6, LX/0Gdg;->A0D:Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    iget-object v1, v0, LX/0Id6;->A0d:LX/0KDf;

    invoke-virtual {v1, v4}, LX/0KDf;->A0F(I)V

    new-instance v1, LX/0naG;

    invoke-direct {v1, v5, v0, v3, v2}, LX/0naG;-><init>(LX/06oj;LX/0Id6;LX/0KDf;Z)V

    :goto_1
    check-cast v1, Ljava/lang/Runnable;

    iput-object v1, v0, LX/0Id6;->A05:Ljava/lang/Runnable;

    return-void

    :cond_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-direct {v0, v7}, LX/0Id6;->A00(Ljava/lang/String;)LX/0DzV;

    move-result-object v17

    iget-object v4, v0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v4, v4, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v4, v4, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v4, v4, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v21, v4, -0x1

    iget-object v7, v1, LX/0HNi;->A1L:LX/07dm;

    sget-object v4, LX/07dm;->A14:LX/07dm;

    if-eq v7, v4, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v0, v3}, LX/0Id6;->A0C(LX/0KDf;)V

    return-void

    :cond_3
    iget-object v1, v10, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/07dm;->A3M:LX/07dm;

    if-eq v7, v1, :cond_4

    const/16 v16, 0x1

    if-ne v7, v4, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    iget-object v10, v0, LX/0Id6;->A09:Landroid/app/Activity;

    iget-object v1, v0, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v13

    if-eqz p0, :cond_a

    iget-object v1, v0, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v14

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v15

    new-instance v9, LX/0NXr;

    invoke-direct/range {v9 .. v16}, LX/0NXr;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/02gl;Ljava/lang/String;IIZ)V

    new-instance v1, LX/0hhT;

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, LX/0hhT;-><init>(LX/0NXr;LX/0DzV;LX/06oj;LX/0Id6;LX/0KDf;I)V

    invoke-virtual {v9, v1}, LX/0NXr;->ABu(LX/0PXp;)V

    return-void

    :cond_6
    new-instance v1, LX/0mve;

    invoke-direct {v1, v5, v0, v3}, LX/0mve;-><init>(LX/06oj;LX/0Id6;LX/0KDf;)V

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v7, 0x7

    new-instance v4, LX/0BPR;

    invoke-direct {v4, v5, v7}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    if-eqz p0, :cond_9

    invoke-virtual {v4}, LX/0BPR;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, LX/0Id6;->A00(Ljava/lang/String;)LX/0DzV;

    move-result-object v25

    iget-object v5, v0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v5, v5, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v5, v5, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v5, v5, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 p2, v5, -0x1

    :try_start_0
    iget-object v5, v0, LX/0Id6;->A09:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070015

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v6, v5

    iget-object v12, v0, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0bxZ;->A0C:LX/0bxZ;

    iget-object v5, v0, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v5

    invoke-interface {v5}, LX/0kbS;->getWidth()I

    move-result v18

    invoke-interface {v5}, LX/0kbS;->getHeight()I

    move-result v19

    new-instance v13, LX/0LVQ;

    invoke-direct {v13, v6}, LX/0LVQ;-><init>(F)V

    const-string v16, "gallery_story_video_sticker"

    const/16 v23, 0x0

    const/16 v17, 0x0

    sget-object v15, LX/0bxU;->A06:LX/0bxU;

    const/16 v20, -0x1

    const/high16 v21, -0x80000000

    const v22, 0xea60

    new-instance v10, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v24, v23

    invoke-direct/range {v10 .. v24}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    iget-object v1, v1, LX/0HNi;->A1S:LX/0Go6;

    invoke-static {v1}, LX/0ge4;->A03(LX/0Go6;)LX/0JTO;

    move-result-object v26

    new-instance v1, LX/0nkz;

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v27, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move/from16 p3, v2

    invoke-direct/range {v23 .. v31}, LX/0nkz;-><init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0DzV;LX/0JTO;LX/0Id6;LX/0KDf;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v1, v0, LX/0Id6;->A05:Ljava/lang/Runnable;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating video sticker for remote media."

    const-string v0, "MultiMediaEditController"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    return-void
.end method

.method public static final A02(LX/0DzV;LX/0Id6;Ljava/util/TreeMap;I)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0DzV;->A02:LX/0FMi;

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0DzV;->A04:LX/0Cvy;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_2

    iget-object v3, p1, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0Or8;->A02(Lcom/instagram/common/session/UserSession;LX/0Cvy;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    const/4 v2, 0x4

    const/16 v1, 0x3a98

    const/16 v0, 0x1388

    invoke-static {v3, v4, v2, v1, v0}, LX/0Or8;->A01(Lcom/instagram/common/session/UserSession;LX/0Cvy;III)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cvy;

    invoke-virtual {v3}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DzV;

    invoke-direct {v0, v3, v2, v1}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, LX/0Id6;->A09(LX/0Id6;Ljava/util/TreeMap;)V

    return-void
.end method

.method public static final A03(LX/0Bpx;LX/0Id6;Z)V
    .locals 12

    invoke-virtual {p0}, LX/0Bpx;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KbD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbD;

    iget-object v7, v0, LX/0KbD;->A00:Landroid/graphics/Bitmap;

    iput-object v1, v0, LX/0KbD;->A00:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v8, p1, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Bpx;->A01:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v0, LX/0KqU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    if-eqz p2, :cond_d

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget v0, p1, LX/0Id6;->A0n:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, p1, v1, v0}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v0, p1, LX/0Id6;->A09:Landroid/app/Activity;

    invoke-virtual {v3, v0, p1}, LX/03dq;->A0D(Landroid/app/Activity;LX/0C6e;)V

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v4

    iget-object v3, p1, LX/0Id6;->A0s:LX/0Hfh;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v4, v3, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0A()V

    iget-object v5, p1, LX/0Id6;->A0J:LX/0GLQ;

    iget-object v0, v5, LX/0GLQ;->A0R:LX/0hBm;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Bpx;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v5, LX/0GLQ;->A0R:LX/0hBm;

    if-eqz v6, :cond_6

    iget-object v9, p1, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, p0, LX/0Bpx;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v3, v0}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x47e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Bqj;->A00:LX/0Bqq;

    invoke-static {v8, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v7, v1

    goto/16 :goto_0

    :cond_5
    const-string v1, "If we are animating back to the stories tray, there must be valid user story targets"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0hBm;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Ljava/util/List;Z)V

    :cond_8
    iget-object v7, v5, LX/0GLQ;->A4U:LX/0QMb;

    iget-object v6, p0, LX/0Bpx;->A00:Ljava/util/List;

    if-eqz v6, :cond_f

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_2
    move-object v0, v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_9
    const/4 v4, 0x0

    invoke-interface {v7, v1, v3, v0, v4}, LX/0QMb;->AUW(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p1, LX/0Id6;->A0m:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iwb;

    if-eqz v3, :cond_c

    iget-boolean v0, v3, LX/0Iwb;->A00:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/0GLQ;->A4L:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0Bpx;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x47c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QZc;

    if-eqz v6, :cond_e

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    if-eqz v2, :cond_a

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v0, v2}, LX/0QZc;->A01(Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v1

    :cond_b
    invoke-virtual {v3, v1, v4}, LX/0Iwb;->A03(Landroid/content/Intent;Z)V

    :cond_c
    iget-object v0, p1, LX/0Id6;->A0L:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v0, LX/0Bsj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static final A04(LX/0Cvy;LX/0Id6;)V
    .locals 3

    iget-object v0, p1, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0Id6;->A0J:LX/0GLQ;

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0GLQ;->A04(LX/0SUt;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Cvy;->A0H:I

    :cond_0
    return-void
.end method

.method public static final A05(LX/0XQR;LX/0Id6;)V
    .locals 12

    iget-object v0, p1, LX/0Id6;->A0M:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KIw;

    const-class v0, LX/0Fur;

    invoke-virtual {v1, v0}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fur;

    const-string v1, "birthday_sticker_id"

    iget-object v0, v0, LX/0Fur;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0FO0;->A0v:LX/0FO0;

    iget-object v5, p1, LX/0Id6;->A09:Landroid/app/Activity;

    iget-object v6, p1, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xc

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v11}, LX/0FJx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;Ljava/lang/String;Ljava/lang/String;J)LX/0KIw;

    move-result-object v2

    iget-object v0, p1, LX/0Id6;->A0Q:LX/0HNi;

    invoke-static {}, LX/0ge4;->A00()LX/0JTO;

    move-result-object v1

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A06(LX/0Id6;)V
    .locals 3

    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string v1, "Unknown captured media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Id6;->A0S:LX/0IHp;

    iget-object v0, p0, LX/0Id6;->A0N:LX/0Icd;

    invoke-virtual {v1, v0, v2}, LX/0IHp;->A0d(LX/0Icd;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Id6;->A0P:LX/0ICG;

    iget-object v0, p0, LX/0Id6;->A0N:LX/0Icd;

    invoke-virtual {v1, v0}, LX/0ICG;->A0R(LX/0Icd;)V

    return-void
.end method

.method public static final A07(LX/0Id6;)V
    .locals 1

    iget-object v0, p0, LX/0Id6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object p0, p0, LX/0Id6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x5d389e4a

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0Id6;Ljava/util/List;)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0Id6;->A0d:LX/0KDf;

    iget-object v2, v9, LX/0KDf;->A09:LX/0KDs;

    iget v0, v2, LX/0KDs;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/0KDs;->A00:I

    int-to-float v0, v0

    const/4 v8, 0x0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v8, v8, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v5, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    move-object/from16 v0, p1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DzV;

    iget-object v1, v11, LX/0DzV;->A02:LX/0FMi;

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_1

    iget-object v0, v10, LX/0Id6;->A0N:LX/0Icd;

    iget-object v1, v11, LX/0DzV;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Icd;->A0M:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07De;

    if-eqz v1, :cond_0

    new-instance v0, LX/0PCg;

    move/from16 v16, v6

    move/from16 p0, v3

    move-object v13, v11

    move-object v14, v10

    move v15, v5

    move-object v11, v0

    move-object v12, v7

    invoke-direct/range {v11 .. v17}, LX/0PCg;-><init>(Landroid/graphics/RectF;LX/0DzV;LX/0Id6;III)V

    invoke-virtual {v1, v0}, LX/07De;->A02(LX/0Pr1;)LX/07De;

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v11, LX/0DzV;->A02:LX/0FMi;

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_0

    iget-object v0, v11, LX/0DzV;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0DzV;->A04:LX/0Cvy;

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v14, v11, LX/0DzV;->A00:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_4

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v13, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v15, v8, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v12, :cond_2

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v13, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v14, v12, v13, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2, v14, v8, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, LX/0KDf;->A0H(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception calling MediaMetadataRetriever#release"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A09(LX/0Id6;Ljava/util/TreeMap;)V
    .locals 8

    iget v0, p0, LX/0Id6;->A00:I

    if-nez v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DzV;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0Cvy;Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0PGa;

    invoke-direct {v0, v1, v2, v1}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0DzV;->A03:LX/0KLd;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0KLd;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, p0, LX/0Id6;->A0Z:LX/0Id7;

    invoke-virtual {v0, v5}, LX/0Id7;->HME(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v2, p0, LX/0Id6;->A0d:LX/0KDf;

    if-le v0, v1, :cond_6

    iget-object v1, v2, LX/0KDf;->A0V:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v2, v0, v0, v4}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const v0, -0x4479d525

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v2, v4}, LX/0KDf;->A0K(Z)V

    :goto_2
    iget-object v0, p0, LX/0Id6;->A0q:LX/0Q5A;

    invoke-interface {v0}, LX/0Q5A;->FfH()V

    invoke-virtual {p0, v3}, LX/0Id6;->A0E(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-virtual {v2, v4}, LX/0KDf;->A0L(Z)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method private final A0A(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, LX/0InJ;

    const/4 v5, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0InJ;

    iget v0, p1, LX/0InJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p1, LX/0InJ;->A01:Landroid/content/Intent;

    :goto_0
    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    if-eqz v4, :cond_0

    const-string v0, "bundle_extra_parcelable_story_share_targets"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "bundle_extra_user_story_targets"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0Bpx;

    invoke-direct {v1, v2, v0}, LX/0Bpx;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v0, "bundle_extra_user_tapped_done_button"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v1, p0, v0}, LX/0Id6;->A03(LX/0Bpx;LX/0Id6;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0InX;

    if-eqz v0, :cond_3

    check-cast p1, LX/0InX;

    iget-boolean v0, p1, LX/0InX;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v4, p1, LX/0InX;->A00:Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move-object v4, v2

    goto :goto_0
.end method


# virtual methods
.method public final A0B()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Id6;->A0B:Landroid/view/View;

    iget-object v0, v2, LX/0Id6;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v2, LX/0Id6;->A0N:LX/0Icd;

    iget-object v1, v3, LX/0Icd;->A0L:Ljava/util/Map;

    invoke-static {v3}, LX/0Icd;->A03(LX/0Icd;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v14, :cond_2

    iget-object v0, v2, LX/0Id6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0Id6;->A09:Landroid/app/Activity;

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0Id6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v2, LX/0Id6;->A0F:LX/02mQ;

    invoke-virtual {v4}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v1, v4, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-nez v1, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Id6;->A07(LX/0Id6;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v0, -0x1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, v2, LX/0Id6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, v2, LX/0Id6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-object v9, v2, LX/0Id6;->A0o:LX/0C6e;

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x6da9bc13

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v1, v2, LX/0Id6;->A0F:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7dae1361

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v3}, LX/0Icd;->A0A()LX/0EOp;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0EOp;->A01:LX/0EO0;

    iget-object v0, v0, LX/0EO0;->A00:LX/0ISN;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ISN;->A00:LX/0XWP;

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    iput-boolean v14, v2, LX/0Id6;->A08:Z

    :cond_7
    return-void
.end method

.method public final A0C(LX/0KDf;)V
    .locals 13

    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v4, p0, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Id6;->A0N:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81048f000a131fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v3

    iget-object v9, v3, LX/0Dwu;->A06:LX/07ke;

    const v10, 0x1eee081d

    invoke-virtual {v9, v10}, LX/07ke;->A05(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Dwu;->A03:J

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Dwv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "media_type"

    invoke-virtual {v9, v0, v1, v3, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/05uJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0LKL;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0LKL;->A04:LX/0KLd;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    :try_start_0
    new-instance v0, LX/049O;

    invoke-direct {v0, v6}, LX/049O;-><init>(LX/0EOp;)V

    iput-object v0, v1, LX/0LKL;->A02:LX/049O;

    invoke-static {v4, v1}, LX/05uJ;->A02(Lcom/instagram/common/session/UserSession;LX/0LKL;)V

    invoke-static {v4}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v6

    iget-object v5, v6, LX/0Dwu;->A06:LX/07ke;

    iget-wide v0, v6, LX/0Dwu;->A03:J

    const-string v3, ""

    invoke-virtual {v5, v0, v1, v10, v3}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Dwu;->A03:J

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c039f7

    const/16 v0, 0x392

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string/jumbo v1, "message"

    const-string v0, "Failed to save media edits for photo"

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v4, p0, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Id6;->A0N:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81048f0009131eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v3

    iget-object v9, v3, LX/0Dwu;->A06:LX/07ke;

    const v10, 0x1eee081d

    invoke-virtual {v9, v10}, LX/07ke;->A05(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Dwu;->A03:J

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Dwv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "media_type"

    invoke-virtual {v9, v0, v1, v3, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/05uJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0LKL;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    :try_start_1
    new-instance v0, LX/049O;

    invoke-direct {v0, v6}, LX/049O;-><init>(LX/0EOp;)V

    iput-object v0, v1, LX/0LKL;->A02:LX/049O;

    invoke-static {v4, v1}, LX/05uJ;->A02(Lcom/instagram/common/session/UserSession;LX/0LKL;)V

    invoke-static {v4}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v6

    iget-object v5, v6, LX/0Dwu;->A06:LX/07ke;

    iget-wide v0, v6, LX/0Dwu;->A03:J

    const-string v3, ""

    invoke-virtual {v5, v0, v1, v10, v3}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Dwu;->A03:J

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c039f7

    const/16 v0, 0x392

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string/jumbo v1, "message"

    const-string v0, "Failed to save media edits for video"

    :goto_0
    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_1
    invoke-static {v4}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-object v7, v3, LX/0Dwu;->A06:LX/07ke;

    iget-wide v11, v3, LX/0Dwu;->A03:J

    const-string v9, ""

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Dwu;->A03:J

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0Id6;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0Z:Z

    if-nez v0, :cond_8

    iget-object v4, p0, LX/0Id6;->A0d:LX/0KDf;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v3, v7}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v7}, LX/0KDf;->A0P(ZZ)V

    iget-object v1, v4, LX/0KDf;->A09:LX/0KDs;

    iget v0, v1, LX/0KDs;->A01:I

    int-to-float v5, v0

    iget v0, v1, LX/0KDs;->A00:I

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v0, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v4, LX/0KDf;->A09:LX/0KDs;

    iget-object v1, v0, LX/0KDs;->A04:LX/0QOg;

    invoke-interface {v1}, LX/0QOg;->DIU()I

    move-result v0

    invoke-interface {v1, v0}, LX/0QOg;->DQi(I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v1, v0}, LX/046e;->A04(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v1, "Unknown captured media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p0, LX/0Id6;->A0S:LX/0IHp;

    invoke-virtual {v0, v5, v6, v3}, LX/0IHp;->A0Q(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0KDf;->A0H(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0, v3}, LX/0KDf;->A0H(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0Id6;->A0M:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Id6;->A0Q:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1L:LX/07dm;

    sget-object v0, LX/07dm;->A3M:LX/07dm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07dm;->A14:LX/07dm;

    if-ne v1, v0, :cond_9

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    :goto_2
    iget-object v0, p0, LX/0Id6;->A0P:LX/0ICG;

    invoke-virtual {v0, v5, v6, v1}, LX/0ICG;->A0J(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0KDf;->A0H(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0, v3}, LX/0KDf;->A0H(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    :cond_7
    :goto_3
    iget-object v1, p0, LX/0Id6;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, p0, LX/0Id6;->A0A:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v3

    goto :goto_2
.end method

.method public final A0D(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0Id6;->A0Z:LX/0Id7;

    invoke-virtual {v0, p1}, LX/0Id7;->A01(Ljava/util/List;)V

    iget-object v2, p0, LX/0Id6;->A0d:LX/0KDf;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Id6;->A08(LX/0Id6;Ljava/util/List;)V

    return-void
.end method

.method public final A0E(Ljava/util/List;)V
    .locals 4

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0Id6;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0Id6;->A06:Z

    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0, p1}, LX/0Gdg;->A07(Ljava/util/List;)V

    iget-object v1, p0, LX/0Id6;->A04:LX/0JsP;

    iget-object v0, p0, LX/0Id6;->A0O:LX/0Idb;

    invoke-virtual {v0, v1, v2}, LX/0Idb;->GWh(LX/0JsP;Z)V

    iput-object v3, p0, LX/0Id6;->A04:LX/0JsP;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Id6;->A0L:LX/0QMl;

    invoke-static {v0}, LX/0Dxx;->A00(LX/0QMl;)V

    check-cast v0, LX/0GN1;

    iget-object v2, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v1, LX/0Igh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Igh;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0Igh;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Elu(Ljava/lang/CharSequence;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Id6;->A0e:LX/0IEO;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0IEO;->A01(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FQg()V
    .locals 2

    iget-boolean v0, p0, LX/0Id6;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Id6;->A08:Z

    iget-object v1, p0, LX/0Id6;->A0B:Landroid/view/View;

    iget-object v0, p0, LX/0Id6;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FQh()V
    .locals 2

    iget-object v1, p0, LX/0Id6;->A0B:Landroid/view/View;

    iget-object v0, p0, LX/0Id6;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FRX()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Id6;->A0C(LX/0KDf;)V

    return-void
.end method

.method public final FRY()V
    .locals 3

    iget-boolean v0, p0, LX/0Id6;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Id6;->A0L:LX/0QMl;

    sget-object v0, LX/0GNL;->A0w:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Id6;->A0d:LX/0KDf;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v0}, LX/0KDf;->A0P(ZZ)V

    invoke-virtual {v2, v0}, LX/0KDf;->A0L(Z)V

    iget-object v0, p0, LX/0Id6;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final FhJ(LX/0qmd;I)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A07()Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v10, :cond_0

    check-cast p1, LX/0PGa;

    iget-object v0, p1, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Id6;->A09:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Atj;

    invoke-direct/range {v5 .. v10}, LX/0Atj;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    const/16 v0, 0x1cf

    new-instance v2, LX/01IC;

    invoke-direct {v2, v5, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/0TwF;

    invoke-direct {v0, p0, v3, p2, v4}, LX/0TwF;-><init>(LX/0Id6;Ljava/lang/String;II)V

    :goto_0
    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Id6;->A09:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RGS;

    invoke-direct {v1, v2, v7, v0, v4}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v0, 0x1ce

    new-instance v2, LX/01IC;

    invoke-direct {v2, v1, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0TwF;

    invoke-direct {v0, p0, v3, p2, v1}, LX/0TwF;-><init>(LX/0Id6;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public final bridge FhY(II)V
    .locals 0

    return-void
.end method

.method public final Fho(II)V
    .locals 4

    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v3, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v3, LX/0Gdg;->A0t:Ljava/util/List;

    iget v0, v3, LX/0Gdg;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DzV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DzV;->A08:Z

    invoke-interface {v2, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput p2, v3, LX/0Gdg;->A00:I

    invoke-static {v3}, LX/0Gdg;->A00(LX/0Gdg;)V

    return-void
.end method

.method public final Fhw(LX/0qmd;I)V
    .locals 1

    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0, p2}, LX/0Gdg;->A06(I)V

    return-void
.end method

.method public final Fi2(LX/0qmd;I)V
    .locals 2

    iget-object v0, p0, LX/0Id6;->A0M:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    iget-object v0, p0, LX/0Id6;->A0S:LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A1D:LX/0IKy;

    invoke-virtual {v0}, LX/0IKy;->A01()V

    iget-object v0, p0, LX/0Id6;->A0N:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A0F()V

    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput p2, v0, LX/0Gdg;->A00:I

    invoke-static {v0}, LX/0Gdg;->A00(LX/0Gdg;)V

    invoke-static {p0}, LX/0Id6;->A06(LX/0Id6;)V

    iget-object v0, p0, LX/0Id6;->A0Q:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A0z()V

    return-void
.end method

.method public final FiI()V
    .locals 0

    return-void
.end method

.method public final FiL(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Fp4(LX/06oj;LX/0KDf;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v2, p1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Id6;->A09:Landroid/app/Activity;

    iget-object v1, p0, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    const-string v3, "MultiMediaEditController"

    const-wide/16 v4, -0x1

    invoke-static/range {v0 .. v5}, LX/0Pxa;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;J)LX/01IC;

    move-result-object v1

    new-instance v0, LX/0ZRD;

    invoke-direct {v0, p1, p0, p2}, LX/0ZRD;-><init>(LX/06oj;LX/0Id6;LX/0KDf;)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1, p0, p2}, LX/0Id6;->A01(Lcom/instagram/common/gallery/Medium;LX/06oj;LX/0Id6;LX/0KDf;)V

    return-void
.end method

.method public final FpE(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0Id6;->A0Z:LX/0Id7;

    invoke-virtual {v4, p1}, LX/0Id7;->A00(Ljava/lang/String;)I

    move-result v3

    iget v0, v4, LX/0Id7;->A00:I

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0Id6;->A0d:LX/0KDf;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0KDf;->A0E()V

    :cond_0
    :goto_0
    invoke-virtual {v4, v3}, LX/0Id7;->removeItem(I)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0KDf;->A0Z:LX/0QOg;

    invoke-interface {v0}, LX/0QOg;->DIU()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-lt v0, v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v2, v1}, LX/0KDf;->A06(LX/0KDf;I)V

    goto :goto_0
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0GNL;

    check-cast p2, LX/0GNL;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/16 v3, 0x50

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_0

    iget-object v2, p0, LX/0Id6;->A0d:LX/0KDf;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0Id6;->A0d:LX/0KDf;

    invoke-virtual {v0, v4}, LX/0KDf;->A0L(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p3}, LX/0Id6;->A0A(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    if-ne v1, v0, :cond_0

    const-string v0, "direct_postcapture_camera"

    return-object v0

    :cond_0
    const-string/jumbo v0, "stories_postcapture_camera"

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
