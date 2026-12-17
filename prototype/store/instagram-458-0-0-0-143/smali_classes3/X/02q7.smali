.class public final LX/02q7;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0Mdb;

.field public final A04:LX/000X;

.field public final A05:LX/06lS;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/02q7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/02q7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/02q7;->A02:LX/0Mar;

    iput-object p4, p0, LX/02q7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/02q7;->A03:LX/0Mdb;

    iput-object p3, p0, LX/02q7;->A05:LX/06lS;

    iput-object p1, p0, LX/02q7;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/02q7;->A04:LX/000X;

    return-void
.end method

.method private final A00(Landroid/app/Activity;LX/000X;LX/02sW;)LX/044M;
    .locals 4

    iget-object v3, p0, LX/02q7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/02sW;->A03:LX/00I0;

    iget v1, v0, LX/00I0;->A0B:I

    iget-object v0, p0, LX/02q7;->A02:LX/0Mar;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/044L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/044L;->A01:Landroid/app/Activity;

    iput-object v3, v2, LX/044L;->A03:Lcom/instagram/common/session/UserSession;

    iput v1, v2, LX/044L;->A00:I

    iput-object v0, v2, LX/044L;->A02:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/044M;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p3, v1, LX/044M;->A03:LX/02sW;

    iput-object v2, v1, LX/044M;->A02:LX/044L;

    iput-object p2, v1, LX/044M;->A00:LX/000X;

    iput-object v3, v1, LX/044M;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/00fU;LX/07qZ;LX/02q7;LX/01Wm;LX/05CW;Ljava/lang/String;Z)V
    .locals 12

    if-eqz p6, :cond_1

    move-object/from16 v1, p4

    iget-object v0, v1, LX/05CW;->A00:Ljava/lang/String;

    move-object/from16 v6, p5

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/02q7;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Wcg;->A00(Landroidx/fragment/app/Fragment;)LX/0Wcg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wcg;->A02()V

    :cond_0
    sget-object v2, LX/0ms3;->A01:LX/0ms3;

    invoke-virtual {p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v4, p2, LX/02q7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v10, v1, LX/05CW;->A04:Z

    iget-boolean v11, v1, LX/05CW;->A05:Z

    iget-object v0, p2, LX/02q7;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget v1, p3, LX/01Wm;->A00:I

    const/4 v0, 0x7

    new-instance v9, LX/0Miq;

    invoke-direct {v9, p3, v1, v0}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    const/4 p0, 0x0

    move-object v5, p1

    invoke-virtual/range {v2 .. v12}, LX/0ms3;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    :cond_1
    return-void
.end method

.method private final A02(LX/00iO;LX/02yH;)V
    .locals 7

    iget-object v6, p0, LX/02q7;->A02:LX/0Mar;

    iget-object v5, p0, LX/02q7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02q7;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v4

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v3

    invoke-interface {v0}, LX/0Mdb;->Buw()LX/0Rhl;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0BVG;

    invoke-direct {v0, p2, v1}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0CcN;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0CcN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0CcN;->A01:LX/0Mar;

    iput-object v5, v1, LX/0CcN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0CcN;->A02:LX/0rzq;

    iput-object v2, v1, LX/0CcN;->A04:LX/0Rhl;

    iput-object v3, v1, LX/0CcN;->A03:LX/0Fen;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/00iO;->A00(LX/06Tl;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/02q7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yH;

    const v1, 0x1528d64b

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v7, v5, LX/02q7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/02yH;->A0N:Ljava/lang/String;

    iget-object v4, v0, LX/02yH;->A0M:LX/02s0;

    const/4 v13, 0x0

    if-eqz v4, :cond_0

    const/4 v13, 0x1

    :cond_0
    const/16 v22, 0x0

    move-object v8, v2

    move-object v9, v7

    move-object v10, v1

    move-object/from16 v11, v22

    move-object v12, v11

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/01Wy;->A01(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/01Xa;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v3, v0, LX/02yH;->A0L:LX/05CW;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/05CW;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v9, v3, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v8, v3, LX/05CW;->A04:Z

    iget-boolean v1, v3, LX/05CW;->A05:Z

    invoke-static {v9, v8, v1}, LX/019h;->A00(Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v31, 0x1

    iget-boolean v1, v10, LX/01Xa;->A01:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    :goto_0
    const/4 v8, 0x0

    :cond_1
    const v1, 0x1528d64c

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_2
    const/16 v31, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    :try_start_1
    iget-object v1, v3, LX/05CW;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v7, v1, v8}, LX/01Wl;->A00(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/01Wm;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x1528d64d

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    if-eqz v8, :cond_4

    :try_start_2
    sget-object v9, LX/07RT;->A00:LX/07RT;

    const-class v1, LX/07RV;

    invoke-virtual {v7, v1, v9}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07RV;

    iget-object v1, v1, LX/07RV;->A00:LX/1aYm;

    goto :goto_3

    :cond_4
    sget-object v1, LX/02yN;->A00:LX/1aYm;

    :goto_3
    invoke-static {v2, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x1528d64e

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v20, 0x1

    new-instance v1, LX/0BPc;

    move-object v11, v1

    move-object v12, v5

    move-object/from16 v13, v21

    move-object v14, v3

    move/from16 v15, v20

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0BPc;-><init>(LX/02q7;LX/01Wm;LX/05CW;IZ)V

    invoke-static {v2, v1}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v47
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x1528d64f

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    new-instance v1, LX/0BPc;

    move-object v11, v1

    move v15, v6

    invoke-direct/range {v11 .. v16}, LX/0BPc;-><init>(LX/02q7;LX/01Wm;LX/05CW;IZ)V

    invoke-static {v2, v1}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v48
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x1528d650

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_5
    const/4 v15, 0x2

    new-instance v1, LX/0BPc;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, LX/0BPc;-><init>(LX/02q7;LX/01Wm;LX/05CW;IZ)V

    invoke-static {v2, v1}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v49
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x1528d651

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_6
    new-instance v9, LX/015F;

    invoke-direct {v9, v5, v13, v3, v8}, LX/015F;-><init>(LX/02q7;LX/01Wm;LX/05CW;Z)V

    invoke-static {v2, v9}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v1, v5, LX/02q7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mdi;

    const v1, 0x1528d652

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v8, 0x11

    new-instance v1, LX/08dR;

    invoke-direct {v1, v8}, LX/08dR;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v14, v0, LX/02yH;->A0F:LX/04x7;

    const v1, 0x1528d653

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v11, v6, [Ljava/lang/Object;

    const/16 v8, 0xf

    new-instance v1, LX/08dR;

    invoke-direct {v1, v8}, LX/08dR;-><init>(I)V

    invoke-static {v2, v1, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00I0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v12, v0, LX/02yH;->A07:LX/02u9;

    if-eqz v12, :cond_5

    iget-object v11, v12, LX/02u9;->A04:LX/00I0;

    iget-object v1, v12, LX/02u9;->A03:LX/06oj;

    invoke-static {v1}, LX/032A;->A00(LX/06oj;)LX/00q5;

    move-result-object v1

    invoke-static {v1}, LX/00q6;->A00(LX/00q5;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v8, v11

    :cond_5
    const v1, 0x1528d654

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v16, 0x6

    new-instance v11, LX/07zQ;

    move/from16 v1, v16

    invoke-direct {v11, v1}, LX/07zQ;-><init>(I)V

    const/4 v13, 0x4

    invoke-static {v2, v8, v11, v13, v6}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, -0x700e0c9c

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v8, 0x10

    new-instance v1, LX/08dR;

    invoke-direct {v1, v8}, LX/08dR;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v1, v0, LX/02yH;->A0D:LX/02y0;

    if-eqz v1, :cond_6

    iget-object v8, v1, LX/02y0;->A04:Ljava/lang/String;

    :goto_4
    const v1, -0x700e0c9b

    invoke-virtual {v2, v1, v6}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    :try_start_b
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v1, LX/07z1;

    invoke-direct {v1, v15, v5, v8, v13}, LX/07z1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v15}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x19

    new-instance v8, LX/08B7;

    invoke-direct {v8, v14, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v15, v8, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v13

    const/16 v11, 0x1a

    new-instance v8, LX/08B7;

    invoke-direct {v8, v14, v11}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v8, v1, v1}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v41

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    const-string v18, "gap_view"

    if-eqz v4, :cond_a

    if-eqz v3, :cond_7

    iget-object v12, v3, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v11, v3, LX/05CW;->A04:Z

    iget-boolean v9, v3, LX/05CW;->A05:Z

    iget-object v8, v3, LX/05CW;->A00:Ljava/lang/String;

    const/16 v39, 0x1

    iget-boolean v13, v10, LX/01Xa;->A01:Z

    move-object/from16 v2, v17

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    :goto_6
    new-instance v32, LX/0lwv;

    move-object/from16 v33, v12

    move-object/from16 v34, v8

    move/from16 v35, v11

    move/from16 v36, v9

    move/from16 v37, v13

    move/from16 v38, v31

    invoke-direct/range {v32 .. v39}, LX/0lwv;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v9, 0x39

    new-instance v11, LX/0ST7;

    move-object/from16 v2, v21

    invoke-direct {v11, v2, v9}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/01Xa;->A00:LX/00iC;

    new-instance v2, LX/0ekD;

    move-object/from16 v42, v2

    move-object/from16 v43, v12

    move-object/from16 v44, v7

    move-object/from16 v45, v32

    move-object/from16 v46, v11

    invoke-direct/range {v42 .. v49}, LX/0ekD;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0lwv;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v8, :cond_7

    const/16 v2, 0x28

    new-instance v9, LX/0BQB;

    invoke-direct {v9, v2}, LX/0BQB;-><init>(I)V

    const-class v2, LX/0WnP;

    invoke-virtual {v7, v2, v9}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0WnP;

    iget v2, v4, LX/02s0;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v2, v5, LX/02q7;->A02:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    new-instance v2, LX/0SFs;

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v27, v8

    move/from16 v30, v13

    invoke-direct/range {v23 .. v31}, LX/0SFs;-><init>(LX/00iC;LX/0WnP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_7
    iget-object v11, v4, LX/02s0;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/02s0;->A01:LX/0Iqk;

    iget-object v2, v4, LX/02s0;->A02:Ljava/lang/Long;

    new-instance v9, LX/02s0;

    invoke-direct {v9, v8, v2, v11, v6}, LX/02s0;-><init>(LX/0Iqk;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-boolean v8, v10, LX/01Xa;->A01:Z

    iget-object v10, v10, LX/01Xa;->A00:LX/00iC;

    iget-object v2, v5, LX/02q7;->A02:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    new-instance v4, LX/0BQH;

    move/from16 v2, v16

    invoke-direct {v4, v5, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SFn;

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v29, v4

    move/from16 v30, v8

    invoke-direct/range {v23 .. v30}, LX/0SFn;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/05CW;LX/02s0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v0, LX/02yH;->A06:LX/05DQ;

    new-instance v2, LX/036A;

    invoke-direct {v2, v3}, LX/036A;-><init>(LX/05DQ;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v2, v18

    invoke-static {v15, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    iget v0, v0, LX/02yH;->A00:I

    int-to-long v2, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v2, v4

    invoke-static {v7, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v21

    new-instance v0, LX/00iO;

    invoke-direct {v0}, LX/00iO;-><init>()V

    iget-object v2, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v2

    move/from16 v30, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_8
    :goto_7
    iget-object v0, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v40, LX/01Fk;

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v0

    move/from16 v48, v6

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v40

    :cond_9
    const/16 v39, 0x0

    goto/16 :goto_6

    :cond_a
    iget-object v8, v0, LX/02yH;->A0G:LX/04r5;

    if-eqz v8, :cond_b

    iget-boolean v3, v8, LX/04r5;->A0O:Z

    if-eqz v3, :cond_21

    move-object/from16 v3, v18

    invoke-static {v15, v3}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    iget v3, v0, LX/02yH;->A00:I

    int-to-long v3, v3

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v3, v3, v16

    invoke-static {v10, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v24

    new-instance v3, LX/00iO;

    invoke-direct {v3}, LX/00iO;-><init>()V

    iget-object v4, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v3, LX/01Wd;

    move-object/from16 v23, v3

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v4

    move/from16 v33, v6

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, LX/00iO;->A00(LX/06Tl;)V

    :cond_b
    :goto_8
    iget-object v10, v0, LX/02yH;->A0C:LX/01q1;

    iget-object v4, v5, LX/02q7;->A02:LX/0Mar;

    new-instance v3, LX/032z;

    invoke-direct {v3, v7, v4, v9, v10}, LX/032z;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdj;LX/01q1;)V

    invoke-virtual {v1, v3}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v10, v0, LX/02yH;->A09:LX/05DP;

    if-eqz v10, :cond_c

    iget-boolean v13, v0, LX/02yH;->A0R:Z

    sget-object v11, LX/02nR;->A00:LX/02nR;

    iget-object v3, v2, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v11, v3, v7}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v27

    new-instance v3, LX/05Q9;

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move/from16 v28, v13

    invoke-direct/range {v23 .. v28}, LX/05Q9;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05DP;LX/02nS;Z)V

    invoke-virtual {v1, v3}, LX/00iO;->A00(LX/06Tl;)V

    :cond_c
    if-eqz v8, :cond_d

    iget-boolean v3, v0, LX/02yH;->A0T:Z

    if-eqz v3, :cond_e

    :cond_d
    sget-object v3, LX/033A;->A04:LX/02ao;

    sget-object v3, LX/02nR;->A00:LX/02nR;

    iget-object v2, v2, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v2, v7}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v3

    new-instance v2, LX/033A;

    invoke-direct {v2, v7, v4, v12, v3}, LX/033A;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02u9;LX/02nS;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v0, LX/02yH;->A08:LX/05DO;

    new-instance v2, LX/035A;

    invoke-direct {v2, v7, v3}, LX/035A;-><init>(Lcom/instagram/common/session/UserSession;LX/05DO;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_e
    iget-object v3, v0, LX/02yH;->A06:LX/05DQ;

    new-instance v2, LX/036A;

    invoke-direct {v2, v3}, LX/036A;-><init>(LX/05DQ;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v0, LX/02yH;->A0I:LX/05DT;

    new-instance v2, LX/036z;

    invoke-direct {v2, v7, v4, v9, v3}, LX/036z;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lvq;LX/05DT;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v0, LX/02yH;->A0J:LX/05DU;

    new-instance v2, LX/037A;

    invoke-direct {v2, v4, v9, v3}, LX/037A;-><init>(LX/0Mar;LX/0Lqx;LX/05DU;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v2, v0, LX/02yH;->A0U:Z

    if-nez v2, :cond_8

    iget-object v3, v0, LX/02yH;->A0K:LX/05DR;

    new-instance v2, LX/037z;

    invoke-direct {v2, v7, v9, v3}, LX/037z;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lqy;LX/05DR;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v2, v0, LX/02yH;->A02:LX/05DV;

    if-eqz v2, :cond_1c

    const v31, 0x7f070021

    const v34, 0xfe7c

    const-wide/16 v35, 0x0

    new-instance v3, LX/0SMd;

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v32, v31

    move/from16 v33, v6

    move-wide/from16 v37, v35

    move/from16 v39, v6

    move/from16 v40, v6

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v40}, LX/0SMd;-><init>(LX/01Ue;Lcom/instagram/common/session/UserSession;LX/05DV;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIIJJZZ)V

    invoke-virtual {v1, v3}, LX/00iO;->A00(LX/06Tl;)V

    :cond_f
    :goto_9
    iget-object v11, v0, LX/02yH;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iget-boolean v2, v0, LX/02yH;->A0Q:Z

    if-eqz v2, :cond_10

    if-eqz v11, :cond_10

    iget-object v10, v5, LX/02q7;->A05:LX/06lS;

    if-eqz v10, :cond_10

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81083a000c2d06L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v12, "is_expanded"

    const-string v3, "false"

    new-instance v2, LX/017L;

    invoke-direct {v2, v12, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v27

    :goto_a
    move/from16 v2, v20

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ghv;

    move-object/from16 v21, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    invoke-direct/range {v21 .. v28}, LX/0Ghv;-><init>(Landroid/util/SparseArray;LX/00iC;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/047y;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_10
    const/16 v2, 0x25

    new-instance v10, LX/08B6;

    invoke-direct {v10, v0, v2}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/02yH;->A0R:Z

    iget-object v13, v5, LX/02q7;->A03:LX/0Mdb;

    invoke-interface {v13}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v26

    new-instance v2, LX/038z;

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    move/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/038z;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lqk;LX/0Fen;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    new-instance v2, LX/039A;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v10, v0, LX/02yH;->A0A:LX/02y5;

    iget-boolean v2, v10, LX/02y5;->A0A:Z

    if-eqz v2, :cond_11

    invoke-interface {v9}, LX/0Mdi;->Bfm()LX/02z2;

    move-result-object v27

    iget-object v3, v5, LX/02q7;->A00:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/0S0Y;

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v28}, LX/0S0Y;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02z2;LX/02y5;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_11
    iget-object v10, v0, LX/02yH;->A0E:LX/02y7;

    if-eqz v8, :cond_14

    iget-object v2, v10, LX/02y7;->A03:LX/0Bap;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LX/0Bap;->A09()LX/04r8;

    move-result-object v3

    :goto_b
    sget-object v2, LX/04r8;->A03:LX/04r8;

    if-ne v3, v2, :cond_12

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810d8e00004cd4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    iget-boolean v2, v10, LX/02y7;->A04:Z

    if-nez v2, :cond_14

    iget-object v11, v5, LX/02q7;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v11, :cond_14

    if-eqz v3, :cond_14

    iget-object v2, v10, LX/02y7;->A00:LX/06oj;

    new-instance v3, LX/0lFe;

    invoke-direct {v3, v4, v7, v2}, LX/0lFe;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    invoke-interface {v13}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v2

    invoke-static {v2}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v29

    new-instance v2, LX/0SCL;

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v29}, LX/0SCL;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0lFe;LX/02y7;LX/0Lud;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_14
    iget-object v12, v0, LX/02yH;->A05:LX/02y9;

    invoke-static {v7}, LX/039z;->A00(Lcom/instagram/common/session/UserSession;)LX/039z;

    move-result-object v11

    iget-object v2, v12, LX/02y9;->A03:LX/02y8;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x679a9afe

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    const v2, 0x35b5db1f

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0Ab0;

    invoke-direct {v2, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v12, LX/02y9;->A02:LX/00I0;

    iget-boolean v3, v3, LX/00I0;->A5D:Z

    invoke-virtual {v11, v2, v3}, LX/039z;->A01(LX/0Ab0;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x26

    new-instance v11, LX/0BVG;

    invoke-direct {v11, v12, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0S3s;

    invoke-direct {v10, v9, v2}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v26

    iget-object v3, v0, LX/02yH;->A0H:LX/01Vx;

    new-instance v2, LX/0SDN;

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    invoke-direct/range {v23 .. v29}, LX/0SDN;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fen;LX/01Vx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_15
    move-object/from16 v2, v18

    invoke-static {v15, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v12

    iget v2, v0, LX/02yH;->A00:I

    int-to-long v2, v2

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v2, v10

    invoke-static {v12, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-boolean v2, v0, LX/02yH;->A0S:Z

    invoke-static {v2}, LX/0XHh;->A00(Z)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v24

    new-instance v2, LX/00iO;

    invoke-direct {v2}, LX/00iO;-><init>()V

    iget-object v3, v2, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Wd;

    move-object/from16 v23, v2

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v3

    move/from16 v33, v6

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v0, LX/02yH;->A03:LX/05DW;

    new-instance v2, LX/03AU;

    invoke-direct {v2, v9, v3}, LX/03AU;-><init>(LX/0rdv;LX/05DW;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v10, v0, LX/02yH;->A04:LX/02s3;

    iget-object v2, v5, LX/02q7;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    :goto_c
    if-eqz v8, :cond_17

    if-eqz v3, :cond_17

    iget-boolean v2, v10, LX/02s3;->A07:Z

    if-eqz v2, :cond_17

    iget-object v2, v10, LX/02s3;->A00:LX/06oj;

    new-instance v9, LX/0WjY;

    invoke-direct {v9, v3, v7, v2, v4}, LX/0WjY;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v2, v19

    invoke-virtual {v2, v4}, LX/00iI;->A02(Ljava/lang/Object;)V

    const-string v4, "feed_below_comment"

    iget-object v2, v9, LX/0WjY;->A02:LX/0Xri;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v4}, LX/0Xri;->A0N(Ljava/lang/String;)V

    :cond_16
    invoke-interface {v13}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v2

    invoke-static {v2}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v11

    iget-boolean v2, v10, LX/02s3;->A05:Z

    if-eqz v2, :cond_18

    iget-object v4, v5, LX/02q7;->A04:LX/000X;

    new-instance v2, LX/0S0K;

    move-object v12, v2

    move-object v13, v4

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0S0K;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0WjY;LX/02s3;LX/0Lud;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_17
    :goto_d
    iget-object v4, v0, LX/02yH;->A0B:LX/02sW;

    if-eqz v8, :cond_8

    if-eqz v3, :cond_8

    iget-boolean v2, v4, LX/02sW;->A0D:Z

    move/from16 v0, v20

    if-ne v2, v0, :cond_8

    iget-object v0, v5, LX/02q7;->A04:LX/000X;

    invoke-direct {v5, v3, v0, v4}, LX/02q7;->A00(Landroid/app/Activity;LX/000X;LX/02sW;)LX/044M;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_7

    :cond_18
    new-instance v2, LX/0RtJ;

    invoke-direct {v2, v7, v9, v10, v11}, LX/0RtJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0WjY;LX/02s3;LX/0Lud;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_1b
    new-instance v27, Ljava/util/LinkedHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_a

    :cond_1c
    if-eqz v8, :cond_1d

    iget-object v2, v8, LX/04r5;->A07:LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v3

    move/from16 v2, v20

    if-ne v3, v2, :cond_1d

    const/16 v2, 0x369

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810f390001559dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :goto_e
    if-eqz v2, :cond_1e

    if-eqz v14, :cond_1e

    iget-object v2, v14, LX/04x7;->A01:LX/04Mj;

    if-eqz v2, :cond_1e

    invoke-direct {v5, v1, v0}, LX/02q7;->A02(LX/00iO;LX/02yH;)V

    goto/16 :goto_9

    :cond_1d
    const/16 v2, 0x369

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Ej;

    invoke-virtual {v2, v7}, LX/02Ej;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto :goto_e

    :cond_1e
    iget-object v2, v0, LX/02yH;->A0P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Vd6;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Ro6;

    invoke-direct {v2, v9, v10, v3}, LX/0Ro6;-><init>(LX/0HKS;LX/0Vd6;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_f

    :cond_1f
    iget-object v2, v0, LX/02yH;->A0O:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v28, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v10, v28, 0x1

    if-gez v28, :cond_20

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v26, LX/050K;

    iget-boolean v3, v0, LX/02yH;->A0R:Z

    iget-object v2, v5, LX/02q7;->A03:LX/0Mdb;

    invoke-interface {v2}, LX/0Mdb;->Buw()LX/0Rhl;

    move-result-object v27

    new-instance v2, LX/050M;

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move/from16 v29, v3

    invoke-direct/range {v23 .. v29}, LX/050M;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/050K;LX/0Rhl;IZ)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    move/from16 v28, v10

    goto :goto_10

    :cond_21
    const/16 v3, 0x26

    new-instance v10, LX/080A;

    invoke-direct {v10, v8, v3}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x27

    new-instance v4, LX/080A;

    invoke-direct {v4, v9, v3}, LX/080A;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/02q7;->A03:LX/0Mdb;

    invoke-interface {v3}, LX/0Mdb;->CXC()LX/0Mdk;

    move-result-object v26

    iget-object v13, v5, LX/02q7;->A02:LX/0Mar;

    invoke-interface {v3}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v27

    iget-boolean v11, v0, LX/02yH;->A0R:Z

    new-instance v3, LX/04r7;

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move/from16 v30, v11

    invoke-direct/range {v23 .. v30}, LX/04r7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;LX/0Fen;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v3}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
