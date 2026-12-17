.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/07dm;

.field public A01:LX/0Cfe;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03hL;

.field public A04:LX/03hK;

.field public A05:LX/0dt3;

.field public A06:LX/0cLD;

.field public A07:LX/0hti;

.field public A08:LX/0e1Z;

.field public A09:LX/0eP4;

.field public A0A:LX/0qPY;

.field public A0B:LX/0htz;

.field public A0C:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

.field public A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

.field public A0E:LX/0dfB;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:LX/01uh;

.field public A0P:LX/01uh;

.field public A0Q:LX/01uh;

.field public A0R:LX/01BV;

.field public A0S:LX/0q8D;

.field public A0T:LX/0UAB;

.field public A0U:LX/021X;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/0rla;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:LX/1aYm;

.field public A0c:LX/1aYm;

.field public A0d:LX/05IR;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:LX/0jCa;

.field public A0w:Ljava/lang/Boolean;

.field public A0x:Ljava/util/List;

.field public A0y:Z

.field public volatile A0z:F

.field public volatile A10:LX/07dm;

.field public volatile A11:LX/07dm;

.field public volatile A12:LX/07dm;

.field public volatile A13:LX/0eSz;

.field public volatile A14:LX/0lvr;

.field public volatile A15:Ljava/lang/Long;

.field public volatile A16:Ljava/lang/String;

.field public volatile A17:Ljava/lang/String;

.field public volatile A18:Z


# direct methods
.method public static final A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jCa;
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v:LX/0jCa;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0jCa;

    invoke-direct {v0, v2, v1}, LX/0jCa;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v:LX/0jCa;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0jGo;LX/0W2Z;)LX/0jGo;
    .locals 2

    sget-object v1, LX/0W2Z;->A05:LX/0W2Z;

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0jGo;->A0G(LX/0jGo;Z)LX/0jGo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jGo;->A07:LX/0W2Z;

    if-ne v0, v1, :cond_1

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0jGo;->A05(LX/0jGo;I)LX/0jGo;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;
    .locals 0

    iget-object p0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jGo;

    return-object p0
.end method

