.class public final LX/0SOJ;
.super LX/00gX;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SOJ;->A01:J

    const/16 v0, 0x78

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SOJ;->A02:J

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0SOJ;->A05:J

    sput-wide v0, LX/0SOJ;->A04:J

    const/16 v0, 0xb

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0SOJ;->A03:J

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SOJ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 75

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v74, p0

    move-object/from16 v0, v74

    iget-object v0, v0, LX/0SOJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xoq;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v8

    invoke-static {v0}, LX/0Xoq;->A02(Lcom/instagram/common/session/UserSession;)F

    move-result v7

    invoke-static {v0}, LX/0Xoq;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-static {v0}, LX/0Xoq;->A03(Lcom/instagram/common/session/UserSession;)F

    move-result v4

    invoke-static {v0}, LX/0Xoq;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v3

    const v0, 0x70c2dfe9

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x30

    new-instance v0, LX/0C7c;

    invoke-direct {v0, v8, v1}, LX/0C7c;-><init>(FI)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x70c2dfea

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x32

    new-instance v0, LX/0C7c;

    invoke-direct {v0, v7, v1}, LX/0C7c;-><init>(FI)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x70c2dfeb

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x2b

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v5, v1}, LX/0BZD;-><init>(II)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x70c2dfec

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x33

    new-instance v0, LX/0C7c;

    invoke-direct {v0, v4, v1}, LX/0C7c;-><init>(FI)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x70c2dfed

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x31

    new-instance v0, LX/0C7c;

    invoke-direct {v0, v3, v1}, LX/0C7c;-><init>(FI)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x70c2dfee

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x2cc

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x70c2dfef

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x71

    invoke-static {v2, v1, v0}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v40
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x70c2dff0

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v24, 0x74

    move/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v33
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x70c2dff1

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x72

    invoke-static {v2, v1, v0}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v39
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x70c2dff2

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_9
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v23, 0x75

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v38
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x5866e27a

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v22, 0x73

    move/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v35
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x5866e279

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_b
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v31, 0x3

    new-instance v0, LX/0UO6;

    move-object/from16 v34, v28

    move-object/from16 v36, v27

    move-object/from16 v37, v2

    move-object/from16 v41, v26

    move-object/from16 v42, v29

    move-object/from16 v30, v0

    move-object/from16 v32, v25

    invoke-direct/range {v30 .. v42}, LX/0UO6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WgC;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5866e278

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    const/16 v21, 0x1

    :try_start_c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/0A5c;

    invoke-direct {v0, v5, v1}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v2}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/high16 v0, -0x34000000    # -3.3554432E7f

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v65

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v60, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v12, LX/0SOJ;->A05:J

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const-string v0, "Scroll Velocity Tuning"

    const/16 v48, -0x1

    invoke-static {v2, v1, v0, v12, v13}, LX/01Zw;->A1i(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v10

    invoke-static {v5, v0, v10, v11}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    const v0, -0xaaaaab

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v1, v4, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v2, v0, v12, v13}, LX/01Zw;->A1z(LX/0E9r;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v49, v0

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v1

    move/from16 v59, v6

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v54, v0

    move-object/from16 v55, v5

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v3

    move/from16 v64, v6

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-static {v4, v0, v1}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v8, v9}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, -0xddddde

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v45, LX/0SOJ;->A04:J

    invoke-static {v5, v10, v11}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v42

    const-string v43, "Parameter Descriptions:"

    const/16 v44, -0x3400

    move-object/from16 v41, v2

    invoke-static/range {v41 .. v46}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0SOJ;->A03:J

    const-string v10, "\u2022 durationScale: Scale for maxSnapDuration based\n\t\ton distance (longer snaps get more time)\n\u2022 multiPageThresh: (in/s) Raw velocity per\n\t\tadditional page (lower = easier multi-page)\n\u2022 maxPages: Max pages per single swipe\n\u2022 trayWeight: How \"heavy\" the stories tray feels\n\t\t(higher = harder to advance reels from tray)\n\u2022 minSnapVel: (in/s) Slowest snap animation\n\t\tspeed (velocity-matched only, lower = slower)"

    const v4, -0x333334

    invoke-static {v2, v10, v4, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v49, v0

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v3

    move/from16 v57, v6

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5, v8, v9}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v10, LX/0SOJ;->A02:J

    invoke-static {v5, v10, v11}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "durationScale"

    invoke-static {v2, v1, v0, v12, v13}, LX/01Zw;->A1i(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v70

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    sget-wide v14, LX/0SOJ;->A01:J

    invoke-static {v0, v14, v15}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v18, -0xcccccd

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v69

    new-instance v4, LX/0WR6;

    move-object/from16 v1, v29

    move/from16 v0, v22

    invoke-direct {v4, v1, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    const-string v46, ""

    const v49, -0x333334

    sget-object v41, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v41 .. v41}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v50, 0x7fffffff

    move-object/from16 v66, v41

    move-object/from16 v67, v40

    move-object/from16 v68, v2

    move-object/from16 v71, v4

    move-wide/from16 v72, v12

    invoke-static/range {v66 .. v73}, LX/0wqK;->A02(Landroid/graphics/Typeface;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0jW9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v54, v1

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v63, v3

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8, v9}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v10, v11}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "multiPageThresh"

    invoke-static {v2, v1, v0, v12, v13}, LX/01Zw;->A1i(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v70

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v69

    new-instance v4, LX/0WR6;

    move-object/from16 v1, v28

    move/from16 v0, v24

    invoke-direct {v4, v1, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v67, v33

    move-object/from16 v71, v4

    invoke-static/range {v66 .. v73}, LX/0wqK;->A02(Landroid/graphics/Typeface;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0jW9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v54, v1

    move-object/from16 v63, v3

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8, v9}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v10, v11}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "maxPages"

    invoke-static {v2, v1, v0, v12, v13}, LX/01Zw;->A1i(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v27 .. v27}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v44

    new-instance v4, LX/0WR6;

    move-object/from16 v1, v27

    move/from16 v0, v23

    invoke-direct {v4, v1, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    const/16 v51, 0x2

    move-object/from16 v42, v39

    move-object/from16 v43, v2

    move-object/from16 v47, v4

    move-wide/from16 v52, v12

    invoke-static/range {v41 .. v53}, LX/0wqK;->A01(Landroid/graphics/Typeface;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)LX/0jW9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v54, v0

    move-object/from16 v63, v3

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8, v9}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v10, v11}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    const-string v0, "trayWeight"

    invoke-static {v2, v3, v0, v12, v13}, LX/01Zw;->A1i(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v44

    const/16 v4, 0x76

    new-instance v3, LX/0WR6;

    move-object/from16 v0, v26

    invoke-direct {v3, v0, v4}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v42, v38

    move-object/from16 v46, v3

    move-wide/from16 v47, v12

    invoke-static/range {v41 .. v48}, LX/0wqK;->A02(Landroid/graphics/Typeface;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0jW9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v54, v0

    move-object/from16 v63, v1

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8, v9}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v10, v11}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "minSnapVel"

    invoke-static {v2, v1, v0, v12, v13}, LX/01Zw;->A1i(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v25 .. v25}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v33

    const/16 v4, 0x77

    new-instance v1, LX/0WR6;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v4}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v41

    move-object/from16 v31, v35

    move-object/from16 v32, v2

    move-object/from16 v35, v1

    move-wide/from16 v36, v12

    invoke-static/range {v30 .. v37}, LX/0wqK;->A02(Landroid/graphics/Typeface;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0jW9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v54, v1

    move-object/from16 v63, v3

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5, v0, v1, v8, v9}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v4

    const v3, -0xb350b0

    invoke-static {v4, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {v2}, LX/01Sy;->A0N(LX/0da7;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v4}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    move-wide/from16 v3, v16

    invoke-static {v11, v3, v4}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v4

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v4

    invoke-static {v4, v3}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v35, 0xa

    new-instance v3, LX/0a0y;

    move-object/from16 v34, v3

    move-object/from16 v36, v29

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v74

    move-object/from16 v40, v28

    move-object/from16 v41, v25

    invoke-direct/range {v34 .. v41}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "Apply"

    invoke-static {v2, v3, v12, v13}, LX/01Zw;->A1z(LX/0E9r;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v22, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move/from16 v32, v6

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0, v1, v8, v9}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    const v0, -0x99999a

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v2}, LX/01Sy;->A0N(LX/0da7;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const/16 v1, 0x9a

    move-object/from16 v0, v74

    invoke-static {v3, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "Reset to MC"

    invoke-static {v2, v0, v12, v13}, LX/01Zw;->A1z(LX/0E9r;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v30, v1

    move/from16 v31, v6

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v32, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v10

    move/from16 v42, v6

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v64, LX/01Fk;

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v0

    move/from16 v72, v6

    invoke-direct/range {v64 .. v72}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v64

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
