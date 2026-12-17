.class public final LX/0JhS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0JhS;->$t:I

    iput-object p4, p0, LX/0JhS;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0JhS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0JhS;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0JhS;->A05:Z

    iput-boolean p8, p0, LX/0JhS;->A06:Z

    iput-object p2, p0, LX/0JhS;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JhS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0JhS;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    iget-object v2, v0, LX/0JhS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0FzU;

    iget-object v1, v2, LX/0FzU;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v7, v0, LX/0JhS;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v8, v0, LX/0JhS;->A02:Ljava/lang/Object;

    check-cast v8, LX/0JTO;

    iget-object v5, v0, LX/0JhS;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-boolean v9, v0, LX/0JhS;->A06:Z

    iget-boolean v10, v0, LX/0JhS;->A05:Z

    iget-object v1, v2, LX/0FzU;->A0E:LX/0atn;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v6, v1, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :goto_0
    iget-object v4, v0, LX/0JhS;->A00:Ljava/lang/Object;

    check-cast v4, LX/07dm;

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A1B(LX/07dm;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;ZZ)V

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/0JhS;->A04:Ljava/lang/Object;

    check-cast v3, LX/099b;

    iget-object v2, v0, LX/0JhS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qda;

    iget-object v4, v0, LX/0JhS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Mmc;

    iget-boolean v5, v0, LX/0JhS;->A05:Z

    iget-boolean v6, v0, LX/0JhS;->A06:Z

    iget-object v1, v0, LX/0JhS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MmW;

    iget-object v0, v0, LX/0JhS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static/range {v0 .. v6}, LX/099b;->A09(Landroid/content/Context;LX/0MmW;LX/0Qda;LX/099b;LX/0Mmc;ZZ)V

    goto :goto_1

    :cond_3
    iget-object v6, v0, LX/0JhS;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0JhS;->A04:Ljava/lang/Object;

    check-cast v5, LX/06VQ;

    iget-object v7, v0, LX/0JhS;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v13, v0, LX/0JhS;->A06:Z

    iget-boolean v4, v0, LX/0JhS;->A05:Z

    iget-object v2, v0, LX/0JhS;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0JhS;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x51673e98

    const-string v0, "ClipsViewerViewModel.prewarmFirstOrganicUiState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LZ4;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v8, v1, LX/0LZ4;->A00:LX/04Ic;

    const/16 v0, 0x37

    new-instance v11, LX/0Ix2;

    invoke-direct {v11, v8, v0}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AOP;

    iget-object v10, v1, LX/0LZ4;->A02:LX/09QR;

    iget-object v9, v1, LX/0LZ4;->A01:LX/04Ic;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0AOP;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;IZ)LX/0Ta6;

    move-result-object v1

    if-eqz v4, :cond_6

    instance-of v0, v1, LX/0Awp;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0Awp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Awp;->DPo()LX/0Ahr;

    invoke-virtual {v0}, LX/0Awp;->Dqq()LX/0BuL;

    invoke-virtual {v0}, LX/0Awp;->Cp9()LX/0BuN;

    invoke-virtual {v0}, LX/0Awp;->BNx()LX/0CYN;

    invoke-virtual {v0}, LX/0Awp;->BO5()LX/0CYn;

    invoke-virtual {v0}, LX/0Awp;->Dls()LX/0CYo;

    invoke-virtual {v0}, LX/0Awp;->BOY()LX/0CZN;

    invoke-virtual {v0}, LX/0Awp;->BDX()LX/0CZM;

    invoke-virtual {v0}, LX/0Awp;->DzC()LX/0CbU;

    :cond_6
    if-eqz v2, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/09YR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09YR;->A00:LX/0Ta6;

    iput-object v0, v2, LX/09YR;->A01:LX/09YL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0Njt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Njt;->A00:LX/04Ic;

    iput-object v10, v1, LX/0Njt;->A02:LX/09QR;

    iput-object v9, v1, LX/0Njt;->A01:LX/04Ic;

    iput-object v2, v1, LX/0Njt;->A03:LX/0Qa0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d69069e

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v3

    :cond_8
    iget-object v1, v0, LX/0JhS;->A02:Ljava/lang/Object;

    check-cast v1, LX/03cs;

    iget-object v1, v1, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v1}, LX/03cj;->A01()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v0, LX/0JhS;->A06:Z

    if-nez v1, :cond_11

    iget-boolean v1, v0, LX/0JhS;->A05:Z

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0JhS;->A01:Ljava/lang/Object;

    sget-object v1, LX/00tJ;->A05:LX/00tJ;

    if-ne v2, v1, :cond_11

    iget-object v1, v0, LX/0JhS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_11

    iget-object v2, v0, LX/0JhS;->A04:Ljava/lang/Object;

    check-cast v2, LX/06hQ;

    sget-object v1, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v4, v2, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8108e500703364L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v5, v0, LX/0JhS;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408e500710244L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v11

    if-gtz v0, :cond_11

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v13

    if-gtz v0, :cond_11

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v13, v9

    if-gtz v0, :cond_11

    invoke-static {v5}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8v:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gan;

    invoke-interface {v2}, LX/0Gan;->DEz()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pviewer_entry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/0Gan;->Dte()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v11

    if-gtz v0, :cond_c

    cmpl-double v0, v3, v13

    if-ltz v0, :cond_c

    cmpg-double v0, v3, v9

    if-gtz v0, :cond_c

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-ltz v7, :cond_11

    new-instance v6, LX/02kd;

    invoke-direct {v6}, LX/02kd;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_d
    check-cast v3, LX/07pk;

    iget-object v0, v3, LX/07pk;->A1C:Ljava/lang/Integer;

    if-ge v4, v7, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v8, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move v4, v2

    goto :goto_4

    :cond_10
    invoke-static {v6}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v3

    return-object v3

    :cond_11
    sget-object v3, LX/018H;->A00:LX/018H;

    return-object v3

    :cond_12
    iget-object v2, v0, LX/0JhS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Nqf;

    iget-object v1, v0, LX/0JhS;->A01:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v9, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v0, LX/0JhS;->A05:Z

    iget-object v8, v0, LX/0JhS;->A03:Ljava/lang/Object;

    check-cast v8, LX/0a6w;

    iget-boolean v1, v0, LX/0JhS;->A06:Z

    iget-object v5, v0, LX/0JhS;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    iget-object v7, v0, LX/0JhS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ks2;

    new-instance v3, LX/0VZY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0VZY;->A01:Landroid/app/Activity;

    iput-object v8, v3, LX/0VZY;->A03:LX/0a6w;

    iput-boolean v1, v3, LX/0VZY;->A07:Z

    const/16 v12, 0x74

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    new-instance v8, LX/01xO;

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    iput-object v8, v3, LX/0VZY;->A02:LX/01xO;

    invoke-static {v9}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0VZY;->A00:I

    iget-boolean v0, v2, LX/0Nqf;->A08:Z

    new-instance v1, LX/0Vq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Vq7;->A02:Z

    iput-boolean v0, v1, LX/0Vq7;->A03:Z

    iput-object v5, v1, LX/0Vq7;->A01:LX/1aYm;

    iput-object v7, v1, LX/0Vq7;->A00:LX/0ks2;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VZY;->A05:LX/0Vq7;

    iget-boolean v0, v2, LX/0Nqf;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/01sB;->A0m:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    :cond_13
    invoke-static {v4}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    :cond_14
    filled-new-array {v11, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/0VZY;->A06:Ljava/util/List;

    iget-boolean v0, v2, LX/0Nqf;->A07:Z

    iput-boolean v0, v3, LX/0VZY;->A08:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_15
    iget-boolean v0, v2, LX/0Nqf;->A06:Z

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    :cond_16
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_17
    invoke-static {v4}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    :cond_18
    invoke-static {v4}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v11, v0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    :cond_19
    filled-new-array {v1, v11}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2ef3f503

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    throw v1
.end method
