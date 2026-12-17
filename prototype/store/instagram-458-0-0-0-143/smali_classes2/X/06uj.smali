.class public final LX/06uj;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/01vV;

.field public final A07:LX/06fZ;

.field public final A08:LX/07cS;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/06uO;LX/06sL;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 31

    move-object/from16 v4, p1

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x3

    move-object/from16 v2, p10

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v10, p12

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p2

    iput-object v6, v5, LX/06uj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/06uj;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v11, p9

    iput-object v11, v5, LX/06uj;->A04:LX/0VUU;

    iput-object v2, v5, LX/06uj;->A05:LX/0VUU;

    move-object/from16 v30, p11

    move-object/from16 v0, v30

    iput-object v0, v5, LX/06uj;->A09:LX/0VUU;

    move-object/from16 v28, p18

    move-object/from16 v0, v28

    iput-object v0, v5, LX/06uj;->A0A:LX/0VUU;

    new-instance v8, LX/06fZ;

    invoke-direct {v8}, LX/06fZ;-><init>()V

    iput-object v8, v5, LX/06uj;->A07:LX/06fZ;

    new-instance v7, LX/01vV;

    invoke-direct {v7}, LX/01vV;-><init>()V

    iput-object v7, v5, LX/06uj;->A06:LX/01vV;

    iput-boolean v1, v5, LX/06uj;->A01:Z

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8115e5001678c9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v0, 0x8115e5002678cfL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gin;

    invoke-interface {v11, v2}, LX/0Gin;->HH1(LX/0VUU;)V

    move-object/from16 v29, p16

    move-object/from16 v0, v29

    invoke-interface {v11, v0}, LX/0Gin;->HEz(LX/0VUU;)V

    const/16 v16, 0x0

    new-instance v9, LX/07cS;

    invoke-direct {v9, v6}, LX/07cS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v5, LX/06uj;->A08:LX/07cS;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cT;

    iget-object v0, v0, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v7, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v7, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    new-instance v0, LX/017J;

    invoke-direct {v0, v11}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/07cZ;

    invoke-direct {v13, v0}, LX/07cZ;-><init>(LX/0VUU;)V

    move-object v0, v4

    check-cast v0, LX/0Ea9;

    new-instance v12, LX/07cw;

    invoke-direct {v12, v0}, LX/07cw;-><init>(LX/0Ea9;)V

    invoke-interface/range {p13 .. p13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5000978c0L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    new-instance v0, LX/07dB;

    invoke-direct {v0, v13, v12, v10, v1}, LX/07dB;-><init>(LX/0Esm;LX/0Ehl;Ljava/util/List;Z)V

    new-instance v13, LX/07dF;

    invoke-direct {v13, v4, v0}, LX/07dF;-><init>(Landroidx/fragment/app/Fragment;LX/07dB;)V

    invoke-interface/range {p17 .. p17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02nV;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/07dG;

    move-object/from16 v20, p3

    move-object/from16 v23, p4

    move-object/from16 v25, p7

    move-object/from16 v26, p8

    move-object/from16 v27, p19

    move-object/from16 v24, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v27}, LX/07dG;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aJP;LX/0VXf;LX/0rbt;LX/02nV;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;)V

    sget-object v12, LX/07dJ;->A01:LX/07dK;

    sget-object v1, LX/07dJ;->A02:LX/07dJ;

    if-nez v1, :cond_1

    monitor-enter v12

    :try_start_0
    sget-object v1, LX/07dJ;->A02:LX/07dJ;

    if-nez v1, :cond_0

    new-instance v1, LX/07dJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/07dJ;->A02:LX/07dJ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_0
    :goto_0
    monitor-exit v12

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/07dJ;->A00:Ljava/lang/ref/WeakReference;

    const/16 v12, 0xf

    new-instance v1, LX/08BY;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v12}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/017N;

    move-object/from16 v0, v16

    invoke-direct {v12, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/07dL;

    invoke-direct {v1, v4, v6, v11, v12}, LX/07dL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aHv;LX/0VUU;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v8, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-virtual {v8, v13}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-interface/range {v28 .. v28}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-virtual {v7, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    :cond_2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v7, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v7, v10}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v7, v1}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-interface/range {p14 .. p14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v7, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-interface/range {p15 .. p15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v7, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-interface/range {v30 .. v30}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v7, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAY;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/07cS;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, LX/0FAY;->HH2(LX/07cS;)V

    invoke-interface/range {v30 .. v30}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAY;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, LX/0FAY;->HH2(LX/07cS;)V

    move-object/from16 v0, p6

    if-eqz p6, :cond_3

    invoke-virtual {v7, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    :cond_3
    move-object/from16 v0, p5

    if-eqz p5, :cond_4

    invoke-virtual {v7, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    :cond_4
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v2, v0, LX/03p2;->A0A:LX/0Lns;

    instance-of v0, v4, LX/07An;

    if-eqz v0, :cond_5

    iput-boolean v3, v5, LX/06uj;->A01:Z

    check-cast v4, LX/07An;

    iget-object v1, v4, LX/07An;->volumeKeyPressController:LX/01wG;

    invoke-virtual {v1, v2}, LX/01wG;->A00(LX/0Lns;)V

    invoke-interface/range {v30 .. v30}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dU;

    iget-object v0, v0, LX/07dU;->A06:LX/0Lns;

    invoke-virtual {v1, v0}, LX/01wG;->A00(LX/0Lns;)V

    :cond_5
    return-void
.end method

.method private final A00(LX/0aGx;)Ljava/lang/String;
    .locals 9

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v6

    invoke-interface {p1}, LX/0aGx;->CMa()I

    move-result v5

    if-gt v6, v5, :cond_3

    const/4 v4, 0x0

    const/4 v3, -0x1

    :goto_0
    iget-object v0, p0, LX/06uj;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->getCount()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-interface {p1, v6}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, p0, LX/06uj;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f0b3e5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const/4 v7, 0x1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v2, v7

    if-gez v1, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    aget v0, v2, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    if-le v1, v4, :cond_0

    move v3, v6

    move v4, v1

    :cond_0
    if-eq v6, v5, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    aget v0, v2, v7

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :cond_4
    const/4 v0, -0x1

    const-string v2, ""

    if-eq v3, v0, :cond_8

    iget-object v4, p0, LX/06uj;->A04:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_6

    check-cast v1, LX/06oj;

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gin;

    invoke-interface {v0, v3}, LX/0Gin;->BBO(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_7

    check-cast v1, LX/05eX;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/07uJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/07uJ;

    iget-object v1, v1, LX/07uJ;->A00:LX/06oj;

    goto :goto_2

    :cond_8
    return-object v2
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 6

    const v0, -0x358b6729

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-ne p2, v5, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    const/4 v1, -0x4

    if-le v0, v1, :cond_0

    const v0, 0x311514e9

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    :cond_0
    const-string v3, "Required value was null."

    if-nez p2, :cond_1

    iget-object v0, p0, LX/06uj;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/04pD;

    invoke-direct {p0, p1}, LX/06uj;->A00(LX/0aGx;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    iget-object v0, v0, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A0C:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/06uj;->A07:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    if-ne p2, v5, :cond_2

    iget-object v0, p0, LX/06uj;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/04pD;

    invoke-direct {p0, p1}, LX/06uj;->A00(LX/0aGx;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    iget-object v0, v0, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A0E:Ljava/lang/String;

    :cond_2
    const v0, -0x63c280cc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x2802f3c9

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x77ff7b6d

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 13

    const v0, 0x71a14ba8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06uj;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gin;

    invoke-interface {v6}, LX/0aHv;->ELw()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0aGx;->ET5()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-interface {p1}, LX/0aGx;->ET5()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    invoke-static {}, LX/0mKg;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Yxo;

    invoke-direct {v2, p0, v6}, LX/0Yxo;-><init>(LX/06uj;LX/0Gin;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    if-eqz v5, :cond_3

    :goto_0
    iget-object v6, p0, LX/06uj;->A07:LX/06fZ;

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-virtual/range {v6 .. v12}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    :cond_3
    const v0, 0x68eecf2a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    sget-object v0, LX/0mKg;->A00:Ljava/lang/reflect/Field;

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.AdapterView<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/AdapterView;

    invoke-static {v1}, LX/0mKg;->A02(Landroid/widget/AdapterView;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/0aHv;->EzC()V

    goto :goto_0
.end method

.method public final A0T()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06uj;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04pD;->onPause()V

    :cond_0
    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2d2e50e7

    const-string v0, "FeedListController.onCreate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06uj;->A06:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7361ca5d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3763f9f2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06uj;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06uj;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnKeyListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, LX/06uj;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnKeyListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    iget-object v0, p0, LX/06uj;->A06:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0C(Landroid/view/View;)V

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/06uj;->A06:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A02()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/06uj;->A06:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A03()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/06uj;->A06:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06uj;->A00:Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/06uj;->A06:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06uj;->A00:Z

    iget-object v1, p0, LX/06uj;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-boolean v0, v0, LX/03p2;->A0O:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0E:LX/06sB;

    iget-object v1, v0, LX/06sB;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06uj;->A06:LX/01vV;

    invoke-virtual {v0, p1, p2}, LX/01vV;->A0D(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
