.class public abstract LX/00p2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/000X;

.field public final A02:LX/00qg;

.field public final A03:LX/0Qgm;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/06yD;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/ThreadLocal;

.field public final A08:Ljava/util/ArrayList;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Landroid/content/Context;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/0Qgm;Lcom/instagram/common/session/UserSession;LX/06yD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00p2;->A0F:Landroid/content/Context;

    iput-object p4, p0, LX/00p2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00p2;->A01:LX/000X;

    iput-object p6, p0, LX/00p2;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/00p2;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/00p2;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/00p2;->A0D:Z

    iput-object p3, p0, LX/00p2;->A03:LX/0Qgm;

    iput-object p5, p0, LX/00p2;->A05:LX/06yD;

    const/16 v0, 0x2e

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00p2;->A0B:LX/0VUU;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/00p2;->A07:Ljava/lang/ThreadLocal;

    const/16 v0, 0x2b

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00p2;->A0A:LX/0VUU;

    instance-of v0, p2, Landroid/app/Fragment;

    if-nez v0, :cond_0

    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const-string v1, "LifecycleOwner is not a fragment: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LithoBinder"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A00:LX/0P5g;

    const v1, 0x30c0074b

    const-string v0, "LithoBinderLifecycleOwner"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "lifecycle_owner"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    const/4 v0, 0x0

    new-instance v2, LX/08fE;

    invoke-direct {v2, p0, v0}, LX/08fE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    :goto_1
    const/16 v0, 0x2a

    new-instance v2, LX/08dS;

    invoke-direct {v2, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00p2;->A09:LX/0VUU;

    iget-boolean v0, p5, LX/06yD;->A0E:Z

    iput-boolean v0, p0, LX/00p2;->A0E:Z

    iget v1, p5, LX/06yD;->A01:I

    iget v0, p5, LX/06yD;->A00:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-gtz v0, :cond_1

    const/16 v1, 0x28

    :cond_1
    iput v1, p0, LX/00p2;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00p2;->A08:Ljava/util/ArrayList;

    new-instance v0, LX/07LA;

    invoke-direct {v0, p0, v1}, LX/07LA;-><init>(LX/00p2;I)V

    iput-object v0, p0, LX/00p2;->A02:LX/00qg;

    return-void

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/00i8;

    invoke-direct {v0, v2, p0}, LX/00i8;-><init>(LX/08fE;LX/00p2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method private final A01(Ljava/lang/String;I)LX/02qJ;
    .locals 7

    iget-object v6, p0, LX/00p2;->A02:LX/00qg;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/00qg;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/00p2;->A0F:Landroid/content/Context;

    invoke-virtual {v6, p1}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02qJ;

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/00p2;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/00p2;->A01:LX/000X;

    :goto_0
    iget-object v0, p0, LX/00p2;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IS;

    iget-object v0, p0, LX/00p2;->A05:LX/06yD;

    iget-boolean v0, v0, LX/06yD;->A04:Z

    new-instance v3, LX/02qJ;

    invoke-direct {v3, v4, v2, v1, v0}, LX/02qJ;-><init>(Landroid/content/Context;LX/000X;LX/00IS;Z)V

    invoke-virtual {v6, p1, v3}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, v3, LX/02qJ;->A00:I

    const/4 v0, 0x0

    if-eq p2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v5, :cond_3

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return-object v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 12

    move/from16 v10, p7

    const/16 v0, 0x28

    new-instance v8, LX/08dS;

    move-object v2, p1

    invoke-direct {v8, p1, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v9, LX/08dS;

    invoke-direct {v9, p1, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, p6

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v11}, LX/00p2;->A08(Lcom/facebook/litho/LithoView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method


# virtual methods
.method public A03()I
    .locals 1

    sget v0, LX/00YZ;->A00:I

    return v0
.end method

.method public A04()I
    .locals 1

    instance-of v0, p0, LX/05Nu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/05Nu;

    iget v0, v0, LX/05Nu;->A00:I

    return v0

    :cond_0
    sget v0, LX/00YZ;->A00:I

    return v0
.end method

.method public A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 54

    move-object/from16 v1, p0

    check-cast v1, LX/05Nu;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v51, p2

    move-object/from16 v0, v51

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAP;

    invoke-interface/range {v51 .. v51}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jkt;

    const/16 v16, 0x0

    if-eqz v2, :cond_d

    iget-object v6, v2, LX/0Jkt;->A02:LX/0LAy;

    iget-object v4, v2, LX/0Jkt;->A00:LX/0EQl;

    iget-object v3, v2, LX/0Jkt;->A01:LX/0fBv;

    new-instance v20, LX/0fBP;

    move-object/from16 v2, v20

    invoke-direct {v2, v4, v3, v6}, LX/0fBP;-><init>(LX/0EQl;LX/0fBv;LX/0LAy;)V

    :goto_0
    iget-boolean v13, v0, LX/0IAP;->A0G:Z

    iget-object v2, v0, LX/0IAP;->A08:LX/0tgN;

    move-object/from16 v53, v2

    iget-object v2, v0, LX/0IAP;->A02:LX/0dnl;

    move-object/from16 v52, v2

    iget-object v2, v1, LX/05Nu;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v50, v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v50 .. v50}, LX/0XlG;->A01(LX/0dAN;)LX/0C4X;

    move-result-object v21

    iget-boolean v2, v0, LX/0IAP;->A0B:Z

    xor-int/lit8 v36, v2, 0x1

    iget-boolean v2, v0, LX/0IAP;->A0J:Z

    move/from16 v17, v2

    iget-boolean v15, v0, LX/0IAP;->A0K:Z

    iget-object v14, v1, LX/05Nu;->A03:Ljava/lang/String;

    iget-boolean v6, v0, LX/0IAP;->A0H:Z

    iget-boolean v2, v0, LX/0IAP;->A0L:Z

    if-nez v6, :cond_c

    if-nez v2, :cond_c

    invoke-static/range {v50 .. v50}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81097c000e36b1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v8, v0, LX/0IAP;->A0C:Z

    invoke-static/range {v50 .. v50}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x82097c000f14aaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    new-instance v12, LX/0acP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v4, v12, LX/0acP;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v11, v0, LX/0IAP;->A00:I

    iget-object v2, v1, LX/05Nu;->A05:Landroid/content/Context;

    if-eqz v13, :cond_b

    sget-object v10, LX/0ULj;->A3N:LX/0ULj;

    :goto_1
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0a2j;

    invoke-direct {v9, v2}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v2, 0x30

    const/16 v3, 0x20

    const/4 v2, 0x0

    if-ne v4, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v9, v10, v2}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v4

    sget-wide v2, LX/0XeY;->A07:J

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-wide v3, LX/0XeY;->A07:J

    new-instance v2, LX/0XeY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0XeY;->A03:Ljava/lang/Integer;

    iput-object v12, v2, LX/0XeY;->A04:LX/0ccm;

    iput-boolean v8, v2, LX/0XeY;->A05:Z

    iput-object v10, v2, LX/0XeY;->A01:Ljava/lang/Float;

    iput-boolean v7, v2, LX/0XeY;->A06:Z

    iput-object v9, v2, LX/0XeY;->A02:Ljava/lang/Integer;

    iput-wide v3, v2, LX/0XeY;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v4, v0, LX/0IAP;->A0M:Z

    iget-boolean v8, v0, LX/0IAP;->A0E:Z

    iget-boolean v3, v0, LX/0IAP;->A0D:Z

    move/from16 v19, v3

    if-nez v6, :cond_1

    if-nez v4, :cond_1

    if-eqz v8, :cond_2

    :cond_1
    const/16 v39, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/16 v39, 0x0

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_valid_sender"

    new-instance v9, LX/017L;

    invoke-direct {v9, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/0IAP;->A0F:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v4, "is_forwarded_message"

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v27

    if-eqz v6, :cond_4

    const/16 v40, 0x1

    if-eqz v19, :cond_5

    :cond_4
    const/16 v40, 0x0

    :cond_5
    iget-object v3, v0, LX/0IAP;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v18, v3

    if-eqz v3, :cond_a

    iget-object v4, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_3
    iget-object v6, v0, LX/0IAP;->A04:Ljava/lang/String;

    if-eqz v6, :cond_9

    new-instance v3, LX/1Loc;

    invoke-direct {v3, v6, v5}, LX/1Loc;-><init>(Ljava/lang/String;I)V

    :goto_4
    const/16 v34, 0x2f

    const/16 v43, 0x0

    const/high16 v31, 0x41800000    # 16.0f

    const v32, 0x5bfffc76

    const/16 v49, -0x1

    const v33, -0x20006

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v35, v17

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v41, v13

    move/from16 v42, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    invoke-static/range {v21 .. v42}, LX/0C4X;->A00(LX/0C4X;LX/0XeY;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1aXn;LX/0XfT;LX/0ULb;FIIIZZZZZZZZ)LX/0C4X;

    move-result-object v17

    move-object/from16 v2, v17

    iget-object v6, v2, LX/0C4X;->A0i:LX/0XfT;

    iget-boolean v2, v0, LX/0IAP;->A0I:Z

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_6

    iget v12, v6, LX/0XfT;->A00:I

    if-lez v12, :cond_6

    iget-boolean v2, v6, LX/0XfT;->A07:Z

    move v4, v2

    iget v2, v6, LX/0XfT;->A02:I

    move/from16 v21, v2

    iget v15, v6, LX/0XfT;->A01:I

    iget-wide v2, v6, LX/0XfT;->A06:J

    iget-boolean v14, v6, LX/0XfT;->A0E:Z

    iget v13, v6, LX/0XfT;->A03:I

    iget v11, v6, LX/0XfT;->A04:I

    iget-boolean v10, v6, LX/0XfT;->A0C:Z

    iget v9, v6, LX/0XfT;->A05:I

    iget-boolean v8, v6, LX/0XfT;->A0B:Z

    iget-boolean v5, v6, LX/0XfT;->A0A:Z

    new-instance v6, LX/0XfT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0XfT;->A0D:Z

    iput-boolean v4, v6, LX/0XfT;->A07:Z

    move/from16 v4, v21

    iput v4, v6, LX/0XfT;->A02:I

    iput v15, v6, LX/0XfT;->A01:I

    iput-wide v2, v6, LX/0XfT;->A06:J

    iput-boolean v14, v6, LX/0XfT;->A0E:Z

    iput v13, v6, LX/0XfT;->A03:I

    iput v11, v6, LX/0XfT;->A04:I

    iput-boolean v10, v6, LX/0XfT;->A0C:Z

    iput v9, v6, LX/0XfT;->A05:I

    iput v12, v6, LX/0XfT;->A00:I

    iput-boolean v7, v6, LX/0XfT;->A08:Z

    iput-boolean v7, v6, LX/0XfT;->A09:Z

    iput-boolean v8, v6, LX/0XfT;->A0B:Z

    iput-boolean v5, v6, LX/0XfT;->A0A:Z

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    const v48, -0x2000001

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v6

    invoke-static/range {v44 .. v49}, LX/0C4X;->A01(LX/0C4X;Ljava/lang/Float;Ljava/lang/Float;LX/0XfT;II)LX/0C4X;

    move-result-object v46

    iget-object v4, v1, LX/05Nu;->A0B:LX/05Nv;

    invoke-interface/range {v51 .. v51}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jkt;

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/0Jkt;->A02:LX/0LAy;

    new-instance v16, LX/0JhQ;

    move-object/from16 v2, v16

    invoke-direct {v2, v3}, LX/0JhQ;-><init>(LX/0LAy;)V

    :cond_7
    iget-object v9, v0, LX/0IAP;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0IAP;->A06:Ljava/lang/String;

    iget-boolean v7, v0, LX/0IAP;->A09:Z

    iget-object v3, v0, LX/0IAP;->A07:Ljava/util/Map;

    iget-object v6, v0, LX/0IAP;->A03:Ljava/lang/Long;

    const-class v5, LX/0cco;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v5, LX/0wA1;

    invoke-direct {v5, v2}, LX/0wA1;-><init>(LX/0Nhb;)V

    iget-object v2, v1, LX/05Nu;->A0A:LX/05OC;

    invoke-virtual {v2}, LX/05OC;->A00()LX/0adM;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v5, v2}, LX/0wA1;->A00(Ljava/lang/Object;)V

    :cond_8
    new-instance v2, LX/0kjF;

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move/from16 v28, v19

    move/from16 v29, v7

    invoke-direct/range {v21 .. v29}, LX/0kjF;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/05Nu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-virtual {v5, v2}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0ZnW;

    invoke-direct {v2, v1}, LX/0ZnW;-><init>(LX/05Nu;)V

    invoke-virtual {v5, v2}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v3, LX/0Mej;

    move-object/from16 v2, v16

    invoke-direct {v3, v2}, LX/0Mej;-><init>(LX/0JhQ;)V

    invoke-virtual {v5, v3}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0a1F;

    invoke-direct {v2}, LX/0a1F;-><init>()V

    invoke-virtual {v5, v2}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0LkZ;

    invoke-direct {v2, v1}, LX/0LkZ;-><init>(LX/05Nu;)V

    invoke-virtual {v5, v2}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0acz;

    invoke-direct {v2, v1}, LX/0acz;-><init>(LX/05Nu;)V

    invoke-virtual {v5, v2}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0nte;

    move-object v8, v2

    move-object/from16 v9, v18

    move-object v10, v1

    move-object v11, v6

    move/from16 v12, v19

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0nte;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/05Nu;Ljava/lang/Long;ZZ)V

    invoke-virtual {v5, v2}, LX/0wA1;->A00(Ljava/lang/Object;)V

    sget-object v51, LX/0ULb;->A07:LX/0ULb;

    iget-boolean v0, v0, LX/0IAP;->A0A:Z

    new-instance v41, LX/0SXo;

    move-object/from16 v42, v50

    move-object/from16 v44, v52

    move-object/from16 v45, v4

    move-object/from16 v47, v20

    move-object/from16 v48, v43

    move-object/from16 v49, v53

    move-object/from16 v50, v5

    move/from16 v52, v0

    invoke-direct/range {v41 .. v52}, LX/0SXo;-><init>(LX/0dAN;LX/0Wle;LX/0dnl;LX/09ZC;LX/0C4X;LX/0fBP;Ljava/lang/String;LX/0tgN;LX/0wA1;LX/0ULb;Z)V

    return-object v41

    :cond_9
    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_a
    move-object/from16 v4, v16

    goto/16 :goto_3

    :cond_b
    sget-object v10, LX/0ULj;->A3M:LX/0ULj;

    goto/16 :goto_1

    :cond_c
    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_d
    move-object/from16 v20, v16

    goto/16 :goto_0
.end method

.method public A06()Lcom/facebook/litho/LithoView;
    .locals 5

    iget-object v1, p0, LX/00p2;->A0F:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/00p2;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/02Ye;

    invoke-direct {v0, v4}, LX/02Ye;-><init>(Lcom/facebook/litho/LithoView;)V

    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public A07()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/05Nu;

    iget-object v0, v0, LX/05Nu;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final A08(Lcom/facebook/litho/LithoView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    invoke-virtual {v15}, LX/00p2;->A07()Ljava/lang/String;

    move-result-object v3

    const-string v1, "litho:row:bind:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x18adfd46

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v15, LX/00p2;->A02:LX/00qg;

    invoke-virtual {v3, v5}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02qJ;

    const/4 v0, 0x1

    const/4 v10, 0x0

    move-object/from16 v19, p3

    move/from16 v8, p8

    if-eqz p8, :cond_3

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/00p2;->A07()Ljava/lang/String;

    move-result-object v9

    const-string v6, "litho:row:hash:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const v1, 0x27a76047

    invoke-static {v6, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x4e6da9ba    # 9.9683085E8f

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_2
    if-eqz v7, :cond_3

    iget v1, v7, LX/02qJ;->A00:I

    if-eq v1, v6, :cond_3

    move-object v7, v10

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x78d7a58a

    goto/16 :goto_6

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const-string v6, "/"

    move-object/from16 v20, p4

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    if-eqz v1, :cond_6

    if-nez p9, :cond_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v15}, LX/00p2;->A07()Ljava/lang/String;

    move-result-object v9

    const-string v7, "litho:row:bind_stale:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const v1, 0x6e051bce

    invoke-static {v7, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_4
    :try_start_3
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v15}, LX/00p2;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/BIND_VIEW/BIND_STALE"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v24, 0x0

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v24}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6a9be5e8

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_5
    invoke-virtual {v3, v5}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02qJ;

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7288eafe

    goto/16 :goto_6

    :cond_6
    :goto_1
    if-nez v7, :cond_8

    iget-object v1, v15, LX/00p2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v10

    sget-object v9, LX/0008;->A0Q:Ljava/lang/Integer;

    const v1, 0x30c00621

    const/4 v7, 0x0

    invoke-virtual {v10, v9, v1, v7, v7}, LX/02Gu;->A03(Ljava/lang/Integer;IIZ)LX/07UL;

    move-result-object v11

    invoke-virtual {v15}, LX/00p2;->A07()Ljava/lang/String;

    move-result-object v9

    const-string v10, "binder_id"

    invoke-virtual {v11, v10, v9}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "binder_group_name"

    iget-object v1, v15, LX/00p2;->A06:Ljava/lang/String;

    invoke-virtual {v11, v12, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00qg;->A01()I

    move-result v1

    if-gtz v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    const-string v1, "binder_has_any_entries"

    invoke-virtual {v11, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/00qg;->A01()I

    move-result v1

    const-string v0, "cache_size"

    invoke-virtual {v11, v0, v1}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v1, "cache_capacity"

    iget v0, v15, LX/00p2;->A00:I

    invoke-virtual {v11, v1, v0}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string/jumbo v0, "update_if_hash_changes"

    invoke-virtual {v11, v0, v8}, LX/07UL;->A05(Ljava/lang/String;Z)V

    invoke-virtual {v11, v10}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/07UL;->A00()V

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/BIND_VIEW/BIND_FALLBACK"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v4

    move/from16 v24, v7

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v24}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v5}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02qJ;

    if-eqz v7, :cond_9

    :cond_8
    iget-object v5, v7, LX/02qJ;->A04:Ljava/lang/Object;

    if-nez v5, :cond_a

    iget-object v0, v7, LX/02qJ;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_9
    :goto_2
    iget-object v0, v15, LX/00p2;->A05:LX/06yD;

    iget-boolean v0, v0, LX/06yD;->A0C:Z

    if-eqz v0, :cond_e

    iget-object v5, v15, LX/00p2;->A08:Ljava/util/ArrayList;

    monitor-enter v5

    goto :goto_3

    :cond_a
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v7, LX/02qJ;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v5

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_3
    :try_start_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02qJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qJ;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qJ;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_d
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_e
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6298b6ba

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    return-void

    :catchall_2
    :try_start_b
    move-exception v1

    monitor-exit v5

    goto :goto_7

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    :goto_7
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x49910d34

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
.end method

.method public final A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/00p2;->A07()Ljava/lang/String;

    move-result-object v2

    const-string v1, "litho:row:hash:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x5e666172

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    cmp-long v0, v1, v7

    if-nez v0, :cond_3

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, LX/00p2;->A05:LX/06yD;

    iget-boolean v0, v0, LX/06yD;->A04:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p2, v6}, LX/00p2;->A01(Ljava/lang/String;I)LX/02qJ;

    move-result-object v5

    :goto_2
    if-nez p3, :cond_1

    invoke-virtual {p0}, LX/00p2;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/013l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    if-eqz v5, :cond_13

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    cmp-long v0, v1, v7

    if-nez v0, :cond_4

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_4

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/00p2;->A02:LX/00qg;

    monitor-enter v1

    :try_start_1
    invoke-direct {p0, p2, v6}, LX/00p2;->A01(Ljava/lang/String;I)LX/02qJ;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    goto :goto_2

    :cond_3
    const v0, 0x3a87f316

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/00p2;->A07()Ljava/lang/String;

    move-result-object v2

    const-string v1, "litho:row:prepare:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x6f56cb11

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_3
    :try_start_2
    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-virtual {p0, v1, v0}, LX/00p2;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;

    move-result-object v7

    iget-object v0, p0, LX/00p2;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Tl;

    :cond_5
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v5, LX/02qJ;->A04:Ljava/lang/Object;

    if-nez v2, :cond_a

    const-string v1, "LithoPreparable#prepare"

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x185e01a2

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_6
    :try_start_3
    iget-object v0, v5, LX/02qJ;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/02qJ;->A05:Z

    if-nez v0, :cond_9

    const-string v1, "The ComponentTree should not be null when we attempt to prepare "

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iput v6, v5, LX/02qJ;->A00:I

    iput-object p3, v0, Lcom/facebook/litho/ComponentTree;->A0E:Ljava/lang/String;

    if-eqz p9, :cond_8

    invoke-virtual {v0, v7, v4, v3}, Lcom/facebook/litho/ComponentTree;->A0Z(LX/06Tl;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v7, v4, v3}, Lcom/facebook/litho/ComponentTree;->A0a(LX/06Tl;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_4
    :try_start_4
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x63bc339

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_7

    :cond_a
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-string v1, "LithoPreparable#prepare"

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x18120aaf

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :try_start_6
    iget-object v0, v5, LX/02qJ;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/02qJ;->A05:Z

    if-nez v0, :cond_e

    const-string v1, "The ComponentTree should not be null when we attempt to prepare "

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iput v6, v5, LX/02qJ;->A00:I

    iput-object p3, v0, Lcom/facebook/litho/ComponentTree;->A0E:Ljava/lang/String;

    if-eqz p9, :cond_d

    invoke-virtual {v0, v7, v4, v3}, Lcom/facebook/litho/ComponentTree;->A0Z(LX/06Tl;II)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v7, v4, v3}, Lcom/facebook/litho/ComponentTree;->A0a(LX/06Tl;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_e
    :goto_5
    :try_start_7
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2f1a748c

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_f
    :try_start_8
    monitor-exit v2

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x47796415

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v1

    monitor-exit v2

    goto :goto_6

    :catchall_2
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6d526292

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    :goto_6
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_12
    :goto_7
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2cceea7c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x49517bfd

    goto :goto_8

    :catchall_5
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x20a77952

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    throw v1
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00p2;->A07()Ljava/lang/String;

    move-result-object v2

    const-string v1, "litho:row:unprepare:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x23644157

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/00p2;->A02:LX/00qg;

    invoke-virtual {v0, p1}, LX/00qg;->A04(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a0b20f3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b014578

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
