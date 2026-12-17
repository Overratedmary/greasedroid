.class public final LX/0F4T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0f:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0bbR;

.field public A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:LX/01uh;

.field public A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroidx/fragment/app/FragmentActivity;

.field public final A0D:LX/00ju;

.field public final A0E:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final A0F:LX/06Om;

.field public final A0G:LX/0Lsu;

.field public final A0H:LX/07An;

.field public final A0I:LX/0IxR;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0ddo;

.field public final A0L:LX/0KCu;

.field public final A0M:LX/0qUh;

.field public final A0N:LX/04pD;

.field public final A0O:LX/0Dry;

.field public final A0P:LX/0KEw;

.field public final A0Q:LX/0Do3;

.field public final A0R:LX/0F4c;

.field public final A0S:LX/0F4U;

.field public final A0T:LX/0F4S;

.field public final A0U:LX/0F4A;

.field public final A0V:LX/0Tx9;

.field public final A0W:Ljava/util/ArrayList;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A0b:Z

.field public final A0c:LX/00ju;

.field public final A0d:LX/08EL;

.field public final A0e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0qUh;LX/0cyl;LX/0Do3;LX/0F3R;LX/0F4S;LX/0F4A;IIZZ)V
    .locals 48

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v47, p2

    move-object/from16 v2, v47

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x3

    move-object/from16 v5, p7

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p4

    iput-object v2, v3, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v47

    iput-object v4, v3, LX/0F4T;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v14, p3

    iput-object v14, v3, LX/0F4T;->A0H:LX/07An;

    move-object/from16 v15, p1

    iput-object v15, v3, LX/0F4T;->A0B:Landroid/content/Context;

    move-object/from16 v8, p5

    iput-object v8, v3, LX/0F4T;->A0M:LX/0qUh;

    iput-object v5, v3, LX/0F4T;->A0Q:LX/0Do3;

    move-object/from16 v45, p10

    move-object/from16 v4, v45

    iput-object v4, v3, LX/0F4T;->A0U:LX/0F4A;

    move-object/from16 v46, p9

    move-object/from16 v4, v46

    iput-object v4, v3, LX/0F4T;->A0T:LX/0F4S;

    move/from16 v9, p13

    iput-boolean v9, v3, LX/0F4T;->A0b:Z

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v25

    iput-object v4, v3, LX/0F4T;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v3, LX/0F4T;->A0W:Ljava/util/ArrayList;

    const v4, 0x7f040a96

    invoke-static {v15, v4}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v13

    iput v13, v3, LX/0F4T;->A09:I

    const/16 v4, 0x40

    new-instance v5, LX/0D3u;

    invoke-direct {v5, v3, v4}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0IxR;

    move-object/from16 v4, v24

    invoke-direct {v4, v5}, LX/0IxR;-><init>(LX/1aXn;)V

    iput-object v4, v3, LX/0F4T;->A0I:LX/0IxR;

    new-instance v23, LX/0F4U;

    invoke-direct/range {v23 .. v23}, LX/0F4U;-><init>()V

    move-object/from16 v4, v23

    iput-object v4, v3, LX/0F4T;->A0S:LX/0F4U;

    const/4 v7, 0x0

    const v36, 0x1680017

    new-instance v4, LX/04pD;

    move-object/from16 v27, v4

    move-object/from16 v28, v47

    move-object/from16 v29, v23

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    invoke-direct/range {v27 .. v36}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v3, LX/0F4T;->A0N:LX/04pD;

    const/16 v5, 0x1e

    new-instance v4, LX/0S9K;

    invoke-direct {v4, v3, v5}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v3, LX/0F4T;->A0Y:LX/0VUU;

    const/16 v22, 0x6

    new-instance v21, LX/0sOj;

    move-object/from16 v5, v21

    move/from16 v4, v22

    invoke-direct {v5, v3, v4}, LX/0sOj;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0F4T;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070029

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, LX/0F4T;->A0A:I

    invoke-static {v2}, LX/0KCu;->A00(Lcom/instagram/common/session/UserSession;)LX/0KCu;

    move-result-object v20

    move-object/from16 v4, v20

    iput-object v4, v3, LX/0F4T;->A0L:LX/0KCu;

    const/16 v4, 0x197

    new-instance v5, LX/0S89;

    invoke-direct {v5, v2, v4}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0Tx9;

    invoke-static {v2, v4, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tx9;

    iput-object v4, v3, LX/0F4T;->A0V:LX/0Tx9;

    sget-object v6, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v5, 0x2

    new-instance v4, LX/0F4V;

    invoke-direct {v4, v6, v5}, LX/0F4V;-><init>(LX/03lk;I)V

    iput-object v4, v3, LX/0F4T;->A0a:Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-object/from16 v4, v45

    iget-object v4, v4, LX/0F4A;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iput-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    new-instance v6, LX/0V7H;

    invoke-direct {v6, v13, v1}, LX/0V7H;-><init>(IZ)V

    const/4 v5, -0x1

    invoke-virtual {v4, v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    move/from16 v5, p12

    invoke-direct {v6, v15, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v6, v3, LX/0F4T;->A0E:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const v5, 0x69752ff6

    invoke-static {v4, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget v10, v6, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    if-eqz v5, :cond_16

    invoke-static {v15}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v6

    add-int/lit8 v5, v10, -0x1

    mul-int/2addr v5, v13

    sub-int/2addr v6, v5

    div-int/2addr v6, v10

    :goto_0
    iput v6, v3, LX/0F4T;->A01:I

    new-instance v19, LX/0KDt;

    move-object/from16 v27, v19

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v25

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v1

    invoke-direct/range {v27 .. v34}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-static/range {v47 .. v47}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    new-instance v10, LX/0KEq;

    move-object/from16 v5, v19

    invoke-direct {v10, v6, v5}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    iput-object v2, v10, LX/0KEq;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0U1P;

    move-object/from16 v5, v46

    invoke-direct {v6, v3, v5, v0}, LX/0U1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v10, LX/0KEq;->A06:LX/0QBH;

    iput-boolean v0, v10, LX/0KEq;->A09:Z

    iput-boolean v0, v10, LX/0KEq;->A0B:Z

    iput-boolean v0, v10, LX/0KEq;->A07:Z

    move-object v6, v8

    check-cast v6, LX/0W3X;

    iget-object v5, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, v5, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v5, :cond_0

    iget-boolean v5, v5, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v5, v0, :cond_0

    invoke-static {v2}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v5, 0x0

    if-nez v11, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v10, LX/0KEq;->A0A:Z

    invoke-static {v8, v3}, LX/0F4T;->A09(LX/0qUh;LX/0F4T;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, LX/0KEt;->A05:LX/0KEt;

    iput-object v5, v10, LX/0KEq;->A03:LX/0KEt;

    :cond_2
    iget v11, v3, LX/0F4T;->A01:I

    new-instance v5, LX/0Tv4;

    invoke-direct {v5, v2, v11}, LX/0Tv4;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iput-object v5, v10, LX/0KEq;->A01:LX/0Tv4;

    new-instance v18, LX/0KEv;

    move-object/from16 v5, v18

    invoke-direct {v5, v10}, LX/0KEv;-><init>(LX/0KEq;)V

    if-nez p13, :cond_3

    iget-object v5, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v5, v5, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    if-nez v5, :cond_3

    invoke-interface {v8}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v10

    sget-object v5, LX/01Yn;->A04:LX/01Yn;

    if-eq v10, v5, :cond_3

    invoke-interface {v8}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v8

    sget-object v5, LX/01Yn;->A03:LX/01Yn;

    if-eq v8, v5, :cond_3

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v5, "tabbed_gallery_camera"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v42, 0x1

    if-eqz v5, :cond_4

    :cond_3
    const/16 v42, 0x0

    :cond_4
    new-instance v10, LX/0F4W;

    invoke-direct {v10, v3}, LX/0F4W;-><init>(LX/0F4T;)V

    iget-object v5, v3, LX/0F4T;->A0E:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v11, v5, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    iget v8, v3, LX/0F4T;->A01:I

    iget-object v5, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, v5, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v5, :cond_5

    iget-boolean v5, v5, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v5, v0, :cond_5

    invoke-static {v2}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v43, 0x1

    if-nez v5, :cond_6

    :cond_5
    const/16 v43, 0x0

    :cond_6
    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/0F4c;

    move-object/from16 v30, p6

    move/from16 v37, p11

    move-object/from16 v29, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    move-object/from16 v33, v17

    move-object/from16 v34, v7

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v38, v8

    move/from16 v39, v9

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v44, v1

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v44}, LX/0F4c;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0cyl;LX/0cnn;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZZZZZ)V

    iput-object v5, v3, LX/0F4T;->A0R:LX/0F4c;

    iget-object v8, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v8, v8, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v8, :cond_15

    iget v9, v8, Lcom/instagram/model/creation/MediaCaptureConfig;->A04:I

    if-ltz v9, :cond_15

    invoke-static/range {v26 .. v26}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v8, v8

    if-ge v9, v8, :cond_15

    invoke-static/range {v26 .. v26}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    aget-object v30, v8, v9

    :goto_1
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x810407000610e7L

    invoke-static {v10, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_14

    move-object/from16 v31, v25

    :goto_2
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    invoke-static {v10, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2}, LX/0LGQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    new-instance v16, LX/0DoZ;

    move-object/from16 v27, v16

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-direct/range {v27 .. v33}, LX/0DoZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/03MI;->A01()Z

    move-result v33

    iget-object v8, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v8, v8, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v8, :cond_7

    iget-boolean v8, v8, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    const/16 v32, 0x1

    if-eq v8, v0, :cond_8

    :cond_7
    const/16 v32, 0x0

    :cond_8
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x8103e60000107bL

    invoke-static {v10, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x810a2700003a2eL

    invoke-static {v10, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v2}, LX/0Doq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    sget-object v8, LX/0BBp;->A00:LX/0BBp;

    invoke-virtual {v8, v2}, LX/0BBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    new-instance v11, LX/0Dos;

    invoke-direct {v11, v12, v10, v9, v8}, LX/0Dos;-><init>(ZZZZ)V

    iget-object v6, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v6, v6, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v6, :cond_9

    iget-boolean v6, v6, Lcom/instagram/model/creation/MediaCaptureConfig;->A0T:Z

    const/16 v34, 0x1

    if-eq v6, v0, :cond_a

    :cond_9
    const/16 v34, 0x0

    :cond_a
    new-instance v8, LX/0Dov;

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move-object/from16 v30, v25

    move/from16 v35, v1

    invoke-direct/range {v27 .. v35}, LX/0Dov;-><init>(LX/0Dos;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)V

    new-instance v10, LX/0Dox;

    move-object/from16 v6, v16

    invoke-direct {v10, v8, v6}, LX/0Dox;-><init>(LX/0Dov;LX/0DoZ;)V

    move-object/from16 v6, v18

    iget-object v11, v6, LX/0KEv;->A02:LX/0Tv4;

    new-instance v8, LX/0F4t;

    invoke-direct {v8, v3}, LX/0F4t;-><init>(LX/0F4T;)V

    const/16 v6, 0x174

    invoke-static {v6}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v36

    new-instance v9, LX/0Tv8;

    move/from16 v37, p14

    move-object/from16 v27, v9

    move-object/from16 v28, v15

    move-object/from16 v29, v23

    move-object/from16 v30, v11

    move-object/from16 v31, v19

    move-object/from16 v32, v2

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v5

    invoke-direct/range {v27 .. v37}, LX/0Tv8;-><init>(Landroid/content/Context;LX/0C6e;LX/0Tv4;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0wnl;LX/0F4c;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v9, v3, LX/0F4T;->A0K:LX/0ddo;

    iget-object v11, v3, LX/0F4T;->A0E:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v8, v9, LX/0Tv8;->A02:LX/01FW;

    iget v10, v11, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0EXI;

    invoke-direct {v6, v8, v10, v1}, LX/0EXI;-><init>(Ljava/lang/Object;II)V

    iput-object v6, v11, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    move-object/from16 v6, v21

    iput-object v6, v9, LX/0Tv8;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v47

    invoke-static {v6, v2}, LX/0Dwi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-boolean v6, v5, LX/0F4c;->A0G:Z

    iput-boolean v10, v5, LX/0F4c;->A0G:Z

    if-eq v6, v10, :cond_b

    iput-boolean v0, v5, LX/0F4c;->A09:Z

    invoke-virtual {v5}, LX/0F4c;->A0A()V

    :cond_b
    new-instance v10, LX/0KEw;

    move-object/from16 v6, v47

    move-object/from16 v0, v18

    invoke-direct {v10, v6, v7, v5, v0}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v10, v3, LX/0F4T;->A0P:LX/0KEw;

    new-instance v6, LX/0Drx;

    invoke-direct {v6, v4}, LX/0Drx;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0F4A;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v5, v5, v6, v9}, LX/0Dry;->A02(Landroid/view/View;LX/0QBB;LX/0PvC;LX/0MPQ;LX/0QGl;)LX/0Dry;

    move-result-object v0

    iput-object v0, v3, LX/0F4T;->A0O:LX/0Dry;

    const-wide/16 v5, 0x2ee

    iput-wide v5, v0, LX/0Dry;->A01:J

    new-instance v0, LX/08EL;

    invoke-direct {v0}, LX/08EL;-><init>()V

    iput-object v0, v3, LX/0F4T;->A0d:LX/08EL;

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/16 v5, 0xb

    new-instance v0, LX/0F6u;

    invoke-direct {v0, v3, v5}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0F4T;->A0F:LX/06Om;

    iget-object v0, v10, LX/0KEw;->A0B:LX/021X;

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v14, v5, v3, v0}, LX/0F2f;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0KCu;->A05:LX/1aYm;

    invoke-static {v6, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    const/16 v0, 0x8

    move-object/from16 v8, p8

    invoke-static {v14, v5, v8, v3, v0}, LX/0F2v;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0F4T;->A0L:LX/0KCu;

    iget-object v9, v5, LX/0KCu;->A04:LX/1aYm;

    iget-object v0, v3, LX/0F4T;->A0P:LX/0KEw;

    iget-object v8, v0, LX/0KEw;->A0B:LX/021X;

    iget-object v5, v5, LX/0KCu;->A06:LX/1aYm;

    new-instance v0, LX/0TPT;

    invoke-direct {v0, v1, v7}, LX/0TPT;-><init>(ILX/0NAF;)V

    invoke-static {v0, v9, v8, v5}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v6, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    iput-object v5, v3, LX/0F4T;->A0D:LX/00ju;

    const/16 v0, 0xd

    invoke-static {v14, v5, v3, v0}, LX/0F2f;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0Dri;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15, v2}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    move-result-object v8

    const/16 v5, 0x9

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v8, v3, v7, v5}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_c
    iget-object v0, v3, LX/0F4T;->A0L:LX/0KCu;

    iget-object v9, v0, LX/0KCu;->A04:LX/1aYm;

    iget-object v0, v3, LX/0F4T;->A0P:LX/0KEw;

    iget-object v8, v0, LX/0KEw;->A0B:LX/021X;

    const/4 v5, 0x5

    new-instance v0, LX/0F5S;

    invoke-direct {v0, v5, v7}, LX/0F5S;-><init>(ILX/0NAF;)V

    invoke-static {v0, v9, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v6, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    iput-object v5, v3, LX/0F4T;->A0c:LX/00ju;

    const/16 v0, 0xe

    invoke-static {v14, v5, v3, v0}, LX/0F2f;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0BRb;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v3, LX/0F4T;->A0L:LX/0KCu;

    const-string v0, "posts"

    invoke-virtual {v5, v0, v7}, LX/0KCu;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    :cond_d
    invoke-static {v8}, LX/0BRb;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "posts"

    invoke-static {v8, v0}, LX/0XCc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v3, LX/0F4T;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Dri;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0F4T;->A0H:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/16 v0, 0x41

    invoke-static {v3, v6, v5, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_f
    new-instance v5, LX/0BVe;

    move/from16 v0, v22

    invoke-direct {v5, v3, v0}, LX/0BVe;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0F4T;->A0G:LX/0Lsu;

    iget-object v7, v3, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0IdJ;->A02(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_10

    iget-object v6, v3, LX/0F4T;->A0H:LX/07An;

    const/16 v0, 0x1d

    new-instance v5, LX/023X;

    invoke-direct {v5, v3, v0}, LX/023X;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0BqF;->A00:LX/0BqF;

    invoke-virtual {v1, v0, v7}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "content_scheduling/get_scheduled_content/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v5, v0, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v6, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_10
    iget-object v0, v3, LX/0F4T;->A0V:LX/0Tx9;

    iget-object v0, v0, LX/0Tx9;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0F4T;->A0H:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const v1, 0x3341be4e

    move/from16 v0, v26

    invoke-virtual {v5, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    iget-object v0, v3, LX/0F4T;->A0a:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v1, v0}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v3, v1, v6, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_11
    invoke-static {v3}, LX/0F4T;->A0A(LX/0F4T;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0aEF;

    invoke-direct {v1, v3}, LX/0aEF;-><init>(LX/0F4T;)V

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, LX/0F4S;->A00(LX/0cno;)V

    :cond_12
    const/high16 v1, 0x40000000    # 2.0f

    int-to-float v0, v13

    mul-float/2addr v0, v1

    invoke-static {v15, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v4, v2, v0}, LX/0EZ4;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;F)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, LX/0IxR;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v3, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0F4T;->A0X:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v3, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0F4T;->A0Z:LX/0VUU;

    return-void

    :cond_13
    move-object/from16 v32, v25

    goto/16 :goto_3

    :cond_14
    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_15
    move-object/from16 v30, v25

    goto/16 :goto_1

    :cond_16
    invoke-static {v15}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v6

    add-int/lit8 v5, v10, -0x1

    mul-int/2addr v5, v13

    sub-int/2addr v6, v5

    div-int/2addr v6, v10

    goto/16 :goto_0
.end method

.method public static final A00(LX/0F4T;)LX/00BT;
    .locals 0

    iget-object p0, p0, LX/0F4T;->A0M:LX/0qUh;

    check-cast p0, LX/0W3X;

    iget-object p0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean p0, p0, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/00BT;->A0C:LX/00BT;

    return-object p0

    :cond_0
    sget-object p0, LX/0Tx9;->A05:LX/00BT;

    return-object p0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v0, v0, LX/0F4c;->A0C:Z

    iget-object v3, p0, LX/0F4T;->A0d:LX/08EL;

    if-nez v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v1, "sidecar_button_nux_clicks"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    sget-object v0, LX/06rM;->A05:LX/06rM;

    :goto_0
    invoke-virtual {v3, v0}, LX/08EL;->A02(LX/06rM;)V

    return-void

    :cond_0
    sget-object v0, LX/06rM;->A04:LX/06rM;

    goto :goto_0
.end method

.method public static final A02(LX/0F4T;)V
    .locals 4

    iget-object v0, p0, LX/0F4T;->A0T:LX/0F4S;

    iget-object v0, v0, LX/0F4S;->A00:LX/0F2w;

    iget-object v1, v0, LX/0F2w;->A1K:LX/0WXm;

    iget-object v0, v1, LX/0WXm;->A00:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0WXm;->A00:LX/0GW9;

    invoke-static {p0}, LX/0F4T;->A03(LX/0F4T;)V

    iget-object v3, p0, LX/0F4T;->A0P:LX/0KEw;

    iget v2, p0, LX/0F4T;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0D3b;

    invoke-direct {v0, v1}, LX/0D3b;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0KEw;->A0C(ILX/1aXn;)V

    return-void
.end method

.method public static final A03(LX/0F4T;)V
    .locals 1

    iget-object v0, p0, LX/0F4T;->A0X:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F4T;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0F4T;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F4T;->A05:Z

    return-void

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public static final A04(LX/0F4T;)V
    .locals 1

    iget-object p0, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v0, p0, LX/0F4c;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F4c;->A0D:Z

    :goto_0
    iput-boolean v0, p0, LX/0F4c;->A09:Z

    invoke-virtual {p0}, LX/0F4c;->A0A()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F4c;->A0D:Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A05(LX/0F4T;Z)V
    .locals 6

    iget-object v1, p0, LX/0F4T;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F4T;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-static {v0}, LX/0BBc;->A01(LX/0yAF;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-static {v0}, LX/0BBc;->A00(LX/0yAF;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, p0, LX/0F4T;->A0D:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-virtual {p0}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v1

    iget-object v0, p0, LX/0F4T;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1, v2, v0}, LX/0F4c;->A0C(LX/0yAF;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-static {v0}, LX/0BBc;->A01(LX/0yAF;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0F4T;->A0E()LX/0ZiT;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ZiT;->A00:LX/0UwJ;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BRb;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, v3, LX/0F4c;->A0E:Z

    iput-boolean v5, v3, LX/0F4c;->A09:Z

    invoke-virtual {v3}, LX/0F4c;->A0A()V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v3}, LX/0F4c;->A09()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v5, p0, LX/0F4T;->A06:Z

    invoke-virtual {v3}, LX/0F4c;->A09()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v4}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    iput-boolean v4, p0, LX/0F4T;->A06:Z

    :cond_7
    return-void
.end method

.method public static final A06(LX/0F4T;Z)V
    .locals 3

    iget-object v0, p0, LX/0F4T;->A0U:LX/0F4A;

    iget-object v0, v0, LX/0F4A;->A02:LX/0F3q;

    iget-object v2, v0, LX/0F3q;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x495af4c4

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x50e1e4f

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/4 v1, 0x4

    new-instance v0, LX/0XzQ;

    invoke-direct {v0, v2, p0, v1, p1}, LX/0XzQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private final A07(Z)V
    .locals 4

    iget-object v2, p0, LX/0F4T;->A0B:Landroid/content/Context;

    if-eqz p1, :cond_4

    const v0, 0x7f04082e

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0F4T;->A0U:LX/0F4A;

    iget-object v1, v1, LX/0F4A;->A02:LX/0F3q;

    iget-object v3, v1, LX/0F3q;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget v1, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A00:I

    if-ne v1, v0, :cond_3

    :goto_1
    if-eqz p1, :cond_2

    const v1, 0x7f0408ac

    const v0, 0x7f0602f9

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v2

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXP()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03qc;->A04:LX/03qc;

    :goto_2
    sget-object v0, LX/03qc;->A04:LX/03qc;

    if-ne v1, v0, :cond_0

    const v2, 0x7f06001a

    :cond_0
    :goto_3
    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextColor(I)V

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    return-void

    :cond_1
    sget-object v1, LX/03qc;->A03:LX/03qc;

    goto :goto_2

    :cond_2
    const v0, 0x7f040807

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    goto :goto_3

    :cond_3
    iput v0, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01:I

    iput v0, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A00:I

    iget-object v1, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02:Landroid/graphics/drawable/GradientDrawable;

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_1

    :cond_4
    const v0, 0x7f060295

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F4T;)Z
    .locals 7

    const/16 v6, 0x1b5

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p1, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A07()Z

    move-result v2

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v1

    invoke-static {p0}, LX/0F6r;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v5, v0}, LX/0GYB;->A0B(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v3, p1, LX/0F4T;->A0H:LX/07An;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {p0}, LX/0F6r;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v1

    const-string v0, "posts"

    invoke-virtual {v4, v2, v5, v0, v1}, LX/0Ov3;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gPo;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0gPo;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0qUh;LX/0F4T;)Z
    .locals 2

    invoke-interface {p0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A05:LX/01Yn;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A03:LX/01Yn;

    if-eq v1, v0, :cond_0

    check-cast p0, LX/0W3X;

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p1, LX/0F4T;->A0H:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0F4T;)Z
    .locals 2

    sget-boolean v0, LX/0F4T;->A0f:Z

    if-nez v0, :cond_0

    sget-object v1, LX/06Cc;->A00:LX/06Cc;

    iget-object v0, p0, LX/0F4T;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Cc;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0B()I
    .locals 11

    iget-object v9, p0, LX/0F4T;->A0E:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual {v9, v7}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v1, p0, LX/0F4T;->A0K:LX/0ddo;

    iget-object v0, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v8

    iget v6, p0, LX/0F4T;->A0A:I

    iget v3, p0, LX/0F4T;->A01:I

    iget v5, p0, LX/0F4T;->A09:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    iget v4, v0, LX/06Ox;->A02:I

    instance-of v0, v1, LX/0Tv8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Tv8;

    iget-object v1, v1, LX/0Tv8;->A02:LX/01FW;

    iget-object v2, v9, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iget v0, v9, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    invoke-virtual {v2, v7, v0}, LX/0JB1;->A03(II)I

    move-result v2

    add-int/2addr v3, v5

    const-class v0, LX/0F4e;

    invoke-virtual {v1, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    const/4 v7, 0x0

    if-eq v4, v0, :cond_5

    const-class v0, LX/0Ywj;

    invoke-virtual {v1, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_5

    const-class v0, LX/0Dqq;

    invoke-virtual {v1, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_5

    const-class v0, LX/0Dqu;

    invoke-virtual {v1, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_5

    const-class v0, LX/0Dpy;

    invoke-virtual {v1, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_5

    const-class v0, LX/0hTo;

    invoke-virtual {v1, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_3

    const-class v0, LX/0YwQ;

    invoke-virtual {v1, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_2

    const-class v0, LX/0hUk;

    invoke-virtual {v1, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v4, v0, :cond_0

    const-class v0, LX/0F8d;

    invoke-virtual {v1, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    :cond_0
    :goto_0
    :pswitch_0
    mul-int/2addr v2, v3

    add-int/2addr v7, v2

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v7, v0

    return v7

    :cond_1
    iget-object v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iget v0, v9, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    invoke-virtual {v1, v7, v0}, LX/0JB1;->A03(II)I

    move-result v2

    add-int/2addr v3, v5

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryMediaGridViewUtil"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :pswitch_1
    if-eqz v2, :cond_4

    :cond_3
    :pswitch_2
    add-int v7, v6, v5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :pswitch_3
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    :pswitch_4
    if-eqz v8, :cond_0

    :goto_1
    add-int/2addr v6, v5

    mul-int/lit8 v7, v6, 0x2

    add-int/lit8 v2, v2, -0x2

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final A0C(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0S:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v2, LX/0F4c;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2}, LX/0F4c;->A09()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    if-eqz v3, :cond_4

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0F4c;->A0R:Ljava/util/Comparator;

    invoke-interface {v0, v3, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_4

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0T:Ljava/util/List;

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final A0D()LX/0yAF;
    .locals 1

    iget-object v0, p0, LX/0F4T;->A0P:LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAF;

    return-object v0
.end method

.method public final A0E()LX/0ZiT;
    .locals 1

    iget-object v0, p0, LX/0F4T;->A0P:LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/util/ArrayList;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, LX/0F4T;->A0P:LX/0KEw;

    invoke-virtual {v6}, LX/0KEw;->A06()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, LX/0F4T;->A0G:LX/0Lsu;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0F4T;->A0L:LX/0KCu;

    iget-object v0, v0, LX/0KCu;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0MXs;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LX/0KEw;->A07()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v5
.end method

.method public final A0G()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0F4T;->A0V:LX/0Tx9;

    iget-object v0, v2, LX/0Tx9;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0F4T;->A00(LX/0F4T;)LX/00BT;

    move-result-object v1

    iget-object v0, v2, LX/0Tx9;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/0F4T;->A00(LX/0F4T;)LX/00BT;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Tx9;->A02(LX/00BT;LX/0Tx9;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0F2e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0I()V
    .locals 7

    iget-boolean v0, p0, LX/0F4T;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0F4T;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0F4T;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F4T;->A0K:LX/0ddo;

    invoke-interface {v0}, LX/0ddo;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0F4T;->A08:Z

    iget-object v0, p0, LX/0F4T;->A0U:LX/0F4A;

    iget-object v0, v0, LX/0F4A;->A02:LX/0F3q;

    iget-object v3, v0, LX/0F3q;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v0, 0x3feeee2c

    const/4 v6, 0x0

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0F4T;->A0d:LX/08EL;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v0, LX/08EL;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0F4T;->A0B:Landroid/content/Context;

    const v0, 0x7f080ddd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    iget-object v0, p0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810e4900035080L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v6}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextCapitalization(Z)V

    const v0, 0x7f1363a2

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f13639e

    invoke-static {v5, v3, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    sget-object v0, LX/02Nx;->A03:LX/02Nx;

    iput-object v0, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A05:LX/02Nx;

    const/4 v1, 0x2

    new-instance v0, LX/0X5d;

    invoke-direct {v0, p0, v1}, LX/0X5d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v0, v0, LX/0F4c;->A0C:Z

    invoke-direct {p0, v0}, LX/0F4T;->A07(Z)V

    const/16 v1, 0x10

    new-instance v0, LX/0PXT;

    invoke-direct {v0, p0, v1}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    if-nez v2, :cond_0

    invoke-direct {p0}, LX/0F4T;->A01()V

    :cond_0
    invoke-virtual {p0}, LX/0F4T;->A0K()V

    return-void

    :cond_1
    const v0, 0x7f13639f

    goto :goto_0
.end method

.method public final A0J()V
    .locals 3

    iget-object v1, p0, LX/0F4T;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    if-eqz v1, :cond_0

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0F4T;->A0b:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0F4T;->A0A(LX/0F4T;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0F4T;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0F4T;->A02(LX/0F4T;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0F4T;->A0A(LX/0F4T;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0F4T;->A0C:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    new-instance v0, LX/0F8w;

    invoke-direct {v0, p0, v1}, LX/0F8w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    return-void
.end method

.method public final A0K()V
    .locals 4

    iget-object v0, p0, LX/0F4T;->A0U:LX/0F4A;

    iget-object v3, v0, LX/0F4A;->A02:LX/0F3q;

    iget-boolean v0, p0, LX/0F4T;->A0b:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0F3q;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0F3q;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0F4T;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F4T;->A0T:LX/0F4S;

    iget-object v2, v0, LX/0F4S;->A00:LX/0F2w;

    iget-object v1, v2, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0F6r;->A02(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0F2w;->A1J:LX/0F4T;

    iget-object v1, v0, LX/0F4T;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v2, v3, LX/0F3q;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/4 v1, 0x0

    const v0, -0x6b8d5ca8

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    iget-object v2, v3, LX/0F3q;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/16 v1, 0x8

    const v0, 0x3fed5fac

    goto :goto_0
.end method

.method public final A0L(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V
    .locals 10

    iget-object v4, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0F4T;->A0E()LX/0ZiT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZiT;->A00:LX/0UwJ;

    if-nez v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0XCc;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0OPi;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v0, p0, LX/0F4T;->A0H:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v1, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-boolean v9, v1, LX/0F4c;->A0C:Z

    const-string v7, "posts"

    move-object v6, p2

    invoke-virtual/range {v2 .. v9}, LX/0Ov3;->A05(LX/0C6e;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public final A0M(LX/0yAF;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0F4T;->A0U:LX/0F4A;

    iget-object v0, v0, LX/0F4A;->A02:LX/0F3q;

    iget-object v0, v0, LX/0F3q;->A03:LX/0F3w;

    iget-object v0, v0, LX/0F3w;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final A0N(Ljava/lang/Integer;)V
    .locals 19

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    iput-object v11, v5, LX/0F4T;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/0F4T;->A03(LX/0F4T;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v5, LX/0F4T;->A0U:LX/0F4A;

    iget-object v8, v0, LX/0F4A;->A02:LX/0F3q;

    iget-object v2, v5, LX/0F4T;->A0B:Landroid/content/Context;

    const v0, 0x7f0408b0

    if-eqz v12, :cond_0

    const v0, 0x7f0408ac

    :cond_0
    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v9

    iget-object v0, v8, LX/0F3q;->A03:LX/0F3w;

    iget-object v1, v0, LX/0F3w;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v12, :cond_b

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v8, LX/0F3q;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x37a0e143

    invoke-static {v1, v0, v7}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0408b0

    if-eqz v7, :cond_1

    const v0, 0x7f0408ac

    :cond_1
    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, LX/0F3q;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x19cc27c6

    invoke-static {v1, v0, v6}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0408b0

    if-eqz v6, :cond_2

    const v0, 0x7f0408ac

    :cond_2
    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/0F4T;->A0T:LX/0F4S;

    iget-object v9, v0, LX/0F4S;->A00:LX/0F2w;

    iget-object v0, v9, LX/0F2w;->A1i:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811272000067dcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b2a4e

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a4d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v8, :cond_3

    if-eqz v2, :cond_3

    if-ne v11, v10, :cond_a

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13668c

    invoke-static {v1, v8, v0}, LX/0XCG;->A01(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;I)V

    const v0, 0x7f0814c2

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v5, LX/0F4T;->A07:LX/01uh;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    if-eqz v7, :cond_9

    iget-object v0, v5, LX/0F4T;->A0V:LX/0Tx9;

    iget-object v0, v0, LX/0Tx9;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0F4T;->A0H:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    iget-object v2, v5, LX/0F4T;->A0a:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x43

    new-instance v0, LX/0F2h;

    invoke-direct {v0, v5, v8, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v7}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0F4T;->A07:LX/01uh;

    :goto_2
    if-eqz v12, :cond_7

    invoke-virtual {v5}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-static {v0}, LX/0BBc;->A01(LX/0yAF;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/0F4T;->A05(LX/0F4T;Z)V

    invoke-static {v5}, LX/0F4T;->A04(LX/0F4T;)V

    iget-object v2, v5, LX/0F4T;->A0R:LX/0F4c;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0F4c;->HO2(LX/0yAF;Ljava/util/List;)V

    :goto_3
    if-eqz v6, :cond_5

    iget-object v0, v5, LX/0F4T;->A0W:Ljava/util/ArrayList;

    :goto_4
    iget-object v6, v2, LX/0F4c;->A0W:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0hOA;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v12, LX/0hOA;->A02:Ljava/lang/String;

    const/16 v18, -0x1

    new-instance v7, Lcom/instagram/common/gallery/model/GalleryItem;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v18}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_6
    iget-object v0, v5, LX/0F4T;->A0P:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v1

    iget-object v2, v5, LX/0F4T;->A0R:LX/0F4c;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0F4c;->HO2(LX/0yAF;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0F4T;->A05(LX/0F4T;Z)V

    goto :goto_3

    :cond_7
    iget-object v2, v5, LX/0F4T;->A0R:LX/0F4c;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0F4c;->HO2(LX/0yAF;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0}, LX/0F4c;->A0C(LX/0yAF;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/0F4c;->A0E:Z

    iput-boolean v3, v2, LX/0F4c;->A09:Z

    invoke-virtual {v2}, LX/0F4c;->A0A()V

    iput-boolean v4, v2, LX/0F4c;->A0D:Z

    iput-boolean v3, v2, LX/0F4c;->A09:Z

    invoke-virtual {v2}, LX/0F4c;->A0A()V

    goto :goto_3

    :cond_8
    iput-object v8, v5, LX/0F4T;->A07:LX/01uh;

    iget-object v1, v5, LX/0F4T;->A0R:LX/0F4c;

    invoke-virtual {v5}, LX/0F4T;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0F4c;->A0D(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_9
    iput-object v8, v5, LX/0F4T;->A07:LX/01uh;

    iget-object v1, v5, LX/0F4T;->A0R:LX/0F4c;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0F4c;->A0D(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13668d

    invoke-static {v1, v8, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f080f8b

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iput-boolean v3, v2, LX/0F4c;->A09:Z

    invoke-virtual {v2}, LX/0F4c;->A0A()V

    invoke-virtual {v5}, LX/0F4T;->A0K()V

    return-void

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0O(Ljava/util/List;Z)V
    .locals 6

    const/4 v2, 0x0

    iget-object v5, p0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v3, v5, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v1, :cond_2

    iget-object v0, v5, LX/0F4c;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v5, LX/0F4c;->A0O:LX/0cyl;

    invoke-interface {v0, v1, v2}, LX/0cyl;->Fou(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    :cond_3
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v2, LX/0BHQ;->A03:I

    iget v0, v2, LX/0BHQ;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0BHQ;->A02:I

    invoke-virtual {v5}, LX/0F4c;->A0A()V

    iget-object v4, v5, LX/0F4c;->A0K:LX/04np;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v2, v5, LX/0F4c;->A0C:Z

    const/4 v1, 0x0

    new-instance v0, LX/0W7D;

    invoke-direct {v0, v1, v3, v2}, LX/0W7D;-><init>(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v4, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void
.end method

.method public final A0P(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0F4T;->A0P:LX/0KEw;

    iget-boolean v6, v0, LX/0KEw;->A04:Z

    new-instance v1, LX/0F6T;

    move v5, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, LX/0F6T;-><init>(LX/0F4T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    if-eqz v6, :cond_0

    invoke-virtual {v1}, LX/0F6T;->run()V

    return-void

    :cond_0
    iput-object v1, v0, LX/0KEw;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public final A0Q(ZZZ)V
    .locals 11

    iget-object v3, p0, LX/0F4T;->A0d:LX/08EL;

    iget-object v1, v3, LX/08EL;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    if-eqz p1, :cond_2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v2, "sidecar_button_nux_clicks"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v0, LX/06rM;->A06:LX/06rM;

    invoke-virtual {v3, v0}, LX/08EL;->A02(LX/06rM;)V

    :goto_0
    iget-object v0, p0, LX/0F4T;->A0T:LX/0F4S;

    iget-object v2, v0, LX/0F4S;->A00:LX/0F2w;

    iget-object v0, v2, LX/0F2w;->A1k:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0F2w;->A0N:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-nez v0, :cond_2

    const v0, 0x7f0b09e8

    invoke-static {v2, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b2f55

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_0

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v6, v2, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    iput-boolean v10, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0K:Z

    invoke-static {v1}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Q:LX/0TEh;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0KDt;

    move v9, v8

    invoke-direct/range {v3 .. v10}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v3, v0, LX/0TEh;->A02:LX/0KDt;

    const v0, 0x7f0b3bbb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    const v0, 0x7f0b3bba

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v0}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setSharedVideoViews(Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, LX/0F2w;->A1c:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0M:Z

    iget-object v0, v2, LX/0F2w;->A1d:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0J:Z

    new-instance v0, LX/0aEI;

    invoke-direct {v0, v2, v1}, LX/0aEI;-><init>(LX/0F2w;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;)V

    iput-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0C:LX/0cbn;

    iput-object v1, v2, LX/0F2w;->A0N:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    :cond_2
    iget-object v0, p0, LX/0F4T;->A0R:LX/0F4c;

    invoke-virtual {v0, p1}, LX/0F4c;->A0E(Z)V

    invoke-direct {p0, p1}, LX/0F4T;->A07(Z)V

    invoke-virtual {p0}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0F4T;->A0M(LX/0yAF;)V

    iget-object v0, p0, LX/0F4T;->A0T:LX/0F4S;

    iget-object v3, v0, LX/0F4S;->A00:LX/0F2w;

    invoke-static {v3}, LX/0F2w;->A0i(LX/0F2w;)V

    invoke-static {v3}, LX/0F2w;->A0j(LX/0F2w;)V

    iget-object v2, v3, LX/0F2w;->A1J:LX/0F4T;

    invoke-virtual {v2}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F4T;->A0M(LX/0yAF;)V

    iget-object v0, v3, LX/0F2w;->A0J:LX/0cbm;

    if-eqz v0, :cond_5

    check-cast v0, LX/0F6X;

    iget-object v0, v0, LX/0F6X;->A00:LX/0JXO;

    iput-boolean p1, v0, LX/0JXO;->A0G:Z

    iget-object v4, v0, LX/0JXO;->A07:LX/0QBL;

    if-eqz v4, :cond_5

    if-nez p1, :cond_3

    iget-boolean v1, v0, LX/0JXO;->A0F:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-interface {v4, v0}, LX/0QBL;->H0q(Z)V

    :cond_5
    invoke-static {v3, p1}, LX/0F2w;->A0q(LX/0F2w;Z)V

    iget-object v0, v2, LX/0F4T;->A0U:LX/0F4A;

    iget-object v0, v0, LX/0F4A;->A02:LX/0F3q;

    iget-object v4, v0, LX/0F3q;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, v3, LX/0F2w;->A1p:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0F2w;->A1B:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EAi()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0F2w;->A0z(LX/0F2w;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0F4T;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v1, 0x8

    :cond_7
    const v0, 0xe7bbc8

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez p1, :cond_8

    invoke-static {v3}, LX/0F2w;->A0V(LX/0F2w;)V

    iget-object v0, v3, LX/0F2w;->A1W:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_8
    iget-object v5, v3, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v5, :cond_a

    if-eqz p3, :cond_a

    iget-object v4, v2, LX/0F4T;->A0R:LX/0F4c;

    const/4 v6, 0x0

    iget-boolean v0, v4, LX/0F4c;->A0F:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0F4c;->A0S:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, v4, LX/0F4c;->A0J:I

    if-lt v1, v0, :cond_9

    iget-object v0, v4, LX/0F4c;->A0N:LX/0F4f;

    iget-object v0, v0, LX/0F4f;->A00:LX/0F4g;

    iget-object v1, v0, LX/0F4g;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    const/4 v7, 0x0

    if-eqz v6, :cond_f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0F4T;->A0C(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0, v7}, LX/0F2w;->Fou(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    :cond_a
    :goto_1
    invoke-static {v3}, LX/0F2w;->A0h(LX/0F2w;)V

    iget-object v6, v3, LX/0F2w;->A0N:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v6, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, v2, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v3, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0F2w;->A0G:LX/0F5V;

    iget-object v0, v0, LX/0F5V;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v4, v1}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setGalleryItems(Ljava/util/List;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0F2w;->A0c(LX/0F2w;)V

    invoke-static {v3, v5}, LX/0F2w;->A0o(LX/0F2w;Ljava/util/List;)V

    :cond_b
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0F:Z

    iget-object v4, v3, LX/0F2w;->A17:LX/04np;

    iget-object v0, v2, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0W7D;

    invoke-direct {v0, v1, v2, p1}, LX/0W7D;-><init>(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v4, v0}, LX/04np;->A07(LX/0PSs;)Z

    invoke-static {v3}, LX/0F2w;->A0Z(LX/0F2w;)V

    iget-object v0, p0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810e4900035080L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0F4T;->A0U:LX/0F4A;

    iget-object v0, v0, LX/0F4A;->A02:LX/0F3q;

    iget-object v2, v0, LX/0F3q;->A02:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v1, p0, LX/0F4T;->A0B:Landroid/content/Context;

    const v0, 0x7f1363a2

    if-eqz p1, :cond_c

    const v0, 0x7f1363a1

    :cond_c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    invoke-static {v5, p1}, LX/0F4c;->A06(Lcom/instagram/common/gallery/model/GalleryItem;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    iget-object v0, v4, LX/0F4c;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, p1}, LX/0F4c;->A06(Lcom/instagram/common/gallery/model/GalleryItem;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    check-cast v5, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v5, :cond_a

    invoke-virtual {v3, v5, v7}, LX/0F2w;->Fou(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    iget-object v0, v3, LX/0F2w;->A1B:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v1, :cond_12

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x0

    goto :goto_3

    :cond_12
    invoke-virtual {v4, v5, v1, v1}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto/16 :goto_1

    :cond_13
    if-nez p1, :cond_14

    invoke-virtual {v5}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0F2w;->A0N:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v0, :cond_14

    invoke-static {v5, v3, v7, v1}, LX/0F2w;->A0L(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F2w;ZZ)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, v3, LX/0F2w;->A1B:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v1, :cond_15

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v4, v5, v1, p2}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto/16 :goto_1

    :cond_16
    if-eqz p1, :cond_2

    goto/16 :goto_0
.end method

.method public final A0R()Z
    .locals 5

    iget-object v0, p0, LX/0F4T;->A0H:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0F4T;->A0M:LX/0qUh;

    invoke-interface {v3}, LX/0qUh;->EAi()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    return v2

    :cond_2
    move-object v0, v3

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0G:Z

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    invoke-interface {v3}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    if-eq v1, v0, :cond_4

    invoke-interface {v3}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A05:LX/01Yn;

    if-eq v1, v0, :cond_4

    invoke-interface {v3}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A03:LX/01Yn;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v4
.end method
