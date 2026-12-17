.class public final LX/03Aw;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:LX/04ws;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/00I0;

.field public final A03:LX/0Lvn;

.field public final A04:LX/01pV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v1

    sget-object v0, LX/02rI;->A04:LX/02rI;

    iput-object v0, v1, LX/04wt;->A0L:LX/02rI;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/03Aw;->A05:LX/04ws;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Lvn;LX/01pV;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/03Aw;->A04:LX/01pV;

    iput-object p4, p0, LX/03Aw;->A03:LX/0Lvn;

    iput-object p3, p0, LX/03Aw;->A02:LX/00I0;

    iput-object p2, p0, LX/03Aw;->A01:LX/0Mar;

    iput-object p1, p0, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(LX/0E9r;LX/03B7;Z)LX/04Lk;
    .locals 5

    iget-object v3, p0, LX/03Aw;->A04:LX/01pV;

    iget-object v1, v3, LX/01pV;->A03:LX/01p7;

    sget-object v0, LX/01p7;->A05:LX/01p7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06CO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v3, LX/01pV;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0FbU;->A00(LX/01pV;)LX/0FbZ;

    move-result-object v1

    sget-object v0, LX/06CO;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget v0, p2, LX/03B7;->A01:I

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget v0, p2, LX/03B7;->A00:I

    int-to-long v0, v0

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    const v0, 0x7f070009

    if-eqz p3, :cond_1

    const v0, 0x7f070004

    :cond_1
    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0C1X;

    invoke-direct {v0, p0, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const v0, 0x7f139776

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {p2, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/03B8;LX/03B7;Ljava/util/List;DDFJJJ)V
    .locals 10

    const-class v0, LX/08cd;

    move-object v9, p3

    invoke-static {v0, p3}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08cd;

    iget-boolean v0, v1, LX/08cd;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object v5, p0

    move-object v7, p1

    move-object v8, p2

    move-wide p1, p4

    move-wide/from16 p3, p6

    move/from16 p5, p8

    move-wide/from16 p6, p9

    move-wide/from16 p8, p11

    move-wide/from16 p10, p13

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    move-object v1, v7

    move-object v2, p0

    move-object v3, v8

    move-wide v4, p1

    move-wide v6, p3

    move v8, p5

    move-wide/from16 p0, p6

    move-wide/from16 p2, p8

    move-wide/from16 p4, p10

    invoke-virtual/range {v1 .. v15}, LX/03B8;->A01(Landroid/view/View;LX/03B7;DDFIJJJ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08cd;

    new-instance v4, LX/0Lfh;

    invoke-direct/range {v4 .. v21}, LX/0Lfh;-><init>(Landroid/view/View;LX/08cd;LX/03B8;LX/03B7;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;DDFJJJ)V

    iput-object v4, v6, LX/08cd;->A00:Lkotlin/jvm/functions/Function0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v44}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f390001559dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    invoke-static/range {v44 .. v44}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f39000c55a3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const v0, 0x4bce48ec    # 2.7038168E7f

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x16

    new-instance v0, LX/08dR;

    invoke-direct {v0, v1}, LX/08dR;-><init>(I)V

    invoke-static {v4, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-static/range {v44 .. v44}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v25

    iget-object v3, v5, LX/03Aw;->A04:LX/01pV;

    iget-boolean v6, v3, LX/01pV;->A09:Z

    iget-boolean v10, v3, LX/01pV;->A08:Z

    move-object/from16 v0, v25

    iget-object v7, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8110e60024608eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v10, :cond_7

    :cond_2
    const-wide v0, 0x8110e6000f6086L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, LX/01p7;->A09:LX/01p7;

    sget-object v10, LX/01p7;->A07:LX/01p7;

    sget-object v1, LX/01p7;->A08:LX/01p7;

    sget-object v0, LX/01p7;->A05:LX/01p7;

    filled-new-array {v11, v10, v1, v0}, [LX/01p7;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/01pV;->A03:LX/01p7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v17, 0x1

    if-eqz v6, :cond_6

    const-wide v0, 0x8110e6000d6084L

    :goto_0
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_4

    :goto_1
    const/16 v16, 0x0

    if-nez v17, :cond_4

    const/4 v6, 0x0

    sget-object v19, LX/018G;->A00:LX/018G;

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v20

    xor-int/lit8 v24, v20, 0x1

    const-wide v0, 0x8410e60015041dL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v10, v0

    if-nez v20, :cond_3

    if-eqz v16, :cond_3

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    move/from16 v23, v0

    :goto_3
    const v0, 0x4bce48ed    # 2.703817E7f

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_3
    const/16 v23, 0x0

    goto :goto_3

    :cond_4
    const-wide v0, 0x8410e60012041cL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-int v6, v0

    int-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v6

    iget-object v0, v3, LX/01pV;->A03:LX/01p7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v1, v3, LX/01pV;->A01:LX/01p6;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    if-ne v10, v9, :cond_5

    invoke-virtual {v1, v0, v6}, LX/01p6;->A0A(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v19

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0, v6}, LX/01p6;->A09(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v19

    goto :goto_2

    :cond_6
    const-wide v0, 0x8110e6000e6085L

    goto :goto_0

    :cond_7
    const/16 v17, 0x0

    goto :goto_1

    :goto_4
    :try_start_1
    iget-object v0, v3, LX/01pV;->A07:Ljava/lang/String;

    move-object/from16 v43, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v33, 0x1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v1, LX/03B2;

    move-object/from16 v11, v19

    move/from16 v0, v24

    invoke-direct {v1, v4, v11, v6, v0}, LX/03B2;-><init>(LX/00r0;Ljava/util/List;IZ)V

    invoke-static {v4, v1, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/03B7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x4bce48ee    # 2.7038172E7f

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v43

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/08AS;

    move/from16 v10, v16

    invoke-direct {v0, v10, v2}, LX/08AS;-><init>(ZI)V

    invoke-static {v4, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/03B8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x4bce48ef    # 2.7038174E7f

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v0, v43

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x9

    new-instance v6, LX/08hM;

    move/from16 v1, v16

    move-object/from16 v0, v22

    invoke-direct {v6, v10, v0, v1}, LX/08hM;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v6, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-boolean v6, v3, LX/01pV;->A0E:Z

    if-nez v6, :cond_8

    iget-boolean v0, v3, LX/01pV;->A0D:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/01pV;->A0C:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/01pV;->A0I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, v3, LX/01pV;->A0B:Z

    if-nez v0, :cond_10

    if-nez v1, :cond_10

    if-nez v20, :cond_b

    if-eqz v21, :cond_b

    move-object/from16 v0, v21

    invoke-direct {v5, v4, v0, v8}, LX/03Aw;->A00(LX/0E9r;LX/03B7;Z)LX/04Lk;

    move-result-object v18

    :cond_a
    :goto_5
    const v0, 0x4bce48f0    # 2.7038176E7f

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    goto/16 :goto_7

    :cond_b
    iget-object v12, v3, LX/01pV;->A03:LX/01p7;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v18, 0x0

    if-eq v1, v9, :cond_d

    move/from16 v0, v33

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    if-eq v1, v10, :cond_c

    goto :goto_5

    :cond_c
    iget-object v13, v3, LX/01pV;->A01:LX/01p6;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v11, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v13, LX/01p6;->A02:LX/02nS;

    iget-object v0, v13, LX/01p6;->A01:LX/01p4;

    invoke-virtual {v0}, LX/01p4;->A00()LX/07Je;

    move-result-object v1

    iget-object v0, v13, LX/01p6;->A03:Ljava/lang/String;

    invoke-virtual {v10, v11, v1, v0, v2}, LX/02nS;->A0C(Landroid/content/Context;LX/07Je;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_6

    :cond_d
    iget-object v14, v3, LX/01pV;->A01:LX/01p6;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v13, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v14, LX/01p6;->A02:LX/02nS;

    iget-object v0, v14, LX/01p6;->A01:LX/01p4;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v10, 0x79dc3e36

    invoke-interface {v0, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v0, v10}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Jf;

    invoke-direct {v1, v0}, LX/07Jf;-><init>(LX/08lS;)V

    iget-object v0, v14, LX/01p6;->A03:Ljava/lang/String;

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v30, v0

    move/from16 v31, v2

    invoke-virtual/range {v26 .. v31}, LX/02nS;->A0D(Landroid/content/Context;LX/07Jf;Ljava/lang/Float;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_6
    if-eqz v10, :cond_a

    sget-object v0, LX/01p7;->A05:LX/01p7;

    if-eq v12, v0, :cond_e

    sget-object v0, LX/06CO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0FbU;->A00(LX/01pV;)LX/0FbZ;

    move-result-object v11

    sget-object v1, LX/06CO;->A01:Landroid/util/LruCache;

    move-object/from16 v0, v43

    invoke-virtual {v1, v0, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f070009

    if-eqz v8, :cond_f

    const v0, 0x7f070004

    :cond_f
    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v8, LX/00iP;->A00:J

    sget-object v8, LX/01Ux;->A05:LX/01Ux;

    new-instance v11, LX/0HEY;

    invoke-direct {v11, v8, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v8, LX/00iC;

    move-object/from16 v0, v18

    invoke-direct {v8, v0, v11}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/16 v1, 0x23

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v5, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const v0, 0x7f139776

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v33

    invoke-static {v10, v1, v8, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v18

    goto/16 :goto_5

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_5

    :goto_7
    :try_start_4
    const/16 v1, 0x1c

    new-instance v0, LX/08B7;

    invoke-direct {v0, v5, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-boolean v0, v3, LX/01pV;->A0H:Z

    move/from16 v31, v0

    if-eqz v0, :cond_11

    if-nez v6, :cond_11

    iget-boolean v0, v3, LX/01pV;->A0C:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/01pV;->A0I:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/01pV;->A0D:Z

    if-nez v0, :cond_11

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_8
    const v1, 0x4bce48f1    # 2.7038178E7f

    const/16 v26, 0x0

    invoke-virtual {v4, v1, v2}, LX/00r0;->A0C(II)V

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    :try_start_5
    const/16 v8, 0x1b

    new-instance v1, LX/08B7;

    invoke-direct {v1, v5, v8}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v11, v3, LX/01pV;->A04:LX/01p7;

    sget-object v12, LX/01p7;->A05:LX/01p7;

    if-ne v11, v12, :cond_36

    iget-boolean v1, v3, LX/01pV;->A0K:Z

    if-nez v1, :cond_36

    const/16 v10, 0x13

    new-instance v13, LX/08BY;

    move-object/from16 v1, v44

    invoke-direct {v13, v1, v10}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    const-class v10, LX/01Uc;

    invoke-virtual {v1, v10, v13}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Uc;

    iget-boolean v1, v1, LX/01Uc;->A04:Z

    if-eqz v1, :cond_36

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v8}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    :goto_a
    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    new-instance v30, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v30 .. v30}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    move-object/from16 v42, v1

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v6, :cond_13

    iget-boolean v1, v3, LX/01pV;->A0C:Z

    if-nez v1, :cond_13

    iget-boolean v1, v3, LX/01pV;->A0I:Z

    if-nez v1, :cond_13

    iget-boolean v1, v3, LX/01pV;->A0D:Z

    const/16 v28, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/16 v28, 0x1

    :cond_14
    invoke-virtual/range {v30 .. v30}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-eqz v6, :cond_2b

    iget-object v1, v3, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v1}, LX/01p6;->A01()Ljava/lang/CharSequence;

    move-result-object v10

    :goto_b
    move-object/from16 v1, v30

    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v28, :cond_15

    invoke-virtual/range {v30 .. v30}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-le v1, v9, :cond_15

    new-instance v14, Landroid/text/style/StyleSpan;

    move/from16 v1, v33

    invoke-direct {v14, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual/range {v30 .. v30}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/16 v10, 0x21

    move-object/from16 v1, v30

    invoke-virtual {v1, v14, v9, v13, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    iget-boolean v14, v3, LX/01pV;->A0F:Z

    if-nez v14, :cond_16

    iget-boolean v1, v3, LX/01pV;->A0K:Z

    if-nez v1, :cond_16

    if-nez v31, :cond_16

    if-nez v6, :cond_16

    iget-boolean v1, v3, LX/01pV;->A0C:Z

    if-nez v1, :cond_16

    iget-boolean v1, v3, LX/01pV;->A0I:Z

    if-nez v1, :cond_16

    iget-boolean v1, v3, LX/01pV;->A0D:Z

    if-nez v1, :cond_16

    iget-boolean v1, v3, LX/01pV;->A0J:Z

    if-nez v1, :cond_16

    iget-boolean v1, v3, LX/01pV;->A0G:Z

    if-eqz v1, :cond_2a

    :cond_16
    const/4 v10, 0x0

    invoke-virtual/range {v30 .. v30}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2a

    iget-boolean v1, v3, LX/01pV;->A0N:Z

    if-eqz v1, :cond_17

    const/4 v9, 0x1

    if-eq v11, v12, :cond_29

    :cond_17
    const/4 v9, 0x0

    sget-object v1, LX/01p7;->A06:LX/01p7;

    if-eq v11, v1, :cond_25

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x24

    new-instance v9, LX/0JjH;

    invoke-direct {v9, v5, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    :goto_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v29

    :cond_18
    move-object/from16 v28, v10

    :goto_d
    if-eqz v6, :cond_21

    iget-object v1, v5, LX/03Aw;->A01:LX/0Mar;

    if-eqz v1, :cond_21

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v9, 0x24

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v5, v9}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    :goto_e
    sget-object v9, LX/01p7;->A03:LX/01p7;

    if-eq v11, v9, :cond_19

    sget-object v9, LX/01p7;->A04:LX/01p7;

    if-eq v11, v9, :cond_19

    sget-object v9, LX/01p7;->A0A:LX/01p7;

    if-eq v11, v9, :cond_19

    sget-object v9, LX/01p7;->A02:LX/01p7;

    if-ne v11, v9, :cond_1a

    :cond_19
    iget-object v11, v5, LX/03Aw;->A01:LX/0Mar;

    if-eqz v11, :cond_1a

    invoke-static/range {v44 .. v44}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v13

    sget-object v12, LX/01Vd;->A00:LX/01Ve;

    move-object/from16 v9, v43

    invoke-virtual {v13, v12, v9}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/01Vd;

    if-eqz v38, :cond_1a

    sget-object v35, LX/00iC;->A02:LX/01Fd;

    sget-object v34, LX/07qT;->A0I:LX/07qT;

    move-object/from16 v36, v44

    move-object/from16 v37, v11

    move-object/from16 v39, v10

    move/from16 v40, v33

    move/from16 v41, v2

    invoke-static/range {v34 .. v41}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v10

    :cond_1a
    iget-boolean v9, v3, LX/01pV;->A0M:Z

    if-nez v9, :cond_1b

    iget-boolean v9, v3, LX/01pV;->A0L:Z

    const/high16 v27, 0x3f800000    # 1.0f

    if-eqz v9, :cond_1c

    :cond_1b
    const/16 v27, 0x0

    :cond_1c
    sget-object v9, LX/01Ji;->A03:LX/01Ji;

    invoke-virtual {v9, v8}, LX/01Ji;->A01(Landroid/content/Context;)LX/01Jj;

    move-result-object v8

    iget v8, v8, LX/01Jj;->A05:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v33

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const v11, 0x7f070004

    invoke-static {v4, v11}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v8

    new-instance v15, LX/00iP;

    invoke-direct {v15, v8, v9}, LX/00iP;-><init>(J)V

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const-string/jumbo v8, "row_feed_textview_likes"

    invoke-static {v9, v8}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v13

    invoke-static {v4, v11}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v8

    new-instance v11, LX/00iP;

    invoke-direct {v11, v8, v9}, LX/00iP;-><init>(J)V

    iget-wide v8, v11, LX/00iP;->A00:J

    sget-object v12, LX/01Ux;->A0I:LX/01Ux;

    new-instance v11, LX/0HEY;

    invoke-direct {v11, v12, v8, v9}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v12, LX/00iC;

    invoke-direct {v12, v13, v11}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v11, v26

    invoke-static {v12, v11, v13, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v9, v8}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v8

    invoke-virtual {v8, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    move-object/from16 v8, v29

    invoke-virtual {v9, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    move-object/from16 v8, v28

    invoke-virtual {v9, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-virtual {v8, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v34

    new-instance v9, LX/04Rt;

    move-object/from16 v32, v9

    move-object/from16 v35, v15

    move-object/from16 v37, v30

    invoke-direct/range {v32 .. v38}, LX/04Rt;-><init>(Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    if-eqz v0, :cond_1d

    invoke-static/range {v42 .. v42}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-static {v1, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v1}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v9

    :cond_1d
    :goto_f
    if-nez v31, :cond_20

    iget-boolean v0, v3, LX/01pV;->A0J:Z

    if-nez v0, :cond_20

    iget-boolean v0, v3, LX/01pV;->A0K:Z

    if-eqz v0, :cond_1e

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01Yy;->A0v:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v8

    :goto_10
    const-wide v0, 0x8110e600166089L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    const v0, 0x4bce48f2    # 2.703818E7f

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    goto/16 :goto_12

    :cond_1e
    if-eqz v14, :cond_1f

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01Yy;->A0x:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v8

    goto :goto_10

    :cond_1f
    move-object/from16 v8, v26

    goto :goto_10

    :cond_20
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01Yy;->A0f:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v8

    goto :goto_10

    :cond_21
    iget-boolean v1, v3, LX/01pV;->A0I:Z

    if-eqz v1, :cond_22

    iget-object v1, v5, LX/03Aw;->A01:LX/0Mar;

    if-eqz v1, :cond_22

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v9, 0x25

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v5, v9}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    goto/16 :goto_e

    :cond_22
    iget-boolean v1, v3, LX/01pV;->A0C:Z

    if-eqz v1, :cond_23

    iget-object v9, v5, LX/03Aw;->A01:LX/0Mar;

    if-eqz v9, :cond_23

    new-instance v13, LX/098I;

    move-object/from16 v1, v44

    invoke-direct {v13, v9, v1}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    const/16 v12, 0x23

    new-instance v9, LX/0C2g;

    move-object/from16 v1, v32

    invoke-direct {v9, v12, v1, v13, v5}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v9}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    goto/16 :goto_e

    :cond_23
    iget-boolean v1, v3, LX/01pV;->A0D:Z

    if-eqz v1, :cond_24

    iget-object v1, v5, LX/03Aw;->A01:LX/0Mar;

    if-eqz v1, :cond_24

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    const/16 v12, 0x3d

    new-instance v9, LX/0BXb;

    move-object/from16 v1, v32

    invoke-direct {v9, v1, v5, v12}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    goto/16 :goto_e

    :cond_24
    move-object v1, v10

    goto/16 :goto_e

    :cond_25
    if-eqz v6, :cond_26

    iget-object v1, v5, LX/03Aw;->A01:LX/0Mar;

    if-eqz v1, :cond_26

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x1f

    new-instance v9, LX/0C1X;

    invoke-direct {v9, v5, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_26
    iget-boolean v1, v3, LX/01pV;->A0I:Z

    if-eqz v1, :cond_27

    iget-object v1, v5, LX/03Aw;->A01:LX/0Mar;

    if-eqz v1, :cond_27

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x20

    new-instance v9, LX/0C1X;

    invoke-direct {v9, v5, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_27
    iget-boolean v1, v3, LX/01pV;->A0C:Z

    if-eqz v1, :cond_28

    iget-object v1, v5, LX/03Aw;->A01:LX/0Mar;

    if-eqz v1, :cond_28

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x21

    new-instance v9, LX/0C1X;

    invoke-direct {v9, v5, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_28
    iget-boolean v1, v3, LX/01pV;->A0D:Z

    if-eqz v1, :cond_29

    iget-object v1, v5, LX/03Aw;->A01:LX/0Mar;

    if-eqz v1, :cond_29

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x22

    new-instance v9, LX/0C1X;

    invoke-direct {v9, v5, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_29
    move-object/from16 v29, v10

    if-eqz v9, :cond_18

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v9, 0x23

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v5, v9}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    goto/16 :goto_d

    :cond_2a
    move-object/from16 v9, v26

    goto/16 :goto_f

    :cond_2b
    iget-boolean v1, v3, LX/01pV;->A0C:Z

    if-eqz v1, :cond_2c

    iget-object v1, v3, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v1}, LX/01p6;->A00()Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_b

    :cond_2c
    iget-boolean v1, v3, LX/01pV;->A0I:Z

    if-eqz v1, :cond_2d

    iget-object v1, v3, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v1}, LX/01p6;->A03()Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_b

    :cond_2d
    iget-boolean v1, v3, LX/01pV;->A0D:Z

    if-eqz v1, :cond_2e

    iget-object v1, v3, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v1}, LX/01p6;->A07()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_b

    :cond_2e
    if-eqz v31, :cond_2f

    iget-object v1, v3, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v1, v8, v2}, LX/01p6;->A06(Landroid/content/Context;Z)Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_b

    :cond_2f
    iget-boolean v1, v3, LX/01pV;->A0G:Z

    if-eqz v1, :cond_30

    iget-object v1, v3, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v1}, LX/01p6;->A02()Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_b

    :cond_30
    iget-boolean v1, v3, LX/01pV;->A0J:Z

    if-eqz v1, :cond_31

    iget-object v1, v3, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v1, v8}, LX/01p6;->A04(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_b

    :cond_31
    iget-boolean v1, v3, LX/01pV;->A0K:Z

    if-eqz v1, :cond_32

    iget-object v1, v3, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v1, v8}, LX/01p6;->A05(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_b

    :cond_32
    iget-boolean v1, v3, LX/01pV;->A0F:Z

    if-eqz v1, :cond_35

    iget-object v10, v3, LX/01pV;->A01:LX/01p6;

    iget-object v1, v10, LX/01p6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/00u6;

    invoke-direct {v14, v1}, LX/00u6;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v10, LX/01p6;->A01:LX/01p4;

    move-object/from16 v27, v1

    iget-object v13, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x173c8be0

    invoke-interface {v13, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v1}, LX/00u6;->A00(Z)Z

    move-result v14

    iget-object v1, v10, LX/01p6;->A02:LX/02nS;

    move-object/from16 v29, v1

    if-eqz v14, :cond_33

    const v15, 0x2e95e8e5

    invoke-interface {v13, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string/jumbo v13, "itas-android"

    invoke-interface {v1, v13, v15}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v14, LX/03AN;

    invoke-direct {v14, v1, v15, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/08yB;

    move-object/from16 v1, v27

    invoke-direct {v13, v14, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v10, LX/01p6;->A03:Ljava/lang/String;

    move-object/from16 v1, v29

    invoke-virtual {v1, v8, v13, v10}, LX/02nS;->A0O(Landroid/content/Context;LX/08yB;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_b

    :cond_33
    const v14, -0x7b48f6e

    invoke-interface {v13, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    const-string/jumbo v1, "itas-android"

    invoke-interface {v13, v1, v14}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v13, LX/01U5;

    invoke-direct {v13, v1}, LX/01U5;-><init>(LX/08lS;)V

    invoke-virtual/range {v27 .. v27}, LX/01p4;->A01()LX/08o6;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v14, v1, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v14, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v37

    :goto_11
    iget-object v1, v10, LX/01p6;->A03:Ljava/lang/String;

    move-object/from16 v34, v29

    move-object/from16 v35, v8

    move-object/from16 v36, v13

    move-object/from16 v38, v1

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-virtual/range {v34 .. v41}, LX/02nS;->A0N(Landroid/content/Context;LX/01U5;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_b

    :cond_34
    move-object/from16 v37, v26

    goto :goto_11

    :cond_35
    const-string v10, ""

    goto/16 :goto_b

    :cond_36
    move-object/from16 v1, v26

    goto/16 :goto_a

    :goto_12
    :try_start_6
    const/16 v1, 0x17

    new-instance v0, LX/08dR;

    invoke-direct {v0, v1}, LX/08dR;-><init>(I)V

    invoke-static {v4, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v28
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x4bce48f3    # 2.7038182E7f

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array/range {v43 .. v43}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/03Ic;

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v25

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v19

    move/from16 v34, v23

    move/from16 v36, v24

    invoke-direct/range {v27 .. v36}, LX/03Ic;-><init>(LX/01Gj;LX/03Aw;LX/01Sx;LX/03B8;LX/03B7;Ljava/util/List;FZZ)V

    invoke-static {v4, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-nez v20, :cond_43

    if-eqz v21, :cond_43

    if-eqz v22, :cond_43

    if-nez v35, :cond_43

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/0Lfx;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v25

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v19

    move/from16 v33, v23

    invoke-direct/range {v27 .. v33}, LX/0Lfx;-><init>(LX/03Aw;LX/01Sx;LX/03B8;LX/03B7;Ljava/util/List;F)V

    invoke-static {v1, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    :goto_13
    if-nez v18, :cond_37

    if-eqz v9, :cond_44

    :cond_37
    iget-boolean v0, v3, LX/01pV;->A0A:Z

    if-nez v0, :cond_44

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f070021

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v5, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A0J:LX/01Ux;

    new-instance v11, LX/0HEY;

    invoke-direct {v11, v5, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v5, LX/00iC;

    move-object/from16 v0, v26

    invoke-direct {v5, v0, v11}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    if-eqz v17, :cond_42

    const-wide v0, 0x8410e600290424L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_14
    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v4, LX/00iP;->A00:J

    sget-object v7, LX/01Ux;->A04:LX/01Ux;

    new-instance v4, LX/0HEY;

    invoke-direct {v4, v7, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v5, v4}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    if-eqz v16, :cond_38

    invoke-static {v0, v2}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    :cond_38
    invoke-virtual {v0, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v18, :cond_39

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eqz v6, :cond_3b

    iget-object v0, v3, LX/01pV;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    const/4 v1, 0x1

    :cond_3a
    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    if-eqz v1, :cond_41

    const-wide v0, 0x81102000045b75L

    :goto_15
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3b
    iget-boolean v0, v3, LX/01pV;->A0D:Z

    if-eqz v0, :cond_3c

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110c100035f9eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3c
    iget-boolean v0, v3, LX/01pV;->A0C:Z

    if-eqz v0, :cond_3d

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110a400035eccL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    iget-boolean v0, v3, LX/01pV;->A0I:Z

    if-eqz v0, :cond_3f

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81112d000361ffL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    iget-object v0, v3, LX/01pV;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3f

    invoke-static/range {v42 .. v42}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    invoke-virtual {v5, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v0, "feed_incentive_profile_pic"

    invoke-virtual {v5, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0}, LX/06Tk;->A0F(F)V

    invoke-virtual {v5, v0}, LX/06Tk;->A0E(F)V

    sget-object v3, LX/01Wj;->A05:LX/01Wj;

    const/high16 v1, 0x40800000    # 4.0f

    iget-object v0, v5, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v0, v1}, LX/00ZX;->A01(F)I

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-virtual {v5}, LX/06Tk;->A0C()V

    iget-object v0, v5, LX/0Qu3;->A00:LX/0SwZ;

    if-eqz v0, :cond_3f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    if-eqz v9, :cond_40

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    new-instance v6, LX/01Wd;

    move-object/from16 v8, v26

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v4

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6

    :cond_41
    const-wide v0, 0x8112630004678aL

    goto/16 :goto_15

    :cond_42
    const v0, 0x7f070004

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    goto/16 :goto_14

    :cond_43
    move-object/from16 v10, v26

    goto/16 :goto_13

    :cond_44
    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
