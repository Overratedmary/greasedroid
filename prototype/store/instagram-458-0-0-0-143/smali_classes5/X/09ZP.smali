.class public final LX/09ZP;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/00aK;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/077l;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:LX/06Tl;

.field public final A09:LX/06Tl;

.field public final A0A:LX/1aYm;


# direct methods
.method public constructor <init>(LX/06Tl;LX/06Tl;LX/00aK;Lcom/instagram/common/session/UserSession;LX/077l;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/09ZP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09ZP;->A08:LX/06Tl;

    iput-object p7, p0, LX/09ZP;->A0A:LX/1aYm;

    iput-object p2, p0, LX/09ZP;->A09:LX/06Tl;

    iput p8, p0, LX/09ZP;->A00:I

    iput-boolean p11, p0, LX/09ZP;->A05:Z

    iput p9, p0, LX/09ZP;->A07:I

    iput p10, p0, LX/09ZP;->A06:I

    iput-object p3, p0, LX/09ZP;->A01:LX/00aK;

    iput-object p5, p0, LX/09ZP;->A03:LX/077l;

    iput-object p6, p0, LX/09ZP;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/06Tl;II)LX/09zF;
    .locals 3

    const-class v2, LX/09z7;

    new-instance v1, LX/09z7;

    invoke-direct {v1, p1, p2}, LX/09z7;-><init>(II)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09zF;

    invoke-direct {v0, p0, v2, v1}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0
.end method

