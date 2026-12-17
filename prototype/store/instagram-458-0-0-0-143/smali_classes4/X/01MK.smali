.class public final LX/01MK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/01MJ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:LX/004Q;

.field public A03:LX/01ML;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/1aXn;

.field public volatile A0C:LX/0HBE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01MJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01MK;->A0D:LX/01MJ;

    return-void
.end method

.method public static final A00(LX/01MK;)I
    .locals 4

    iget-object v0, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d65003819a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v0, 0x5

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(LX/01MK;)LX/0GwO;
    .locals 23

    move-object/from16 v7, p0

    iget-object v6, v7, LX/01MK;->A03:LX/01ML;

    monitor-enter v6

    :try_start_0
    iget-wide v2, v6, LX/01ML;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/01ML;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x3a

    new-instance v0, LX/0244;

    invoke-direct {v0, v7, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v17

    const/16 v1, 0xf

    new-instance v0, LX/0S3s;

    invoke-direct {v0, v7, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v16

    iget-object v0, v7, LX/01MK;->A02:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v10, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v9, v7, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00rc;->A00(Lcom/instagram/common/session/UserSession;)LX/07Gi;

    move-result-object v8

    const/4 v4, 0x0

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v10, v8, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v7, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810d6500144be5L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v7, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d65001319a4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x820d65001219a3L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v11, v0

    iget v13, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v0, 0x42940000    # 74.0f

    iget v1, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    if-gtz v10, :cond_0

    if-lez v13, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    int-to-float v0, v13

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v10, v10

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v10, v0

    const/4 v0, 0x1

    if-ge v10, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    :goto_0
    invoke-static {v8, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02Qx;

    invoke-static {v10}, LX/06Bj;->A0C(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static {v10}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v8

    iget-object v1, v7, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8, v10}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v13

    sget-object v0, LX/04BV;->A00:LX/04BW;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    invoke-interface {v10}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v9, v10}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v0

    goto :goto_6

    :cond_2
    const/4 v1, 0x0

    if-eqz v8, :cond_6

    iget-object v10, v8, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_3
    if-eqz v13, :cond_5

    iget-object v8, v13, LX/02gl;->A08:LX/02fj;

    iget-object v14, v8, LX/02fj;->A3p:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, v8, LX/02fj;->A09:LX/02ga;

    :goto_4
    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-eq v8, v0, :cond_4

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    :goto_5
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v12, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    const v0, -0x50798a94

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v0, LX/03lV;

    invoke-direct {v0, v8}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    move-object/from16 v21, v10

    move-object/from16 p0, v11

    invoke-static/range {v18 .. v23}, LX/04BU;->A04(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v10

    iget-object v0, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    iget-object v8, v0, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_3
    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v1, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move-object/from16 v19, v1

    goto :goto_5

    :cond_5
    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object v10, v1

    goto :goto_3

    :cond_7
    const/16 v10, 0x8

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcl;

    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    monitor-enter v6

    :try_start_1
    iget-wide v7, v6, LX/01ML;->A00:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_a

    iput-wide v2, v6, LX/01ML;->A00:J

    iput-object v4, v6, LX/01ML;->A02:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v5, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0GwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GwO;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0GwO;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static synthetic A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/01MK;)V
    .locals 9

    iget-object v0, p1, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810d6500354bf9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    new-instance v3, LX/0K4f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0K4f;->A03:LX/1aA8;

    iput-object v1, v3, LX/0K4f;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0K4f;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x32

    new-instance v1, LX/0221;

    invoke-direct {v1, v3, p0, v4, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    monitor-enter p1

    :try_start_0
    iget-object v3, p1, LX/01MK;->A0C:LX/0HBE;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0HBE;->A01:LX/1aYl;

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0xbb8

    const-wide/16 v7, 0x2710

    new-instance v3, LX/0HBE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v4}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v3, LX/0HBE;->A00:LX/02qy;

    new-instance v2, LX/0Mgq;

    invoke-direct/range {v2 .. v8}, LX/0Mgq;-><init>(LX/0HBE;LX/0NAF;JJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v3, LX/0HBE;->A01:LX/1aYl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p1, LX/01MK;->A0C:LX/0HBE;

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p1

    const/16 v0, 0x13

    new-instance v1, LX/0239;

    invoke-direct {v1, v3, v0}, LX/0239;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A03(LX/0GwO;LX/01MK;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0GwO;->A00:Ljava/util/List;

    invoke-static {p1, v0, p2, p3}, LX/01MK;->A05(LX/01MK;Ljava/util/List;ZZ)V

    iget-object v0, p0, LX/0GwO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object p1

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {p1, v0}, LX/06qi;->A07(LX/06rc;)V

    const-string p0, "DirectInboxImagePreparation"

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/01MK;IZ)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xb7e0579

    invoke-virtual {v1, v0, p1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0R22;

    invoke-direct {v0, p0, v2, v1, p2}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A05(LX/01MK;Ljava/util/List;ZZ)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65002f4bf4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    if-eqz p2, :cond_3

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    if-eqz v4, :cond_2

    sget-object v0, LX/06rA;->A01:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/01MK;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02MG;

    sget-object v0, LX/06rA;->A09:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    :goto_1
    const-string v0, "DirectInboxImagePreparation"

    invoke-static {v2, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A06(LX/01MK;Z)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {v0}, LX/01MK;->A07(LX/01MK;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820d65005a19aaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0xa

    invoke-static/range {v5 .. v10}, LX/019l;->A0F(JJJ)J

    move-result-wide v5

    long-to-int v2, v5

    iget-object v1, v4, LX/02Ko;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/02Ko;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v3, v4, LX/02Ko;->A02:LX/02Ks;

    invoke-virtual {v3}, LX/02Ks;->A0O()Ljava/util/List;

    move-result-object v7

    iget-object v3, v4, LX/02Ko;->A01:LX/02Kq;

    iget-object v3, v3, LX/02Kq;->A05:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v3, v4, LX/02Ko;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v11, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    iget-object v3, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02KG;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/02KG;->A03:LX/1aYm;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x1

    const/16 p0, 0x1

    if-eq v4, v3, :cond_1

    :cond_0
    const/16 p0, 0x0

    :cond_1
    const/4 v4, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v3, LX/01M4;

    move-object v5, v4

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v3 .. v16}, LX/01M4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez v2, :cond_2

    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v12

    invoke-static/range {v5 .. v11}, LX/01M3;->A02(Lcom/instagram/common/session/UserSession;LX/01M4;LX/02LK;LX/0lTm;Ljava/lang/String;Ljava/util/Map;Z)LX/01M2;

    move-result-object v8

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0Ihn;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v8, LX/01M2;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v4

    const/16 v3, 0x35

    new-instance v1, LX/0R5Q;

    invoke-direct {v1, v3}, LX/0R5Q;-><init>(I)V

    invoke-static {v1, v4}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v5

    if-eqz v7, :cond_4

    iget-object v1, v8, LX/01M2;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v4

    const/16 v3, 0x34

    new-instance v1, LX/0R5Q;

    invoke-direct {v1, v3}, LX/0R5Q;-><init>(I)V

    invoke-static {v1, v4}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v1

    :goto_0
    invoke-static {v5, v1}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v1, LX/0HHK;

    invoke-direct {v1, v6, v3}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v5

    const/16 v3, 0x3c

    new-instance v1, LX/0JrD;

    invoke-direct {v1, v3}, LX/0JrD;-><init>(I)V

    new-instance v4, LX/05zf;

    invoke-direct {v4, v1, v5}, LX/05zf;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    const/16 v3, 0x3d

    new-instance v1, LX/0JrD;

    invoke-direct {v1, v3}, LX/0JrD;-><init>(I)V

    new-instance v3, LX/02dc;

    invoke-direct {v3, v1, v4}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    new-instance v1, LX/00tV;

    invoke-direct {v1, v3, v2}, LX/00tV;-><init>(LX/1aKm;I)V

    invoke-static {v1}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "DirectInboxImagePreparation"

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v2, v1}, LX/06qi;->A07(LX/06rc;)V

    sget-object v1, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v2, v1}, LX/06qi;->A07(LX/06rc;)V

    sget-object v1, LX/06rA;->A09:LX/06rc;

    invoke-virtual {v2, v1}, LX/06qi;->A07(LX/06rc;)V

    if-eqz p1, :cond_3

    sget-object v1, LX/06rA;->A0d:LX/06rc;

    invoke-virtual {v2, v1}, LX/06qi;->A07(LX/06rc;)V

    :cond_3
    iget-object v1, v0, LX/01MK;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8I;

    invoke-static {v2, v1, v3}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_1

    :cond_4
    sget-object v1, LX/09s2;->A00:LX/09s2;

    goto :goto_0

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    :cond_6
    return-void
.end method

.method public static final A07(LX/01MK;)Z
    .locals 2

    iget-object v0, p0, LX/01MK;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810d6500484c02L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/01MK;)Z
    .locals 2

    sget-boolean v0, LX/04rf;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810d65000d4be3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09(Ljava/lang/Integer;)LX/0GwO;
    .locals 8

    invoke-static {p0}, LX/01MK;->A01(LX/01MK;)LX/0GwO;

    move-result-object v4

    invoke-static {p0}, LX/01MK;->A07(LX/01MK;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_0
    if-nez p1, :cond_3

    iget-object v0, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500144be5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    iget-object v0, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d65001119a2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    if-gtz v2, :cond_0

    const/4 v2, 0x3

    :cond_0
    :goto_1
    invoke-static {v5, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v7, :cond_1

    const/4 v0, 0x3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_1
    iget-object v0, v4, LX/0GwO;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02MF;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x50375a82

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v4, LX/0GwO;->A01:Ljava/util/List;

    invoke-static {v6, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0GwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GwO;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0GwO;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v7, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    iget-object v0, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82064200120df1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/01MK;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final A0A()V
    .locals 3

    iget-object v0, p0, LX/01MK;->A0C:LX/0HBE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HBE;->A00:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/01MK;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01MK;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q8I;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Q8I;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v2, LX/0Q8I;->A01:J

    invoke-static {v2, v0, v1}, LX/0Q8I;->A01(LX/0Q8I;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method