.method private final A03(Landroid/content/Context;LX/07dm;LX/0jGo;Ljava/lang/Long;Ljava/lang/String;FIIJZ)LX/0fGg;
    .locals 13

    invoke-static {p1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v10, LX/0dLV;->A02:LX/0dLV;

    :goto_0
    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A04(Landroid/net/NetworkInfo;)LX/04a1;

    move-result-object v0

    iget-object v0, v0, LX/04a1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v12, LX/08lZ;->A04:LX/08lZ;

    :goto_1
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A08:Ljava/lang/Long;

    const/4 v8, 0x0

    move-wide/from16 v2, p9

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v6, p9, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    :cond_0
    move-object v11, v8

    :cond_1
    move-object/from16 v0, p3

    iget-boolean v9, v0, LX/0jGo;->A0L:Z

    iget-boolean v8, v0, LX/0jGo;->A0I:Z

    iget-boolean v7, v0, LX/0jGo;->A0K:Z

    invoke-static/range {p5 .. p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static/range {p5 .. p5}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v5

    sget-object v4, LX/0dL2;->A02:LX/0dL2;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/03hK;

    invoke-virtual {v0}, LX/03hK;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0fGg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0fGg;->A0G:Z

    iput-boolean v8, v1, LX/0fGg;->A0E:Z

    iput-boolean v7, v1, LX/0fGg;->A0F:Z

    iput-boolean v6, v1, LX/0fGg;->A0D:Z

    iput v5, v1, LX/0fGg;->A01:I

    move/from16 v5, p7

    iput v5, v1, LX/0fGg;->A03:I

    move/from16 v5, p8

    iput v5, v1, LX/0fGg;->A02:I

    move-object/from16 v5, p4

    iput-object v5, v1, LX/0fGg;->A0A:Ljava/lang/Long;

    move/from16 v5, p11

    iput-boolean v5, v1, LX/0fGg;->A0C:Z

    iput-object v10, v1, LX/0fGg;->A06:LX/0dLV;

    iput-object v4, v1, LX/0fGg;->A05:LX/0dL2;

    iput-object v0, v1, LX/0fGg;->A0B:Ljava/lang/String;

    iput-object v12, v1, LX/0fGg;->A07:LX/08lZ;

    iput-object v11, v1, LX/0fGg;->A09:Ljava/lang/Long;

    iput-wide v2, v1, LX/0fGg;->A04:J

    move/from16 v0, p6

    iput v0, v1, LX/0fGg;->A00:F

    iput-object p2, v1, LX/0fGg;->A08:LX/07dm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v12, LX/08lZ;->A02:LX/08lZ;

    goto :goto_1

    :cond_3
    sget-object v12, LX/08lZ;->A05:LX/08lZ;

    goto :goto_1

    :cond_4
    sget-object v12, LX/08lZ;->A03:LX/08lZ;

    goto :goto_1

    :cond_5
    sget-object v10, LX/0dLV;->A03:LX/0dLV;

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07dm;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0W2Z;LX/0lvr;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;LX/0NAF;FIIJ)Ljava/lang/Object;
    .locals 25

    move-object/from16 v19, p1

    move-object/from16 v10, p6

    move-object/from16 v11, p10

    move/from16 v14, p12

    move/from16 p1, p13

    move-object/from16 v8, p3

    move/from16 p3, p11

    move-wide/from16 v1, p14

    move-object/from16 v23, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p2

    move-object/from16 v5, p5

    move-object/from16 v4, p0

    move-object/from16 v3, p7

    instance-of v0, v11, LX/0oRz;

    move-object/from16 p8, p4

    if-eqz v0, :cond_0

    move-object v12, v11

    check-cast v12, LX/0oRz;

    iget v13, v12, LX/0oRz;->A03:I

    const/high16 v9, -0x80000000

    and-int v0, v13, v9

    if-eqz v0, :cond_0

    sub-int/2addr v13, v9

    iput v13, v12, LX/0oRz;->A03:I

    :goto_0
    iget-object v13, v12, LX/0oRz;->A0E:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v9, v12, LX/0oRz;->A03:I

    const/16 v16, 0x2

    if-eqz v9, :cond_2

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1

    const/4 v0, 0x2

    if-eq v9, v0, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0oRz;

    move-object/from16 v0, p8

    invoke-direct {v12, v0, v11}, LX/0oRz;-><init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v0, v12, LX/0oRz;->A00:F

    move/from16 p3, v0

    iget-wide v1, v12, LX/0oRz;->A04:J

    iget v0, v12, LX/0oRz;->A02:I

    move/from16 p1, v0

    iget v0, v12, LX/0oRz;->A01:I

    move v14, v0

    const/16 v23, 0x0

    iget-object v7, v12, LX/0oRz;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0oRz;->A0B:Ljava/lang/Object;

    check-cast v6, LX/07dm;

    const/4 v10, 0x0

    const/4 v8, 0x0

    iget-object v5, v12, LX/0oRz;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0W2Z;

    iget-object v4, v12, LX/0oRz;->A09:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v19, 0x0

    iget-object v3, v12, LX/0oRz;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :cond_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-object v9, v0, LX/0jGo;->A06:LX/0pm8;

    iget-object v0, v8, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_3

    const/4 v0, 0x0

    :cond_3
    sget-object v13, LX/01sw;->A00:LX/01sw;

    const/16 v24, 0x0

    invoke-virtual {v13}, LX/07Bc;->A02()LX/01tr;

    move-result-object v15

    new-instance v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;

    move-object/from16 v18, v4

    move-object/from16 v20, v8

    move-object/from16 v21, p8

    move-object/from16 v22, v3

    move/from16 p0, v14

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v26}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/io/File;Ljava/lang/Float;LX/0NAF;II)V

    iput-object v3, v12, LX/0oRz;->A05:Ljava/lang/Object;

    iput-object v4, v12, LX/0oRz;->A09:Ljava/lang/Object;

    iput-object v5, v12, LX/0oRz;->A0A:Ljava/lang/Object;

    iput-object v6, v12, LX/0oRz;->A0B:Ljava/lang/Object;

    iput-object v7, v12, LX/0oRz;->A0C:Ljava/lang/Object;

    iput-object v8, v12, LX/0oRz;->A0D:Ljava/lang/Object;

    iput-object v9, v12, LX/0oRz;->A06:Ljava/lang/Object;

    iput-object v10, v12, LX/0oRz;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/0oRz;->A08:Ljava/lang/Object;

    iput v14, v12, LX/0oRz;->A01:I

    move/from16 v14, p1

    iput v14, v12, LX/0oRz;->A02:I

    iput-wide v1, v12, LX/0oRz;->A04:J

    move/from16 v14, p3

    iput v14, v12, LX/0oRz;->A00:F

    move/from16 v14, v16

    iput v14, v12, LX/0oRz;->A03:I

    invoke-static {v12, v15, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_6

    :cond_4
    return-object v11

    :cond_5
    iget v0, v12, LX/0oRz;->A00:F

    move/from16 p3, v0

    iget-wide v1, v12, LX/0oRz;->A04:J

    iget-object v0, v12, LX/0oRz;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v10, v12, LX/0oRz;->A07:Ljava/lang/Object;

    check-cast v10, LX/0lvr;

    iget-object v9, v12, LX/0oRz;->A06:Ljava/lang/Object;

    check-cast v9, LX/0pm8;

    iget-object v8, v12, LX/0oRz;->A0D:Ljava/lang/Object;

    check-cast v8, LX/0jGo;

    iget-object v7, v12, LX/0oRz;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0oRz;->A0B:Ljava/lang/Object;

    check-cast v6, LX/07dm;

    iget-object v5, v12, LX/0oRz;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0W2Z;

    iget-object v4, v12, LX/0oRz;->A09:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v12, LX/0oRz;->A05:Ljava/lang/Object;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0hL8;

    iget-object v11, v13, LX/0hL8;->A04:LX/0iX1;

    if-nez v11, :cond_4

    iget-object v11, v13, LX/0hL8;->A01:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v18, v11

    iget-object v11, v13, LX/0hL8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v17, v11

    iget-object v12, v13, LX/0hL8;->A03:LX/0eHE;

    iget-object v11, v13, LX/0hL8;->A02:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v16, v11

    if-eqz v18, :cond_e

    if-eqz v17, :cond_e

    if-eqz v12, :cond_e

    if-eqz v11, :cond_e

    move-object/from16 v11, p8

    iget-object v14, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    const-string v11, "compose_end"

    invoke-virtual {v14, v7, v11}, LX/0htz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v8, LX/0jGo;->A0C:Ljava/lang/String;

    iget v11, v12, LX/0eHE;->A01:I

    move/from16 p1, v11

    iget v11, v12, LX/0eHE;->A00:I

    move/from16 p2, v11

    iget-wide v11, v12, LX/0eHE;->A02:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p5

    move-object/from16 v19, p8

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move/from16 p0, p3

    move-wide/from16 p3, v1

    invoke-direct/range {v19 .. v30}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03(Landroid/content/Context;LX/07dm;LX/0jGo;Ljava/lang/Long;Ljava/lang/String;FIIJZ)LX/0fGg;

    move-result-object v2

    invoke-interface {v9}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v23

    if-eqz v5, :cond_d

    iget-object v6, v5, LX/0W2Z;->A00:Ljava/lang/String;

    :goto_1
    iget-boolean v5, v2, LX/0fGg;->A0E:Z

    if-eqz v10, :cond_c

    iget-object v9, v10, LX/0lvr;->A00:Ljava/lang/String;

    :goto_2
    iget-object v11, v8, LX/0jGo;->A0E:Ljava/lang/String;

    iget-boolean v1, v8, LX/0jGo;->A0O:Z

    if-nez v9, :cond_7

    if-nez v1, :cond_8

    const/4 v9, 0x0

    :cond_7
    move-object v11, v9

    :cond_8
    if-eqz v10, :cond_b

    iget-object v1, v10, LX/0lvr;->A01:Ljava/lang/String;

    :goto_3
    new-instance v9, LX/09za;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/09za;->A00:Ljava/lang/String;

    iput-object v11, v9, LX/09za;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/09za;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v8, LX/0jGo;->A05:LX/0j3M;

    invoke-virtual {v8, v13}, LX/0j3M;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object p5

    const/16 p7, 0x0

    iget-boolean v1, v8, LX/0j3M;->A05:Z

    if-eqz v1, :cond_9

    invoke-virtual {v8, v13}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 p7, 0x1

    :cond_9
    if-nez v7, :cond_a

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p4

    :goto_4
    const/4 v1, 0x0

    new-instance v8, LX/0hr8;

    move/from16 p6, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v16

    move-object/from16 v24, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v6

    invoke-direct/range {v19 .. v32}, LX/0hr8;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0pPZ;LX/0fGg;LX/09za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const/4 v2, 0x6

    new-instance v5, LX/0qdk;

    move-object/from16 v0, p8

    invoke-direct {v5, v2, v4, v3, v0}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "upload_start"

    invoke-virtual {v14, v7, v0}, LX/0htz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0eP4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0eP4;->A00:LX/0hr8;

    iput-object v5, v2, LX/0eP4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0eP4;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0eP4;->A04:LX/1aYl;

    iput-object v1, v2, LX/0eP4;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p8

    invoke-virtual {v0, v2, v7}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1M(LX/0eP4;Ljava/lang/String;)V

    return-object v1

    :cond_a
    move-object/from16 p4, v7

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    const-string v1, "invalid_video_metadata"

    const-string v0, "compose"

    new-instance v11, LX/0iX1;

    invoke-direct {v11, v0, v1, v2}, LX/0iX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public static final A05(LX/1aYl;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, LX/01uh;->EKd()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p0}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HQ render failed, falling back to snapshot"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A06(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0x:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0W2Z;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0W2Z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d00066d84L

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d000e6d89L

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d000f6d8aL

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d000d6d88L

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d000c6d87L

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d00056d83L

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d00046d82L

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d00036d81L

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d00026d80L

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d00076d85L

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81137d000a6d86L

    :goto_1
    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0x:Ljava/util/List;

    return-object v2

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method

.method public static final A07(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NAF;)Lkotlin/Unit;
    .locals 5

    const/16 v4, 0x2b

    instance-of v0, p1, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0oTH;

    iget v0, v3, LX/0oTH;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oTH;->A00:I

    :goto_0
    iget-object v2, v3, LX/0oTH;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0oTH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0oTH;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iput v4, v3, LX/0oTH;->A00:I

    iget-object v0, v0, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03iQ;->A0A:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update Moods V2 captions info dialog preference"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final A08()V
    .locals 3

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0W2Z;->A05:LX/0W2Z;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W2Z;

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0W2Z;)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V
    .locals 7

    const-string v2, "QuickSnapCameraVM"

    :try_start_0
    move-object v6, p2

    iget-object v0, p2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    move-object v4, p0

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, v0}, LX/0iGE;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v0, 0x2d0

    if-le v1, v0, :cond_2

    const/16 v1, 0x2d0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :cond_2
    :goto_0
    const/4 p2, 0x1

    invoke-static {p1, v1, v1, p2}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-ne v1, p1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-virtual {v1, v0, p2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0e1x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0e1x;->A00:Landroid/graphics/Bitmap;

    iput-boolean v3, v5, LX/0e1x;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p1, 0x0

    new-instance v3, LX/0NOO;

    move-object p0, p3

    invoke-direct/range {v3 .. v9}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Failed to allocate archive peek bitmap"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to build archive peek bitmap"

    :goto_1
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0A(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V
    .locals 8

    if-nez p3, :cond_1

    invoke-static {p0}, LX/0Os4;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Os4;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 p3, 0x0

    invoke-static {v0, p3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147d00007351L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0jGo;

    iget v0, v4, LX/0jGo;->A01:I

    add-int/lit8 p0, v0, 0x1

    const/16 p2, 0x7f

    const/4 v3, 0x0

    const p1, -0x1000001

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v11}, LX/0jGo;->A01(Landroid/graphics/Bitmap;LX/0jGo;LX/0yaZ;Ljava/lang/String;Ljava/util/List;IIIZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0dM5;LX/0jGo;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 41

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0jGo;->A05:LX/0j3M;

    invoke-virtual {v2}, LX/0j3M;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0jGo;->A05:LX/0j3M;

    iget-object v0, v0, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0j3M;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v3, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0j3M;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    :goto_0
    if-ge v3, v1, :cond_0

    move-object/from16 v0, p3

    iget-object v14, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v5, LX/0dNX;->A0M:LX/0dNX;

    const/4 v4, 0x0

    const/16 v40, 0x0

    move-object/from16 v9, p0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    invoke-static/range {v4 .. v40}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A0C(LX/07dm;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 4

    iget-boolean v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    iget-object v1, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/08xm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    sget-object v0, LX/07iz;->A0C:LX/07iz;

    invoke-virtual {v2, v0, p0, v1, v3}, LX/08xo;->A0T(LX/07iz;LX/07dm;LX/07T8;I)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/07je;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 19

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/08xo;->A0M:LX/003S;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0L:Z

    const/16 v17, 0x2

    if-eqz v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    sget-object v12, LX/018G;->A00:LX/018G;

    sget-object v5, LX/0LEX;->A00:LX/0LEX;

    sget-object v4, LX/07T8;->A0N:LX/07T8;

    const/4 v6, 0x0

    const/16 v18, 0x1

    const-string v10, "ig_camera_client_events"

    move-object/from16 v3, p0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v6

    invoke-virtual/range {v2 .. v18}, LX/003S;->A0b(LX/07je;LX/07T8;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0eP4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 27

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0eP4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0htz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j1N;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0j1N;->A02()V

    iget-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v6, LX/0eP4;->A00:LX/0hr8;

    iget-object v1, v0, LX/0hr8;->A09:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v6, LX/0eP4;->A00:LX/0hr8;

    iget-object v2, v6, LX/0eP4;->A04:LX/1aYl;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0hr8;->A01:Lcom/instagram/common/gallery/Medium;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05(LX/1aYl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fD4;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0fD4;->A02:Lcom/instagram/common/gallery/Medium;

    move-object/from16 p0, v0

    iget v0, v1, LX/0fD4;->A01:I

    move/from16 v26, v0

    iget v0, v1, LX/0fD4;->A00:I

    move/from16 v25, v0

    move-object/from16 v0, p0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0hr8;->A03:LX/0pPZ;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0hr8;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0hr8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v22, v0

    iget-object v3, v4, LX/0hr8;->A04:LX/0fGg;

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/0fGg;->A0G:Z

    move/from16 v21, v0

    iget-boolean v0, v3, LX/0fGg;->A0E:Z

    move/from16 v20, v0

    iget-boolean v0, v3, LX/0fGg;->A0F:Z

    move/from16 v19, v0

    iget-boolean v0, v3, LX/0fGg;->A0D:Z

    move/from16 v18, v0

    iget v0, v3, LX/0fGg;->A01:I

    move/from16 v17, v0

    iget-object v0, v3, LX/0fGg;->A0A:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-boolean v15, v3, LX/0fGg;->A0C:Z

    iget-object v14, v3, LX/0fGg;->A06:LX/0dLV;

    iget-object v13, v3, LX/0fGg;->A05:LX/0dL2;

    iget-object v12, v3, LX/0fGg;->A0B:Ljava/lang/String;

    iget-object v11, v3, LX/0fGg;->A07:LX/08lZ;

    iget-object v10, v3, LX/0fGg;->A09:Ljava/lang/Long;

    iget-wide v1, v3, LX/0fGg;->A04:J

    iget v9, v3, LX/0fGg;->A00:F

    iget-object v7, v3, LX/0fGg;->A08:LX/07dm;

    invoke-static {v14}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v3, LX/0fGg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v3, LX/0fGg;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0fGg;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0fGg;->A0F:Z

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0fGg;->A0D:Z

    move/from16 v0, v17

    iput v0, v3, LX/0fGg;->A01:I

    move/from16 v0, v26

    iput v0, v3, LX/0fGg;->A03:I

    move/from16 v0, v25

    iput v0, v3, LX/0fGg;->A02:I

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0fGg;->A0A:Ljava/lang/Long;

    iput-boolean v15, v3, LX/0fGg;->A0C:Z

    iput-object v14, v3, LX/0fGg;->A06:LX/0dLV;

    iput-object v13, v3, LX/0fGg;->A05:LX/0dL2;

    iput-object v12, v3, LX/0fGg;->A0B:Ljava/lang/String;

    iput-object v11, v3, LX/0fGg;->A07:LX/08lZ;

    iput-object v10, v3, LX/0fGg;->A09:Ljava/lang/Long;

    iput-wide v1, v3, LX/0fGg;->A04:J

    iput v9, v3, LX/0fGg;->A00:F

    iput-object v7, v3, LX/0fGg;->A08:LX/07dm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v12, v4, LX/0hr8;->A06:Ljava/lang/Integer;

    iget-object v11, v4, LX/0hr8;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v11, :cond_1

    move-object/from16 v11, p1

    :cond_1
    iget-object v10, v4, LX/0hr8;->A08:Ljava/lang/String;

    iget-boolean v9, v4, LX/0hr8;->A0C:Z

    iget-object v7, v4, LX/0hr8;->A0A:Ljava/util/List;

    iget-boolean v2, v4, LX/0hr8;->A0B:Z

    iget-object v1, v4, LX/0hr8;->A05:LX/09za;

    iget-object v0, v4, LX/0hr8;->A09:Ljava/lang/String;

    new-instance v4, LX/0hr8;

    move-object v13, v4

    move-object/from16 v14, v22

    move-object/from16 v15, p0

    move-object/from16 v16, v11

    move-object/from16 v17, v24

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v23

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move/from16 v25, v9

    move/from16 v26, v2

    invoke-direct/range {v13 .. v26}, LX/0hr8;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0pPZ;LX/0fGg;LX/09za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_2
    :goto_1
    iget-object v7, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0hr8;->A00(Lcom/instagram/common/session/UserSession;)LX/02Qb;

    move-result-object v3

    iget-object v1, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:Ljava/util/Map;

    iget-object v0, v4, LX/0hr8;->A09:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0C:LX/03hL;

    iget-object v1, v4, LX/0hr8;->A03:LX/0pPZ;

    iget-object v0, v4, LX/0hr8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, v4, LX/0hr8;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v4, LX/0hr8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    sget-object v10, LX/0dNX;->A0I:LX/0dNX;

    invoke-static {v1}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v9

    instance-of v0, v1, LX/0mBT;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0mBT;

    if-eqz v1, :cond_4

    iget-object v14, v1, LX/0mBT;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v2, 0x0

    invoke-static/range {v9 .. v14}, LX/03hL;->A0H(LX/09ub;LX/0dNX;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v14, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v3, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j1N;

    if-eqz v1, :cond_6

    iget-object v9, v4, LX/0hr8;->A04:LX/0fGg;

    if-eqz v9, :cond_5

    iget-object v0, v1, LX/0j1N;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v8, v1, LX/0j1N;->A08:LX/03iJ;

    iget v0, v1, LX/0j1N;->A00:I

    invoke-static {v8, v9, v0}, LX/03iJ;->A01(LX/03iJ;LX/0fGg;I)V

    :cond_5
    :goto_2
    invoke-virtual {v14, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/07p6;->A01:LX/1aA8;

    const/4 v14, 0x2

    new-instance v8, LX/0oUe;

    move-object v9, v4

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v8 .. v14}, LX/0oUe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v8, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0398;

    invoke-direct {v0, v5, v2, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/01BV;

    sget-object v0, LX/0m5z;->A00:LX/0m5z;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0m4j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G(LX/0pPN;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v0, v6, LX/0eP4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v12, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E:LX/03iJ;

    iget-object v15, v4, LX/0hr8;->A04:LX/0fGg;

    sget-object v0, LX/03iJ;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    iget-object v10, v12, LX/03iJ;->A01:LX/0rNh;

    const-wide/32 v0, 0xea60

    const v9, 0x5a72657

    invoke-interface {v10, v9, v11, v0, v1}, LX/0rNh;->Erw(IIJ)V

    const-string v1, "ig_quicksnap"

    const-string v0, "surface"

    invoke-interface {v10, v9, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    iget-object v0, v15, LX/0fGg;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_8

    const-string v1, "video"

    :goto_3
    const-string v0, "media_type"

    invoke-interface {v10, v9, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v15, v11}, LX/03iJ;->A01(LX/03iJ;LX/0fGg;I)V

    :cond_7
    const-string v0, "upload"

    new-instance v1, LX/0j1N;

    invoke-direct {v1, v12, v0, v11, v8}, LX/0j1N;-><init>(LX/03iJ;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_8
    const-string v1, "photo"

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/0oRC;

    invoke-direct {v0}, LX/0oRC;-><init>()V

    invoke-static {v5, v0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/concurrent/CancellationException;LX/1aYl;)V

    goto/16 :goto_1
.end method

.method public static final A0F(LX/0eP4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    .locals 3

    iget-object v1, p0, LX/0eP4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, p0, LX/0eP4;->A00:LX/0hr8;

    iget-object v0, v0, LX/0hr8;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0eP4;->A00:LX/0hr8;

    iget-object v2, v0, LX/0hr8;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0eP4;->A04:LX/1aYl;

    invoke-static {p1, v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/concurrent/CancellationException;LX/1aYl;)V

    iget-object v0, p0, LX/0eP4;->A01:Ljava/lang/Long;

    invoke-static {p1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A0G(LX/0pPN;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T:LX/0UAB;

    invoke-interface {v0, p0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/02bw;->A05:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0U5q;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/0jGo;

    iget-object v2, v10, LX/0jGo;->A05:LX/0j3M;

    iget-object v13, v10, LX/0jGo;->A0C:Ljava/lang/String;

    move-object v11, v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0j3M;->A05()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, LX/0j3M;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v2, LX/0j3M;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    if-eq v11, v2, :cond_1

    const/16 p0, 0x7f

    const/4 v12, 0x0

    const v15, -0xa001

    move-object v14, v12

    invoke-static/range {v10 .. v16}, LX/0jGo;->A08(LX/0jGo;LX/0j3M;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;II)LX/0jGo;

    move-result-object v10

    :cond_1
    invoke-interface {v1, v0, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2, v13}, LX/0j3M;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    move-object v6, v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yj4;

    iget-object v3, v3, LX/0Yj4;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0jFO;->A03(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "(?<=^|[\\s(])"

    invoke-static {v3, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "(?![\\p{L}\\p{N}._])"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/04rq;->A04:LX/04rq;

    new-instance v4, LX/019u;

    invoke-direct {v4, v5, v3}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    const-string v3, ""

    invoke-virtual {v4, v6, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, LX/0j3M;->A03:Ljava/util/List;

    invoke-static {v7, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Yj4;

    iget-object v3, v3, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v6, v13}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yj4;

    iget-object v3, v3, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, v2, LX/0j3M;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Yj4;

    iget-object v3, v3, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v12, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    iget-object v15, v2, LX/0j3M;->A04:Ljava/util/Set;

    iget-boolean v3, v2, LX/0j3M;->A05:Z

    move-object v14, v13

    move/from16 p0, v3

    invoke-static/range {v11 .. v16}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v11

    const-string v13, ""

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2, v13}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_5
    const/4 v3, 0x0

    iget-object v4, v2, LX/0j3M;->A02:Ljava/util/List;

    iget-object v5, v2, LX/0j3M;->A03:Ljava/util/List;

    iget-object v7, v2, LX/0j3M;->A04:Ljava/util/Set;

    iget-boolean v8, v2, LX/0j3M;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v11

    goto/16 :goto_0
.end method

.method public static final A0I(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/01uh;

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0J(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v1}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-object v1, v0, LX/0jGo;->A07:LX/0W2Z;

    sget-object v0, LX/0W2Z;->A05:LX/0W2Z;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08()V

    :goto_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/01BV;

    sget-object v0, LX/0m5m;->A00:LX/0m5m;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q:Z

    goto :goto_0
.end method

.method public static final A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v1}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k:Z

    invoke-static {v1}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-object v1, v0, LX/0jGo;->A07:LX/0W2Z;

    sget-object v0, LX/0W2Z;->A05:LX/0W2Z;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08()V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1
    return-void
.end method

.method public static final A0L(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0lvr;->A00:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v1, LX/0jGo;->A0E:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:LX/017L;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v0, LX/0dNX;->A02:LX/0dNX;

    invoke-static {v0, v1, v2}, LX/03hL;->A0M(LX/0dNX;LX/03hL;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0h:Z

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0jGo;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0dfB;

    iget-object v0, v0, LX/0dfB;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0j3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v0, v3}, LX/0j3M;->A01(LX/0j3M;Ljava/util/List;Ljava/util/Set;I)V

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0jGo;->A0A(LX/0jGo;LX/0j3M;Ljava/lang/String;)LX/0jGo;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 4

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0f:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0NL8;

    invoke-direct {v0, p0, v2, v1}, LX/0NL8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0W2Z;)V
    .locals 8

    sget-object v0, LX/0W2Z;->A05:LX/0W2Z;

    move-object v4, p1

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(LX/0jGo;LX/0W2Z;)LX/0jGo;

    move-result-object v3

    const/16 p0, 0x6f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move p1, v6

    invoke-static/range {v3 .. v9}, LX/0jGo;->A0C(LX/0jGo;LX/0W2Z;Ljava/lang/String;IIIZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public static final A0P(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0iX1;Ljava/lang/Throwable;Z)V
    .locals 13

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ajo;->A00:LX/0Ajo;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p2}, LX/0Ajo;->A00(LX/0iX1;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    iget-object v1, p1, LX/0iX1;->A01:Ljava/lang/String;

    const-string v0, "cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/09ug;->A02:LX/09ug;

    :goto_0
    invoke-virtual {p1}, LX/0iX1;->A01()Ljava/lang/String;

    move-result-object v11

    if-eqz p3, :cond_1

    sget-object v3, LX/0dLe;->A03:LX/0dLe;

    :goto_1
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    move-object/from16 p3, v5

    invoke-virtual/range {v2 .. v16}, LX/03hL;->A0c(LX/0dLe;LX/09ug;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0dLe;->A02:LX/0dLe;

    goto :goto_1

    :cond_2
    sget-object v4, LX/09ug;->A04:LX/09ug;

    goto :goto_0
.end method

.method public static final A0Q(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/Long;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0hti;

    invoke-virtual {v0, v3, v4}, LX/0hti;->A01(J)V

    :cond_1
    return-void
.end method

.method public static final A0R(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:Ljava/lang/Long;

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0eP4;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0eP4;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eP4;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    iget-object v0, v0, LX/0htz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0j1N;->A02()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0eP4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_2
    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jGo;

    const v0, -0x2000001

    invoke-static {v1, v0}, LX/0jGo;->A06(LX/0jGo;I)LX/0jGo;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0S(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V
    .locals 41

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object/from16 v4, p1

    iput-object v4, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r:Z

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    iput-object v4, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0htz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j1N;->A02()V

    :cond_0
    const-string v0, "undo_window_start"

    invoke-virtual {v1, v4, v0}, LX/0htz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/01uh;

    const/16 v37, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/01uh;

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0jGo;

    iget v0, v7, LX/0jGo;->A03:I

    add-int/lit8 v21, v0, 0x1

    const/16 v23, 0x7f

    const/16 v18, 0x0

    const v22, -0xe000001

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-static/range {v6 .. v42}, LX/0jGo;->A00(Landroid/graphics/Bitmap;LX/0jGo;LX/0j3M;LX/0pm8;LX/0W2Z;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/01uh;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0T(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d4001c74d6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    iget-object v1, v0, LX/0htz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0htz;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iJ;

    invoke-virtual {v0, p2}, LX/03iJ;->A02(Z)LX/0j1N;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j1N;

    if-eqz v1, :cond_0

    const-string v0, "superseded"

    invoke-virtual {v1, v0}, LX/0j1N;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/List;)V
    .locals 4

    iget-object p0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {p0}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A06:LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v2

    instance-of v0, v2, LX/0mBT;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0pm8;

    :cond_1
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jGo;

    if-nez v3, :cond_3

    sget-object v0, LX/0mBI;->A00:LX/0mBI;

    :goto_1
    invoke-static {v1, v0}, LX/0jGo;->A0B(LX/0jGo;LX/0pm8;)LX/0jGo;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/concurrent/CancellationException;LX/1aYl;)V
    .locals 2

    if-eqz p2, :cond_0

    const/16 v1, 0x24

    new-instance v0, LX/0UWF;

    invoke-direct {v0, p0, p2, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-interface {p2, p1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final A0W(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q:Z

    :cond_0
    iget-object p0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_1
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0, p1}, LX/0jGo;->A0G(LX/0jGo;Z)LX/0jGo;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A0X(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    .locals 38

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v37

    if-eqz p1, :cond_0

    if-eqz v37, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145d00047283L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 p0, 0x0

    :cond_1
    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0jGo;

    const/16 v20, 0x7b

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const v19, -0x50000001

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 p1, v16

    invoke-static/range {v3 .. v39}, LX/0jGo;->A00(Landroid/graphics/Bitmap;LX/0jGo;LX/0j3M;LX/0pm8;LX/0W2Z;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method private final A0Y(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:Ljava/lang/Long;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0}, LX/0jGo;->A02(LX/0jGo;)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03fL;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811490000573c3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final A19()V
    .locals 3

    invoke-super {p0}, LX/07Aq;->A19()V

    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1E()V

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/03hK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03hK;->A05(Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08xo;->A0Q()V

    :cond_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0}, LX/0jGo;->A04(LX/0jGo;)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A1A(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0c:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A1B(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07dm;LX/0fF9;LX/0j3M;LX/0pm8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;LX/1aYl;FJZ)Ljava/lang/Object;
    .locals 34

    move-object/from16 v9, p10

    move-wide/from16 v31, p14

    move/from16 v26, p16

    move/from16 v28, p13

    move-object/from16 v18, p6

    move-object/from16 v7, p5

    move-object/from16 v10, p1

    move-object/from16 v11, p12

    move-object/from16 v6, p7

    move-object/from16 v5, p9

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p8

    move-object/from16 v24, p11

    move-object/from16 v12, p2

    instance-of v0, v9, LX/0oSC;

    move-object/from16 v33, p0

    if-eqz v0, :cond_0

    move-object v13, v9

    check-cast v13, LX/0oSC;

    iget v8, v13, LX/0oSC;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v8, v1

    if-eqz v0, :cond_0

    sub-int/2addr v8, v1

    iput v8, v13, LX/0oSC;->A01:I

    :goto_0
    iget-object v0, v13, LX/0oSC;->A0H:Ljava/lang/Object;

    sget-object v20, LX/02cp;->A02:LX/02cp;

    iget v8, v13, LX/0oSC;->A01:I

    const/16 v19, 0x2

    if-eqz v8, :cond_1

    const/4 v1, 0x1

    if-eq v8, v1, :cond_2

    const/4 v1, 0x2

    if-eq v8, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0oSC;

    move-object/from16 v0, v33

    invoke-direct {v13, v0, v9}, LX/0oSC;-><init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p6, :cond_3

    goto :goto_1

    :cond_2
    iget-boolean v1, v13, LX/0oSC;->A0G:Z

    move/from16 v26, v1

    iget v1, v13, LX/0oSC;->A00:F

    move/from16 v28, v1

    iget-wide v1, v13, LX/0oSC;->A02:J

    move-wide/from16 v31, v1

    iget-object v5, v13, LX/0oSC;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v13, LX/0oSC;->A0F:Ljava/lang/Object;

    check-cast v4, LX/0fF9;

    iget-object v3, v13, LX/0oSC;->A0E:Ljava/lang/Object;

    check-cast v3, LX/07dm;

    iget-object v7, v13, LX/0oSC;->A0D:Ljava/lang/Object;

    check-cast v7, LX/0j3M;

    iget-object v2, v13, LX/0oSC;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v13, LX/0oSC;->A0B:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v13, LX/0oSC;->A0A:Ljava/lang/Object;

    check-cast v11, LX/1aYl;

    iget-object v6, v13, LX/0oSC;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v1, v13, LX/0oSC;->A04:Ljava/lang/Object;

    move-object/from16 v24, v1

    iget-object v12, v13, LX/0oSC;->A03:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static/range {v33 .. v33}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A06:LX/0pm8;

    move-object/from16 v18, v0

    :cond_3
    move-object/from16 v0, v33

    iget-object v8, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    invoke-static/range {v33 .. v33}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v9

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    const-string v1, "encode_start"

    invoke-virtual {v0, v5, v1}, LX/0htz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v17

    const/16 v0, 0x22

    new-instance v16, LX/0U5q;

    move-object v15, v1

    move v14, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v33

    invoke-direct {v1, v12, v0, v15, v14}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v13, LX/0oSC;->A03:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0oSC;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0oSC;->A09:Ljava/lang/Object;

    iput-object v11, v13, LX/0oSC;->A0A:Ljava/lang/Object;

    iput-object v10, v13, LX/0oSC;->A0B:Ljava/lang/Object;

    iput-object v2, v13, LX/0oSC;->A0C:Ljava/lang/Object;

    iput-object v7, v13, LX/0oSC;->A0D:Ljava/lang/Object;

    iput-object v3, v13, LX/0oSC;->A0E:Ljava/lang/Object;

    iput-object v4, v13, LX/0oSC;->A0F:Ljava/lang/Object;

    iput-object v5, v13, LX/0oSC;->A05:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0oSC;->A06:Ljava/lang/Object;

    iput-object v8, v13, LX/0oSC;->A07:Ljava/lang/Object;

    iput-object v9, v13, LX/0oSC;->A08:Ljava/lang/Object;

    move-wide/from16 v0, v31

    iput-wide v0, v13, LX/0oSC;->A02:J

    move/from16 v0, v28

    iput v0, v13, LX/0oSC;->A00:F

    move/from16 v0, v26

    iput-boolean v0, v13, LX/0oSC;->A0G:Z

    move/from16 v0, v19

    iput v0, v13, LX/0oSC;->A01:I

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v13, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_5

    return-object v20

    :cond_4
    iget-boolean v1, v13, LX/0oSC;->A0G:Z

    move/from16 v26, v1

    iget v1, v13, LX/0oSC;->A00:F

    move/from16 v28, v1

    iget-wide v1, v13, LX/0oSC;->A02:J

    move-wide/from16 v31, v1

    iget-object v9, v13, LX/0oSC;->A08:Ljava/lang/Object;

    check-cast v9, LX/0jGo;

    iget-object v8, v13, LX/0oSC;->A07:Ljava/lang/Object;

    check-cast v8, LX/0lvr;

    iget-object v1, v13, LX/0oSC;->A06:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/0pm8;

    iget-object v5, v13, LX/0oSC;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v13, LX/0oSC;->A0F:Ljava/lang/Object;

    check-cast v4, LX/0fF9;

    iget-object v3, v13, LX/0oSC;->A0E:Ljava/lang/Object;

    check-cast v3, LX/07dm;

    iget-object v7, v13, LX/0oSC;->A0D:Ljava/lang/Object;

    check-cast v7, LX/0j3M;

    iget-object v2, v13, LX/0oSC;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v13, LX/0oSC;->A0B:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v13, LX/0oSC;->A0A:Ljava/lang/Object;

    check-cast v11, LX/1aYl;

    iget-object v6, v13, LX/0oSC;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v1, v13, LX/0oSC;->A04:Ljava/lang/Object;

    move-object/from16 v24, v1

    iget-object v12, v13, LX/0oSC;->A03:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v1, v33

    iget-object v1, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    const-string v13, "encode_end"

    invoke-virtual {v1, v5, v13}, LX/0htz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x7

    new-instance v15, LX/0C1b;

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v33

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v26}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    move-object v14, v2

    if-nez v13, :cond_6

    const/4 v14, 0x0

    :cond_6
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v26

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v27

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v30, v12, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v33

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move/from16 v25, v28

    move-wide/from16 v28, v31

    invoke-direct/range {v19 .. v30}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03(Landroid/content/Context;LX/07dm;LX/0jGo;Ljava/lang/Long;Ljava/lang/String;FIIJZ)LX/0fGg;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v20

    iget-object v4, v4, LX/0fF9;->A02:LX/0W2Z;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0W2Z;->A00:Ljava/lang/String;

    :goto_2
    iget-boolean v10, v3, LX/0fGg;->A0E:Z

    if-eqz v8, :cond_c

    iget-object v13, v8, LX/0lvr;->A00:Ljava/lang/String;

    :goto_3
    iget-object v12, v9, LX/0jGo;->A0E:Ljava/lang/String;

    iget-boolean v9, v9, LX/0jGo;->A0O:Z

    if-nez v13, :cond_7

    if-nez v9, :cond_8

    const/4 v13, 0x0

    :cond_7
    move-object v12, v13

    :cond_8
    if-eqz v8, :cond_b

    iget-object v13, v8, LX/0lvr;->A01:Ljava/lang/String;

    :goto_4
    new-instance v8, LX/09za;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/09za;->A00:Ljava/lang/String;

    iput-object v12, v8, LX/09za;->A02:Ljava/lang/String;

    iput-object v13, v8, LX/09za;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0j3M;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v27

    const/16 v29, 0x0

    iget-boolean v9, v7, LX/0j3M;->A05:Z

    if-eqz v9, :cond_9

    invoke-virtual {v7, v2}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v29, 0x1

    :cond_9
    if-nez v5, :cond_a

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v26

    :goto_5
    new-instance v2, LX/0hr8;

    move-object/from16 v19, v17

    move/from16 v28, v10

    move-object/from16 v18, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v29}, LX/0hr8;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0pPZ;LX/0fGg;LX/09za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const-string v0, "upload_start"

    invoke-virtual {v1, v5, v0}, LX/0htz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0eP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eP4;->A00:LX/0hr8;

    iput-object v15, v1, LX/0eP4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0eP4;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0eP4;->A04:LX/1aYl;

    iput-object v6, v1, LX/0eP4;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    invoke-virtual {v0, v1, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1M(LX/0eP4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object/from16 v26, v5

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    goto :goto_4

    :cond_c
    const/4 v13, 0x0

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final A1C()LX/0q8D;
    .locals 5

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0xa

    new-instance v4, LX/08An;

    invoke-direct {v4, v0, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0d3n;->A02:LX/0d3n;

    new-instance v3, LX/08An;

    invoke-direct {v3, v0, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Vs3;

    invoke-direct {v0, v1, v2}, LX/0Vs3;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final A1D()V
    .locals 2

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0W2Z;->A05:LX/0W2Z;

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0W2Z;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    return-void
.end method

.method public final A1E()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0eP4;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0eP4;

    iget-object v0, v1, LX/0eP4;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0eP4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A1F()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0}, LX/0jGo;->A04(LX/0jGo;)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A1G()V
    .locals 42

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    iget-object v15, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    iget-object v14, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/07dm;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0dNX;->A09:LX/0dNX;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v0

    invoke-static/range {v5 .. v41}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A1H()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v3}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-object v1, v0, LX/0jGo;->A07:LX/0W2Z;

    sget-object v0, LX/0W2Z;->A05:LX/0W2Z;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    invoke-static {v3}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0S:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08()V

    return-void

    :cond_1
    invoke-static {p0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    return-void
.end method

.method public final A1I()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U:LX/021X;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0dt3;

    iget-object v0, v0, LX/0dt3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v1, LX/0gO2;->A00:LX/0Gpm;

    sget-object v0, LX/0gO2;->A01:[LX/0Ngz;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jCa;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A06:LX/0pm8;

    invoke-virtual {v1, v0}, LX/0jCa;->A03(LX/0pm8;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jCa;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0TY6;

    invoke-direct {v0, p0, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jCa;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A1J(I)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0jGo;

    const/4 v0, 0x1

    move/from16 v3, p1

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v32

    const/16 v20, 0x7f

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const v19, -0x200001

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v3 .. v39}, LX/0jGo;->A00(Landroid/graphics/Bitmap;LX/0jGo;LX/0j3M;LX/0pm8;LX/0W2Z;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1K(LX/07dm;Ljava/lang/String;)V
    .locals 7

    move-object v6, p2

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v0, LX/0dNX;->A0Q:LX/0dNX;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/03hL;->A0J(LX/0dNX;LX/0cEF;LX/07dm;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/07dm;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput-object p1, v0, LX/07dk;->A0A:LX/07dm;

    :cond_0
    return-void
.end method

.method public final A1L(LX/0gh1;)V
    .locals 40

    move-object/from16 v4, p1

    const/16 v16, 0x0

    instance-of v0, v4, LX/0cRL;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jGo;

    const/16 v0, -0x21

    invoke-static {v1, v0}, LX/0jGo;->A06(LX/0jGo;I)LX/0jGo;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, LX/0cRL;

    iget-object v0, v4, LX/0cRL;->A00:LX/0pm8;

    invoke-virtual {v5, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1N(LX/0pm8;)V

    return-void

    :cond_1
    sget-object v0, LX/0cRN;->A00:LX/0cRN;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0jGo;

    const/16 v20, 0x7f

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x1

    const/16 v19, -0x21

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v3 .. v39}, LX/0jGo;->A00(Landroid/graphics/Bitmap;LX/0jGo;LX/0j3M;LX/0pm8;LX/0W2Z;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1M(LX/0eP4;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1A(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d200065ff9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, p1, LX/0eP4;->A00:LX/0hr8;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0hr8;->A00(Lcom/instagram/common/session/UserSession;)LX/02Qb;

    move-result-object v2

    iget-object v0, v6, LX/0hr8;->A03:LX/0pPZ;

    invoke-static {v0}, LX/0iGP;->A01(LX/0pPZ;)LX/05jJ;

    move-result-object v1

    iget-object v0, v6, LX/0hr8;->A08:Ljava/lang/String;

    invoke-static {v2, v7, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A08(LX/02Qb;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/05jJ;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0eP4;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0eP4;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0eP4;

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0eP4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1
    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0eP4;

    invoke-virtual {p0, p2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1A(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0eP4;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p1, p0, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F(LX/0eP4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0eP4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    invoke-direct {p0, p2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p0, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F(LX/0eP4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A1N(LX/0pm8;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v3}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-object v2, v0, LX/0jGo;->A06:LX/0pm8;

    invoke-interface {v2}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v1

    invoke-interface {p1}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0, p1}, LX/0jGo;->A0B(LX/0jGo;LX/0pm8;)LX/0jGo;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0, p1}, LX/0jGo;->A0B(LX/0jGo;LX/0pm8;)LX/0jGo;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p1, p0, v1, v0}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1O(LX/0lvr;)V
    .locals 10

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0jGo;

    iget-object v6, p1, LX/0lvr;->A02:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-static {p1}, LX/0iGF;->A00(LX/0lvr;)LX/0yaZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0wmi;->A00(LX/0yaZ;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v3, LX/0jGo;->A0F:Ljava/util/List;

    invoke-static {p1, v0}, LX/0iGF;->A01(LX/0lvr;Ljava/util/List;)LX/0yaZ;

    move-result-object v5

    const/16 v9, 0x7c

    const/4 v4, 0x0

    const v8, 0x7fffdfff

    invoke-static/range {v3 .. v9}, LX/0jGo;->A08(LX/0jGo;LX/0j3M;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;II)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A1P(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r:Z

    :cond_0
    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v2}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0}, LX/0jGo;->A04(LX/0jGo;)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    new-instance v0, LX/0m3z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G(LX/0pPN;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public final A1Q(Z)V
    .locals 10

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0jGo;

    const/16 v7, 0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, -0x400001

    move v8, p1

    move v9, v5

    invoke-static/range {v3 .. v9}, LX/0jGo;->A0E(LX/0jGo;Ljava/lang/String;IIIZZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1R(Z)V
    .locals 43

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t:Z

    move/from16 v4, p1

    if-eq v0, v4, :cond_1

    iput-boolean v4, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t:Z

    iget-object v3, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0jGo;

    const/16 v23, 0x7f

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v18, 0x0

    const/16 v22, -0x401

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v4

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-static/range {v6 .. v42}, LX/0jGo;->A00(Landroid/graphics/Bitmap;LX/0jGo;LX/0j3M;LX/0pm8;LX/0W2Z;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    iget-boolean v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08xo;->A0Q()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/07dm;

    invoke-static {v0, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C(LX/07dm;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    return-void
.end method