.method private final A01(LX/06Tl;LX/00r0;Lkotlin/jvm/functions/Function1;FFFIIZZ)LX/01Wd;
    .locals 44

    move-object/from16 v0, p2

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v37, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v36, v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    sget-object v1, LX/03wH;->A00:LX/03wH;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/09ZP;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    invoke-virtual {v1, v0}, LX/03wH;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v15, p6

    if-eqz v0, :cond_6

    move v10, v15

    :goto_0
    const/16 v20, 0x0

    cmpg-float v0, v10, v20

    if-gez v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    sget-object v12, LX/00iC;->A02:LX/01Fd;

    iget v0, v14, LX/09ZP;->A07:I

    move/from16 v19, v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v12, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget v2, v14, LX/09ZP;->A06:I

    int-to-long v8, v2

    or-long/2addr v8, v0

    invoke-static {v3, v8, v9}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v34

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, p5

    float-to-int v2, v2

    int-to-long v2, v2

    or-long/2addr v2, v0

    invoke-static {v12, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    move/from16 v2, p4

    float-to-int v2, v2

    int-to-long v2, v2

    or-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v17

    move/from16 v22, p7

    move/from16 v2, v22

    int-to-long v6, v2

    or-long/2addr v6, v0

    move/from16 v21, p8

    move/from16 v2, v21

    int-to-long v4, v2

    or-long/2addr v4, v0

    float-to-int v2, v10

    int-to-long v2, v2

    or-long/2addr v2, v0

    float-to-int v10, v15

    int-to-long v10, v10

    or-long/2addr v10, v0

    new-instance v13, LX/00iP;

    invoke-direct {v13, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v10, v11}, LX/00iP;-><init>(J)V

    const/16 v16, 0x0

    move-object/from16 v3, v17

    invoke-static {v3, v13, v6, v2, v4}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v6, 0x1

    cmpg-float v2, p6, v20

    if-eqz v2, :cond_1

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v2

    move-object/from16 v4, v37

    iget-object v4, v4, LX/02or;->A0E:LX/00ZX;

    invoke-static {v4, v2, v3}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v2

    invoke-static {v5, v6}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v5

    new-instance v3, LX/0Jn2;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v2, v3, LX/0Jn2;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v3, 0x65e

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v7

    invoke-static/range {v37 .. v37}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v6

    sget-object v5, LX/01Wj;->A03:LX/01Wj;

    const v3, 0x7f0600ac

    invoke-virtual {v6, v5, v3}, LX/06L5;->A09(LX/01Wj;I)V

    invoke-virtual {v6, v2}, LX/06L5;->A04(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v2

    invoke-virtual {v6, v5, v2}, LX/06L5;->A0A(LX/01Wj;I)V

    invoke-virtual {v6}, LX/06L5;->A01()LX/00VF;

    move-result-object v2

    invoke-static {v2, v12}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v2

    move/from16 v33, v13

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v35 .. v35}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v2, v35

    invoke-static {v2, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810a32002e3a6bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v6, 0x3f400000    # 0.75f

    move-object/from16 v4, p3

    if-lez p7, :cond_2

    move/from16 v2, v22

    int-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-int v2, v2

    int-to-long v2, v2

    or-long/2addr v2, v0

    invoke-static {v12, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v8, v9}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v3, v2}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v24

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/01Fk;

    move-object/from16 v23, v2

    move/from16 v31, v13

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-lez p8, :cond_3

    move/from16 v2, v21

    int-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-int v2, v2

    int-to-long v2, v2

    or-long/2addr v2, v0

    invoke-static {v12, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v8, v9}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v3, v2}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v24

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/01Fk;

    move-object/from16 v23, v3

    move/from16 v31, v13

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v14, LX/09ZP;->A09:LX/06Tl;

    if-eqz v4, :cond_5

    if-eqz p10, :cond_5

    invoke-static/range {v36 .. v36}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    sub-int v6, v19, p8

    if-eqz v2, :cond_4

    sub-int v6, v19, p7

    :cond_4
    iget-object v2, v14, LX/09ZP;->A01:LX/00aK;

    invoke-static {v2, v12}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/00iP;

    invoke-direct {v2, v10, v11}, LX/00iP;-><init>(J)V

    invoke-static {v3, v2}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v7, v5}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    const/16 v2, 0x2d

    new-instance v7, LX/0Iyv;

    invoke-direct {v7, v14, v2}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const-string v9, "trans_key_ufi"

    const/16 v2, 0x1a

    new-instance v5, LX/0HGv;

    invoke-direct {v5, v2}, LX/0HGv;-><init>(I)V

    if-nez p9, :cond_5

    invoke-static {v12, v13}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v3, v16

    invoke-static {v11, v3, v10, v10, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const-string v2, "clips_ufi_component"

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    const v2, 0x7f0b0c77

    invoke-static {v3, v2}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v2

    new-instance v10, LX/00iP;

    invoke-direct {v10, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v11, v10}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    int-to-long v2, v6

    or-long/2addr v2, v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v10, v6, v2}, LX/01Of;->A0D(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1, v9}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v7, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/0HLs;

    invoke-direct {v2, v5, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v3, v2, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v3, v16

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move v9, v13

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v33, LX/01Wd;

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v18

    move/from16 v43, v13

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v33

    :cond_6
    sub-float v10, p6, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v3, v15, LX/09ZP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v15, LX/09ZP;->A03:LX/077l;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_2

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8111bd001a6485L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/01ux;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81106d000a5d35L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    const v0, 0x565a7d3

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    if-eqz v12, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/08tl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v9

    :goto_1
    const v0, -0x6057e263

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0x38

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, v15, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/00r0;->A09()V

    const/4 v7, 0x1

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :goto_2
    iget-boolean v1, v15, LX/09ZP;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, v15, LX/09ZP;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v8, v6, v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    :goto_3
    const v1, -0x6057e262

    invoke-virtual {v2, v1, v4}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    array-length v1, v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0HJA;

    invoke-direct {v1, v0, v15, v7}, LX/0HJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x565a7d4

    invoke-virtual {v2, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    const v1, -0x7bf9bd01

    invoke-virtual {v2, v1, v4}, LX/00r0;->A0C(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const/4 v11, 0x2

    new-instance v1, LX/0JoW;

    invoke-direct {v1, v15, v11}, LX/0JoW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v12, :cond_5

    new-instance v6, LX/0JoW;

    invoke-direct {v6, v15, v7}, LX/0JoW;-><init>(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x565a7d5

    invoke-virtual {v2, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v1, v15, LX/09ZP;->A0A:LX/1aYm;

    invoke-static {v2, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-boolean v1, LX/01ux;->A00:Z

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v1, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v5, v1

    iget v1, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    div-float/2addr v5, v1

    const/high16 v14, 0x3f100000    # 0.5625f

    cmpl-float v1, v5, v14

    if-lez v1, :cond_a

    iget v7, v15, LX/09ZP;->A07:I

    int-to-float v9, v7

    iget v5, v15, LX/09ZP;->A06:I

    int-to-float v1, v5

    div-float v13, v9, v1

    const v12, 0x3f1147ae    # 0.5675f

    cmpl-float v12, v13, v12

    if-lez v12, :cond_7

    sget-object v7, LX/08tl;->A02:LX/08tl;

    invoke-static {v8, v3}, LX/08tl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v21

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v21, v4

    sub-float/2addr v1, v3

    mul-float v3, v1, v14

    sub-float/2addr v9, v3

    div-float/2addr v9, v4

    const/4 v4, 0x0

    cmpg-float v4, v9, v4

    if-gez v4, :cond_6

    const/4 v9, 0x0

    :cond_6
    float-to-int v4, v9

    invoke-static {v8}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v5

    div-int/2addr v5, v11

    sub-int v22, v4, v5

    add-int/2addr v4, v5

    iget-object v8, v15, LX/09ZP;->A08:LX/06Tl;

    float-to-int v7, v3

    float-to-int v5, v1

    invoke-static {v8, v7, v5}, LX/09ZP;->A00(LX/06Tl;II)LX/09zF;

    move-result-object v16

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move/from16 v20, v1

    move/from16 v23, v4

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v25}, LX/09ZP;->A01(LX/06Tl;LX/00r0;Lkotlin/jvm/functions/Function1;FFFIIZZ)LX/01Wd;

    move-result-object v25

    return-object v25

    :cond_7
    const v0, 0x3f0eb852    # 0.5575f

    cmpg-float v0, v13, v0

    if-gez v0, :cond_9

    div-float/2addr v9, v14

    sub-float/2addr v1, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    float-to-int v8, v1

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    int-to-long v2, v7

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v11, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v12

    int-to-long v5, v5

    or-long/2addr v5, v0

    invoke-static {v12, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v26

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    float-to-int v6, v9

    int-to-long v2, v6

    or-long/2addr v2, v0

    invoke-static {v11, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v16

    int-to-long v2, v8

    or-long/2addr v2, v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    invoke-static/range {v16 .. v25}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v15, LX/09ZP;->A08:LX/06Tl;

    invoke-static {v0, v7, v6}, LX/09ZP;->A00(LX/06Tl;II)LX/09zF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v7, v0

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Fk;

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v5

    move/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25

    :cond_9
    iget-object v0, v15, LX/09ZP;->A08:LX/06Tl;

    invoke-static {v0, v7, v5}, LX/09ZP;->A00(LX/06Tl;II)LX/09zF;

    move-result-object v25

    return-object v25

    :cond_a
    iget-object v2, v15, LX/09ZP;->A08:LX/06Tl;

    iget v1, v15, LX/09ZP;->A07:I

    iget v0, v15, LX/09ZP;->A06:I

    invoke-static {v2, v1, v0}, LX/09ZP;->A00(LX/06Tl;II)LX/09zF;

    move-result-object v25

    return-object v25

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
