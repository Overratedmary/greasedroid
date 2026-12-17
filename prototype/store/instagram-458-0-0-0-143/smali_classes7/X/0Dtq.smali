.class public final LX/0Dtq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View;

.field public A03:LX/0FMp;

.field public A04:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/01uh;

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:LX/0Nbn;

.field public A0C:LX/0MPT;

.field public A0D:LX/01uh;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/app/Activity;

.field public final A0H:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0I:Lcom/google/android/material/appbar/AppBarLayout;

.field public final A0J:LX/0C6e;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/0ron;

.field public final A0M:LX/0QOc;

.field public final A0N:LX/0Dtj;

.field public final A0O:LX/0tmo;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Lkotlin/jvm/functions/Function1;

.field public final A0T:Landroid/content/Context;

.field public final A0U:Landroid/view/View;

.field public final A0V:Landroid/view/ViewGroup;

.field public final A0W:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

.field public final A0X:LX/0QIi;

.field public final A0Y:LX/0Dts;

.field public final A0Z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/google/android/material/appbar/AppBarLayout;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ron;LX/0QOc;LX/0Dtj;LX/0QIi;LX/0tmo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v6, p3

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v3, p7

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v5, p4

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x7

    const/16 v10, 0x8

    move-object/from16 v11, p6

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Dtq;->A0G:Landroid/app/Activity;

    iput-object v2, v9, LX/0Dtq;->A0V:Landroid/view/ViewGroup;

    iput-object v0, v9, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p8

    iput-object v8, v9, LX/0Dtq;->A0N:LX/0Dtj;

    iput-object v6, v9, LX/0Dtq;->A0I:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v3, v9, LX/0Dtq;->A0M:LX/0QOc;

    iput-object v5, v9, LX/0Dtq;->A0J:LX/0C6e;

    move-object/from16 v3, p12

    iput-object v3, v9, LX/0Dtq;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/0Dtq;->A0L:LX/0ron;

    move-object/from16 v1, p10

    iput-object v1, v9, LX/0Dtq;->A0O:LX/0tmo;

    move-object/from16 v23, p11

    move-object/from16 v1, v23

    iput-object v1, v9, LX/0Dtq;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p9

    iput-object v1, v9, LX/0Dtq;->A0X:LX/0QIi;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v9, LX/0Dtq;->A0T:Landroid/content/Context;

    const v1, 0x7f0b1a2f

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v9, LX/0Dtq;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b1a2a

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v9, LX/0Dtq;->A0U:Landroid/view/View;

    const v1, 0x7f0b1a2b

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

    iput-object v1, v9, LX/0Dtq;->A0W:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

    invoke-static {v0}, LX/0LGP;->A00(Lcom/instagram/common/session/UserSession;)LX/0LGP;

    move-result-object v1

    iget-object v2, v1, LX/0LGP;->A00:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v12, v8, LX/0Dtj;->A0B:Z

    invoke-virtual {v8}, LX/0Dtj;->A03()Z

    move-result v17

    iget-object v6, v8, LX/0Dtj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07dm;->A18:LX/07dm;

    const/16 v18, 0x1

    if-eq v2, v1, :cond_0

    iget-object v1, v8, LX/0Dtj;->A02:LX/07An;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v1, "ARGS_OPEN_PHOTO_MASH_MODE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v8}, LX/0Dtj;->A02()Z

    move-result v19

    iget-boolean v5, v8, LX/0Dtj;->A0A:Z

    const/16 v2, 0x3b

    new-instance v1, LX/0698;

    invoke-direct {v1, v9, v2}, LX/0698;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dts;

    move-object v15, v3

    move/from16 v16, v12

    move/from16 v20, v5

    move-object v12, v4

    move-object v13, v11

    move-object v14, v1

    invoke-direct/range {v12 .. v20}, LX/0Dts;-><init>(LX/0ron;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    iput-object v4, v9, LX/0Dtq;->A0Y:LX/0Dts;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v9, LX/0Dtq;->A0Q:Ljava/util/List;

    const/16 v21, 0xd

    const/16 v1, 0x2b

    new-instance v2, LX/0232;

    invoke-direct {v2, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0Dtv;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, LX/0Dtv;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x3c

    new-instance v3, LX/0698;

    invoke-direct {v3, v9, v1}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x28

    new-instance v2, LX/0SUs;

    invoke-direct {v2, v9, v13}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0Dtw;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v2, v5}, LX/0Dtw;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v2, 0x29

    new-instance v11, LX/0SUs;

    invoke-direct {v11, v9, v2}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v3, LX/0232;

    invoke-direct {v3, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0Dtx;

    move-object/from16 v1, v18

    invoke-direct {v1, v11, v3}, LX/0Dtx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x2e

    new-instance v14, LX/0232;

    invoke-direct {v14, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v12, LX/0232;

    invoke-direct {v12, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v11, LX/0232;

    invoke-direct {v11, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v3, LX/0232;

    invoke-direct {v3, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x21

    new-instance v1, LX/0232;

    invoke-direct {v1, v9, v15}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0Dty;

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move/from16 v30, v5

    invoke-direct/range {v24 .. v30}, LX/0Dty;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x22

    new-instance v11, LX/0232;

    invoke-direct {v11, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v3, LX/0232;

    invoke-direct {v3, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0Duj;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v11, v3, v5}, LX/0Duj;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x24

    new-instance v11, LX/0232;

    invoke-direct {v11, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x25

    new-instance v3, LX/0232;

    invoke-direct {v3, v9, v12}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0Duq;

    move-object/from16 v1, v16

    invoke-direct {v1, v6, v11, v3}, LX/0Duq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v27, LX/0Dur;

    invoke-direct/range {v27 .. v27}, LX/0Dur;-><init>()V

    const/16 v11, 0x26

    new-instance v3, LX/0232;

    invoke-direct {v3, v9, v11}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Dus;

    move-object/from16 v1, v23

    invoke-direct {v15, v0, v3, v1, v5}, LX/0Dus;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v3, 0x27

    new-instance v0, LX/0232;

    invoke-direct {v0, v9, v3}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Duu;

    invoke-direct {v14, v0}, LX/0Duu;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0232;

    invoke-direct {v1, v9, v13}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0232;

    invoke-direct {v0, v9, v2}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Duw;

    invoke-direct {v13, v6, v1, v0, v5}, LX/0Duw;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x2a

    new-instance v2, LX/0232;

    invoke-direct {v2, v9, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/028R;

    move/from16 v0, v22

    invoke-direct {v1, v9, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/028R;

    invoke-direct {v0, v9, v10}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0Dux;

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move/from16 v36, v5

    invoke-direct/range {v31 .. v36}, LX/0Dux;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v2, LX/0SUs;

    invoke-direct {v2, v9, v3}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v3, LX/0232;

    invoke-direct {v3, v9, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0S4P;

    move/from16 v0, v21

    invoke-direct {v1, v9, v0}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dui;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0Dui;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v32, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v18

    filled-new-array/range {v20 .. v32}, [LX/0QIj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0Dtq;->A0R:Ljava/util/List;

    iget-object v0, v8, LX/0Dtj;->A02:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v7, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/16 v1, 0x1f

    new-instance v0, LX/0232;

    invoke-direct {v0, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Duy;

    invoke-direct {v5, v2, v0}, LX/0Duy;-><init>(ZLkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0SUs;

    invoke-direct {v3, v9, v12}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0232;

    invoke-direct {v0, v9, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dvi;

    invoke-direct {v2, v3, v0}, LX/0Dvi;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0SUs;

    invoke-direct {v1, v9, v11}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dvj;

    invoke-direct {v0, v1}, LX/0Dvj;-><init>(Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v5, v4, v2, v0}, [LX/0QYc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0Dtq;->A0P:Ljava/util/List;

    return-void

    :cond_3
    const/16 v18, 0x0

    goto/16 :goto_0
.end method

.method private final A00(Ljava/util/List;Z)LX/0MPT;
    .locals 7

    iget-object v6, p0, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Dtq;->A0L:LX/0ron;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v3, v0, LX/0ZYd;

    const/16 v0, 0x16

    new-instance v2, LX/0BPR;

    invoke-direct {v2, p0, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0MDH;

    invoke-direct {v0, p0, v1}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0MPT;

    invoke-direct {v5}, LX/06Og;-><init>()V

    iput-object v6, v5, LX/0MPT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v5, LX/0MPT;->A02:Ljava/util/List;

    iput-boolean p2, v5, LX/0MPT;->A06:Z

    iput-boolean v4, v5, LX/0MPT;->A05:Z

    iput-boolean v3, v5, LX/0MPT;->A07:Z

    iput-object v2, v5, LX/0MPT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0MPT;->A04:LX/1aXn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x1

    new-instance v0, LX/0MXO;

    invoke-direct {v0, v5, v1}, LX/0MXO;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    new-instance v1, LX/0BUc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BUc;->A02:Landroid/os/Handler;

    iput-wide v2, v1, LX/0BUc;->A00:J

    iput-object v0, v1, LX/0BUc;->A03:LX/0Sgp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0MPT;->A01:LX/0BUc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method private final A01()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, LX/0Dtq;->A0L:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    instance-of v4, v6, LX/01Ys;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Dtq;->A0G:Landroid/app/Activity;

    instance-of v0, v1, LX/000X;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/000X;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0224;

    invoke-direct {v1, p0, v3, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0Dtq;->A0R:Ljava/util/List;

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0QIj;

    iget-object v0, p0, LX/0Dtq;->A0N:LX/0Dtj;

    iget-boolean v0, v0, LX/0Dtj;->A0C:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0QIj;->CJV()LX/0Dtt;

    move-result-object v1

    sget-object v0, LX/0Dtt;->A0D:LX/0Dtt;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/0KWc;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Dtq;->A0Q:Ljava/util/List;

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0ZYd;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Dtq;->A0P:Ljava/util/List;

    goto :goto_0

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QIj;

    iget-object v2, p0, LX/0Dtq;->A0G:Landroid/app/Activity;

    iget-object v1, p0, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1, v6}, LX/0QIj;->Edw(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v2, v1, v6}, LX/0QIj;->Ad0(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0775;

    move-result-object v1

    invoke-interface {v3, v4}, LX/0QIj;->CGg(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, LX/0Dtq;->A09:Z

    if-nez v0, :cond_a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    :goto_3
    iget-boolean v0, p0, LX/0Dtq;->A08:Z

    if-nez v0, :cond_b

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return-object v4

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    iget-object v1, v0, LX/0775;->A00:LX/0Dtt;

    sget-object v0, LX/0Dtt;->A07:LX/0Dtt;

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/0Dtq;->A0G:Landroid/app/Activity;

    instance-of v0, v1, LX/000X;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/000X;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dtq;->A08:Z

    const/16 v0, 0xa

    new-instance v1, LX/0224;

    invoke-direct {v1, p0, v3, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object v4

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    iget-object v1, v0, LX/0775;->A00:LX/0Dtt;

    sget-object v0, LX/0Dtt;->A09:LX/0Dtt;

    if-ne v1, v0, :cond_f

    iget-object v1, p0, LX/0Dtq;->A0G:Landroid/app/Activity;

    instance-of v0, v1, LX/000X;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/000X;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dtq;->A09:Z

    const/16 v0, 0x1a

    new-instance v1, LX/0392;

    invoke-direct {v1, p0, v3, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_3
.end method

.method public static final A02(LX/000X;LX/0FMp;LX/0EOh;LX/0Dtq;)V
    .locals 9

    move-object v5, p3

    iget-boolean v0, p3, LX/0Dtq;->A0F:Z

    if-nez v0, :cond_5

    iget-object v4, p3, LX/0Dtq;->A0X:LX/0QIi;

    if-eqz v4, :cond_5

    iget-object v0, p3, LX/0Dtq;->A03:LX/0FMp;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    move-object v6, p1

    iput-object p1, p3, LX/0Dtq;->A03:LX/0FMp;

    invoke-interface {v4}, LX/0QIi;->H2G()V

    const/16 v1, 0xc

    new-instance v0, LX/0280;

    invoke-direct {v0, p1, p2, v1}, LX/0280;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0QIi;->HO8(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p3, LX/0Dtq;->A0G:Landroid/app/Activity;

    iget-boolean v1, p1, LX/0FMp;->A01:Z

    const v0, 0x7f1343bc

    if-eqz v1, :cond_1

    const v0, 0x7f1343bd

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0QIi;->HII(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0QIi;->Hja()V

    iget-object v1, p3, LX/0Dtq;->A0V:Landroid/view/ViewGroup;

    const v0, 0x7f0b1aa0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p3, LX/0Dtq;->A0A:I

    :cond_2
    const v0, -0x3df05215

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p3}, LX/0Dtq;->A06()V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {p1, p3, v1, v0, v0}, LX/0Dtq;->A03(LX/0FMp;LX/0Dtq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p3, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LGP;->A00(Lcom/instagram/common/session/UserSession;)LX/0LGP;

    move-result-object v7

    iget-object v0, v7, LX/0LGP;->A00:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Dtq;->A0D:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 p0, 0x2c

    new-instance v4, LX/021q;

    invoke-direct/range {v4 .. v9}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p3, LX/0Dtq;->A0D:LX/01uh;

    :cond_5
    return-void
.end method

.method public static final A03(LX/0FMp;LX/0Dtq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    sget-object v1, LX/096Q;->A00:LX/096Q;

    iget-object v2, p1, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, LX/096Q;->A00(Lcom/instagram/common/session/UserSession;LX/0FMp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0Dtq;->A0N:LX/0Dtj;

    invoke-virtual {v0}, LX/0Dtj;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Dtq;->A01()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Dtq;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0MPT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MPT;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0MPT;->A0h(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v0, p0, LX/0Dtq;->A0N:LX/0Dtj;

    iget-object v0, v0, LX/0Dtj;->A04:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0LEX;

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0Dtq;->A0I:Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v1, 0x8

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x6088702b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0Dtq;->A0U:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/01oN;

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;-><init>()V

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, LX/01oN;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0Dtq;->A0W:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    return-void

    :cond_2
    const/16 v0, 0x2d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06()V
    .locals 9

    iget-object v0, p0, LX/0Dtq;->A03:LX/0FMp;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Dtq;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, -0x7d5ff6fe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Dtq;->A0N:LX/0Dtj;

    invoke-virtual {v0}, LX/0Dtj;->A05()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/0Dtq;->A01()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Dtq;->A0I:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v4, 0x1

    const/16 v0, 0x9

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/0Dtq;->A0W:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

    iput-boolean v4, v0, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;->A00:Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-le v5, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, LX/0Dtq;->A0L:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v8, v0, LX/0ZYd;

    invoke-direct {p0, v2, v1}, LX/0Dtq;->A00(Ljava/util/List;Z)LX/0MPT;

    move-result-object v0

    iput-object v0, p0, LX/0Dtq;->A0C:LX/0MPT;

    iget-object v6, p0, LX/0Dtq;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    if-nez v1, :cond_4

    if-nez v8, :cond_4

    iget-object v1, p0, LX/0Dtq;->A0T:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v5, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/4 v5, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0JdH;

    invoke-direct {v0, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v0, LX/0JdH;->A00:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0Dtq;->A0G:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    invoke-virtual {v6, v0, v7, v7, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x55f0288e

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0Dtq;->A0E:Z

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Dtq;->A0T:Landroid/content/Context;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    iget-object v1, v0, LX/0775;->A00:LX/0Dtt;

    sget-object v0, LX/0Dtt;->A07:LX/0Dtt;

    if-ne v1, v0, :cond_6

    iput-boolean v4, p0, LX/0Dtq;->A0E:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, p0, v0, v0, v0}, LX/0Dtq;->A03(LX/0FMp;LX/0Dtq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Dtq;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/0Dtq;->A0W:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

    iput-boolean v7, v0, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;->A00:Z

    return-void
.end method

.method public final A07()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dtq;->A0F:Z

    iget-object v0, p0, LX/0Dtq;->A07:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0Dtq;->A07:LX/01uh;

    iget-object v0, p0, LX/0Dtq;->A0D:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0Dtq;->A0D:LX/01uh;

    return-void
.end method

.method public final A08()V
    .locals 3

    iget-object v0, p0, LX/0Dtq;->A0N:LX/0Dtj;

    invoke-virtual {v0}, LX/0Dtj;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Dtq;->A01()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Dtq;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0MPT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MPT;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0MPT;->A0h(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A09(Z)V
    .locals 5

    iget-object v4, p0, LX/0Dtq;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v3, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0DyP;

    invoke-direct {v0, p0, v1}, LX/0DyP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0}, LX/0Dtq;->A06()V

    if-eqz v0, :cond_0

    new-instance v0, LX/0KTD;

    invoke-direct {v0, p0}, LX/0KTD;-><init>(LX/0Dtq;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const v0, 0x6cf01203

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A0A(Z)Z
    .locals 4

    iget-object v3, p0, LX/0Dtq;->A03:LX/0FMp;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    if-eqz p1, :cond_6

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, p0, v2, v1, v0}, LX/0Dtq;->A03(LX/0FMp;LX/0Dtq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Dtq;->A03:LX/0FMp;

    iget-object v0, p0, LX/0Dtq;->A0D:LX/01uh;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LX/0Dtq;->A0D:LX/01uh;

    iget-object v0, p0, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LGP;->A00(Lcom/instagram/common/session/UserSession;)LX/0LGP;

    move-result-object v0

    iget-object v0, v0, LX/0LGP;->A00:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Dtq;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dtq;->A0B:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x3f96b7b0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/0Dtq;->A0X:LX/0QIi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QIi;->H2G()V

    invoke-interface {v0, v2}, LX/0QIi;->HO8(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, LX/0QIi;->HII(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0QIi;->HiE()V

    :cond_4
    iget-object v1, p0, LX/0Dtq;->A0V:Landroid/view/ViewGroup;

    const v0, 0x7f0b1aa0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v1, p0, LX/0Dtq;->A0A:I

    const v0, 0x326d1aeb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    invoke-virtual {p0}, LX/0Dtq;->A06()V

    return v3

    :cond_6
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, p0, v1, v0, v0}, LX/0Dtq;->A03(LX/0FMp;LX/0Dtq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final A0B(Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Dtq;->A03:LX/0FMp;

    sget-object v0, LX/0FMp;->A04:LX/0FMp;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0Dtq;->A0B:LX/0Nbn;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0Dtq;->A0V:Landroid/view/ViewGroup;

    const v0, 0x7f0b1b65

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0Dtq;->A0B:LX/0Nbn;

    const/4 v1, 0x3

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_0
    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x7dcc68ff

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0Dtq;->A0B:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x690552ed

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    return v3
.end method
