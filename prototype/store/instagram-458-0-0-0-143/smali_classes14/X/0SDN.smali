.class public final LX/0SDN;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Fen;

.field public final A03:LX/01Vx;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fen;LX/01Vx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SDN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SDN;->A01:LX/0Mar;

    iput-object p5, p0, LX/0SDN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0SDN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SDN;->A02:LX/0Fen;

    iput-object p4, p0, LX/0SDN;->A03:LX/01Vx;

    iput-boolean v0, p0, LX/0SDN;->A06:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0SDN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lwr;

    iget-object v2, v12, LX/0SDN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02y9;

    iget-object v15, v12, LX/0SDN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/039z;->A00(Lcom/instagram/common/session/UserSession;)LX/039z;

    move-result-object v5

    const v2, 0x2b6fd2

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x325

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, 0x2b6fd3

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v6, 0xda

    new-instance v2, LX/0S88;

    invoke-direct {v2, v5, v6}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, 0x2b6fd4

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x1a6

    invoke-static {v0, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v2, 0x2b6fd5

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/16 v6, 0x64

    :try_start_3
    sget-object v2, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v11, LX/01Wi;

    invoke-direct {v11, v2, v6}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v2, -0x7fd5ed5a

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/16 v18, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v9, LX/01Uh;->A03:LX/01Uh;

    const-string v8, "BROWSE_SIMILAR_ADS_COMPONENT"

    invoke-static {v9, v8}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    invoke-static {v6}, LX/0BRE;->A07(LX/01bW;)F

    move-result v17

    invoke-static {v6}, LX/0821;->A1W(LX/01bW;)V

    iget-object v7, v0, LX/00r0;->A0G:LX/02or;

    iget-object v10, v7, LX/02or;->A0B:Landroid/content/Context;

    const/16 v2, 0xa

    invoke-static {v10, v6, v2}, LX/0AtB;->A1E(Landroid/content/Context;LX/01bW;I)V

    iput-object v11, v6, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v6}, [LX/01bW;

    move-result-object v2

    invoke-static {v0, v2}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LX/00r0;->A09()V

    new-instance v11, LX/0ZhU;

    move-object/from16 v6, v20

    move-object/from16 v2, v19

    invoke-direct {v11, v6, v2, v12, v5}, LX/0ZhU;-><init>(LX/00iI;LX/00iI;LX/0SDN;LX/039z;)V

    const v2, -0x7fd5ed59

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v6, 0x31

    new-instance v2, LX/0T0t;

    invoke-direct {v2, v6, v4, v11, v3}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v13}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x2b6fd6

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v11, v3, LX/02y9;->A03:LX/02y8;

    iget-object v2, v3, LX/02y9;->A02:LX/00I0;

    move-object/from16 v63, v2

    new-instance v14, LX/0Klk;

    move-object/from16 v39, v14

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v4

    move-object/from16 v44, v11

    move-object/from16 v45, v5

    invoke-direct/range {v39 .. v45}, LX/0Klk;-><init>(LX/00iI;LX/00iI;LX/00iI;LX/0Lwr;LX/02y8;LX/039z;)V

    const v2, -0x6fd988e

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    filled-new-array/range {v63 .. v63}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v6, 0x18

    new-instance v5, LX/0C4T;

    move-object/from16 v2, v63

    invoke-direct {v5, v14, v2, v6}, LX/0C4T;-><init>(LX/0Lor;LX/00I0;I)V

    invoke-static {v0, v5, v13}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v15}, LX/0WDo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v43, LX/01Ue;->A07:LX/01Ue;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v11, v9, v8}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v7

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v9, v6, v5}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v40 .. v40}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v24

    iget-object v5, v3, LX/02y9;->A01:LX/0BQU;

    invoke-static {v10, v5}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v14

    move-object/from16 v5, v63

    iget-object v13, v5, LX/00I0;->A2N:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810899001f30d8L

    invoke-static {v8, v9, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    move-object v13, v14

    :cond_1
    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810899001e30d7L

    invoke-static {v8, v9, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v27, LX/04t7;->A03:LX/04t7;

    :goto_0
    invoke-static {v10, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v26, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v13

    move-object/from16 v33, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v22, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v40 .. v40}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v5, 0x3

    new-instance v0, LX/0fai;

    invoke-direct {v0, v4, v3, v5}, LX/0fai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Sp1;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v6, v3, LX/0Sp1;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0Sp1;->A01:LX/0Qlz;

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0Sp1;->A05:Z

    iput-object v2, v3, LX/0Sp1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Sp1;->A00:LX/00iP;

    iput-object v2, v3, LX/0Sp1;->A02:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/01Fk;

    move-object/from16 v38, v0

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v7

    move/from16 v46, v1

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_1
    invoke-static {v15}, LX/0WDo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v6, "dwell"

    invoke-static {v15}, LX/0WDo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2}, LX/0VmV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0FAS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0FAS;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0FAS;->A00:Ljava/lang/String;

    move-object/from16 v2, v63

    iput-object v3, v2, LX/00I0;->A1E:LX/0FAS;

    :cond_3
    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    iget-boolean v2, v12, LX/0SDN;->A06:Z

    if-eqz v2, :cond_4

    iget-object v3, v12, LX/0SDN;->A02:LX/0Fen;

    if-eqz v3, :cond_4

    iget-object v2, v12, LX/0SDN;->A03:LX/01Vx;

    if-eqz v2, :cond_4

    sget-object v12, LX/02uP;->A06:LX/02uP;

    move-object v10, v11

    move-object v11, v15

    move-object/from16 v13, v63

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v18

    invoke-static/range {v10 .. v16}, LX/03Jj;->A00(LX/00iC;Lcom/instagram/common/session/UserSession;LX/02uP;LX/00I0;LX/0Fen;LX/01Vx;Z)LX/00iC;

    move-result-object v11

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v6, 0x0

    new-instance v4, LX/01Wd;

    move-object v5, v11

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v3

    move v14, v1

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_6
    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810899000230c6L

    invoke-static {v4, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v27, LX/04t7;->A05:LX/04t7;

    goto/16 :goto_0

    :cond_9
    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810899000230c6L

    invoke-static {v2, v13, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    move-object/from16 v34, v2

    const v5, 0x57759f7d

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v11, LX/04Fw;

    invoke-direct {v11, v2}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v2

    invoke-static {v11, v2}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v26

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v14

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v13

    invoke-static {v0}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v11, v14, v13, v6, v5}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v7, v5, v9, v8}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x5d

    new-instance v5, LX/0qpE;

    invoke-direct {v5, v3, v4, v6}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const v3, 0x7f04075f

    invoke-static {v0, v3}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v30

    invoke-static {v0}, LX/0BQD;->A09(LX/00r0;)I

    move-result v3

    int-to-float v4, v3

    move/from16 v3, v18

    invoke-static {v10, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v31

    const v3, 0x7f0407e0

    invoke-static {v0, v3}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v32

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    const v3, 0x7f070028

    invoke-static {v5, v0, v3}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v28

    new-instance v3, LX/0GJZ;

    move-object/from16 v27, v3

    move/from16 v29, v4

    invoke-direct/range {v27 .. v32}, LX/0GJZ;-><init>(LX/00iC;FIII)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v49, LX/01Uf;->A07:LX/01Uf;

    invoke-static {v11}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v6, v5, v4, v2, v3}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    if-eqz v26, :cond_a

    iget-object v14, v12, LX/0SDN;->A01:LX/0Mar;

    invoke-static {v0}, LX/0BQD;->A0B(LX/00r0;)I

    move-result v3

    int-to-float v8, v3

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const v3, 0x7f070027

    invoke-static {v0, v3}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v29

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v0}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v2, v2, v7, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v4, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v23

    new-instance v3, LX/0SvQ;

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v27, v2

    move/from16 v28, v8

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v21 .. v33}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static/range {v34 .. v34}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v4

    sget-object v3, LX/0Qe3;->A00:LX/0ZjT;

    invoke-static {v15, v4, v3}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v8, LX/01Oc;

    invoke-direct {v8}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v6, 0x11

    invoke-virtual {v4, v8, v1, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v3, 0x7f131346

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    new-instance v3, LX/01Oc;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v8, v3, v1, v6}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    move-object/from16 v3, v16

    invoke-static {v11, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v24

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v3, 0x7f131344

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const-string v6, " "

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v3, 0x7f131345

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v27, LX/04t7;->A02:LX/04t7;

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v26, LX/03Jx;->A0H:LX/00gQ;

    new-instance v3, LX/03Jx;

    move-object/from16 v25, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v33, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v23, v2

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v16

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v5

    move/from16 v42, v1

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f070012

    invoke-static {v0, v3}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v3

    invoke-static {v11, v5, v3, v4}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v2, v2, v7, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    const v3, 0x7f131347

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v10, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v0

    sget-object v27, LX/04t7;->A03:LX/04t7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v0, LX/03Jx;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v33, v2

    move-object/from16 v37, v2

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v42, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v16

    move-object/from16 v50, v2

    move-object/from16 v51, v9

    move/from16 v52, v1

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v52, v0

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v16

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v13

    move/from16 v62, v1

    invoke-direct/range {v52 .. v62}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v0}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v2

    const/16 v22, 0x0

    invoke-static {v11, v5, v2}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v7, v2, v9, v8}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x5e

    new-instance v2, LX/0qpE;

    invoke-direct {v2, v3, v4, v5}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v24

    iget-object v2, v3, LX/02y9;->A00:LX/0BQU;

    invoke-static {v10, v2}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v32

    invoke-static {v10, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v0

    sget-object v27, LX/04t7;->A05:LX/04t7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v26, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v33, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :catchall_0
    :try_start_b
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
