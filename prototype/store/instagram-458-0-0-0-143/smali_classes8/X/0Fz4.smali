.class public final LX/0Fz4;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/00aK;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/00I0;

.field public final A06:LX/0D9n;

.field public final A07:LX/0Qsn;

.field public final A08:LX/0dho;

.field public final A09:LX/0Ahx;

.field public final A0A:LX/0Qaj;

.field public final A0B:LX/0BbF;

.field public final A0C:LX/08Er;

.field public final A0D:LX/08QP;

.field public final A0E:LX/098b;

.field public final A0F:LX/078b;

.field public final A0G:Ljava/util/HashMap;

.field public final A0H:Ljava/util/HashMap;

.field public final A0I:Z

.field public final A0J:F

.field public final A0K:LX/00aK;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0D9n;LX/0Qsn;LX/0dho;LX/0Ahx;LX/0Qaj;LX/0BbF;LX/08Er;LX/08QP;LX/098b;LX/078b;Ljava/util/HashMap;Ljava/util/HashMap;FFFZ)V
    .locals 5

    invoke-static {p8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p14

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p12

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v2, p16

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v1, p17

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p9, p0, LX/0Fz4;->A09:LX/0Ahx;

    iput-object p8, p0, LX/0Fz4;->A08:LX/0dho;

    iput-object p3, p0, LX/0Fz4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Fz4;->A05:LX/00I0;

    iput-object v3, p0, LX/0Fz4;->A0E:LX/098b;

    iput-object v4, p0, LX/0Fz4;->A0C:LX/08Er;

    iput-object p4, p0, LX/0Fz4;->A04:LX/0Mar;

    iput-object p6, p0, LX/0Fz4;->A06:LX/0D9n;

    move/from16 v0, p18

    iput v0, p0, LX/0Fz4;->A01:F

    move/from16 v0, p19

    iput v0, p0, LX/0Fz4;->A00:F

    iput-object v2, p0, LX/0Fz4;->A0H:Ljava/util/HashMap;

    iput-object v1, p0, LX/0Fz4;->A0G:Ljava/util/HashMap;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Fz4;->A0F:LX/078b;

    move/from16 v0, p20

    iput v0, p0, LX/0Fz4;->A0J:F

    iput-object p1, p0, LX/0Fz4;->A0K:LX/00aK;

    iput-object p2, p0, LX/0Fz4;->A02:LX/00aK;

    iput-object p7, p0, LX/0Fz4;->A07:LX/0Qsn;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Fz4;->A0D:LX/08QP;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Fz4;->A0B:LX/0BbF;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Fz4;->A0I:Z

    iput-object p10, p0, LX/0Fz4;->A0A:LX/0Qaj;

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 8

    const/4 v7, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eq v0, v7, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_3

    const v5, 0x7fffffff

    const/4 v4, 0x0

    const/4 v3, -0x1

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    if-eq v2, v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v5, :cond_2

    move v5, v0

    move v3, v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1

    if-eq v3, v7, :cond_3

    return v3

    :cond_3
    return v7
.end method

.method public static final A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00I0;LX/0D9n;LX/0Fz4;)V
    .locals 6

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p2, LX/01Gj;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, LX/0G4n;

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, LX/0G4n;-><init>(LX/00iI;LX/00iI;LX/00I0;LX/0D9n;LX/0Fz4;)V

    invoke-virtual {p2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, p2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Om;

    if-eqz v1, :cond_1

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p1}, LX/01Gj;->A01()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/00iI;LX/00iI;LX/0Fz4;I)V
    .locals 5

    iget-object v4, p2, LX/0Fz4;->A06:LX/0D9n;

    const/16 v0, 0xe

    new-instance v3, LX/0HMK;

    invoke-direct {v3, v0, p0, p1, p2}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v4, LX/0D9n;->A0F:LX/0Fyf;

    iget-object v1, p0, LX/0Fyf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Fyf;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0Fyf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0FxY;->A01(Ljava/util/List;I)I

    move-result v2

    iget-object v1, p0, LX/0Fyf;->A04:Ljava/util/List;

    iget v0, p0, LX/0Fyf;->A01:I

    invoke-static {v1, v0}, LX/0FxY;->A01(Ljava/util/List;I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0HMK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v4, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/0PPo;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0PPo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, p3}, LX/0C9e;->A1N(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 83

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x276e2294

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x44

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x276e2295

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x45

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x276e2296

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0xc

    new-instance v0, LX/0Iww;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v54
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x276e2297

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v12, v4, LX/0Fz4;->A06:LX/0D9n;

    iget v0, v4, LX/0Fz4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, LX/0Fz4;->A01:F

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x3

    const/16 v22, 0x1

    const/16 v32, 0x2

    filled-new-array {v12, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v4, v3}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v54 .. v54}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x276e2298

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v4, LX/0Fz4;->A09:LX/0Ahx;

    move-object/from16 v71, v0

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    move-object/from16 v63, v0

    iget-object v1, v0, LX/04Ic;->A0v:Ljava/util/List;

    move-object/from16 v0, v28

    filled-new-array {v12, v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x7

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v4, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x276e2299

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v2, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x276e229a

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v2, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x276e229b

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v1, 0x35

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v4, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x276e229c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v1, 0x43

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v4, LX/0Fz4;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v82, v0

    invoke-static/range {v82 .. v82}, LX/0Ayy;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const v5, 0x276e229d

    invoke-virtual {v2, v5, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v11, 0x8

    new-instance v5, LX/0PXm;

    invoke-direct {v5, v7, v0, v1, v11}, LX/0PXm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v5}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v64
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v21, LX/00iC;->A02:LX/01Fd;

    const/16 v5, 0x36

    new-instance v1, LX/0JHl;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v5}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    const v0, -0x39a9cfc5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    const/4 v15, 0x4

    new-instance v0, LX/0Ivx;

    invoke-direct {v0, v15}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v45
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfc4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-static {v2}, LX/0Dk2;->A00(LX/00r0;)LX/03IX;

    move-result-object v42
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfc3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v4, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfc2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v1, 0x46

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v49
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfc1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    new-instance v0, LX/0Ivx;

    invoke-direct {v0, v14}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v48
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfc0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_f
    new-instance v0, LX/0Ivx;

    invoke-direct {v0, v3}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v47
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfbf

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v1, 0x31

    new-instance v0, LX/0IyO;

    invoke-direct {v0, v4, v1}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v53
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfbe

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_11
    new-instance v1, LX/0Ivx;

    move/from16 v0, v32

    invoke-direct {v1, v0}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v50
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfbd

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_12
    new-instance v1, LX/0Ivx;

    move/from16 v0, v22

    invoke-direct {v1, v0}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v51
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfbc

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_13
    const/4 v13, 0x5

    new-instance v0, LX/0Ivx;

    invoke-direct {v0, v13}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfa6

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_14
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x11

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v4, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfa5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_15
    filled-new-array {v12, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x15

    new-instance v0, LX/0HIu;

    invoke-direct {v0, v1, v4, v6}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fz7;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfa4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_16
    const/16 v1, 0x24

    new-instance v0, LX/0HH1;

    invoke-direct {v0, v2, v4, v1}, LX/0HH1;-><init>(LX/00r0;LX/0Fz4;I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v46
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static/range {v82 .. v82}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8110e40002607bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v60

    if-eqz v60, :cond_0

    const-wide v5, 0x8110e40001607aL

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v61, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v61, 0x0

    const/16 v62, 0x1

    if-nez v60, :cond_2

    :cond_1
    const/16 v62, 0x0

    :cond_2
    const v0, -0x39a9cfa3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_17
    const/16 v1, 0x19

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v1, v7, v9, v8}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v24
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cfa2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_18
    const/16 v1, 0x18

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v1, v8, v4, v9}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0Ahx;->A01:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/16 v37, 0x1

    :goto_0
    invoke-virtual {v12}, LX/0C9e;->A1Q()Z

    move-result v39

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v81, v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02or;->A0D:LX/0Sa7;

    instance-of v5, v0, LX/0Qfy;

    const/16 v20, 0x0

    if-eqz v5, :cond_3

    check-cast v0, LX/0Qfy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Qfy;->COL()LX/000X;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    const v5, -0x39a9cfa1

    invoke-virtual {v2, v5, v3}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_3
    move-object/from16 v0, v81

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v5, v0, LX/000X;

    if-eqz v5, :cond_4

    check-cast v0, LX/000X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object/from16 v0, v20

    goto :goto_1

    :cond_5
    const/16 v37, 0x0

    goto :goto_0

    :goto_2
    :try_start_19
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v12, v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0C4R;

    move-object/from16 v65, v6

    move/from16 v66, v13

    move-object/from16 v67, v4

    move-object/from16 v68, v9

    move-object/from16 v69, v0

    move/from16 v70, v37

    invoke-direct/range {v65 .. v70}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v6, -0x39a9cfa0

    invoke-virtual {v2, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_1a
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v1, v5, v6, v12, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0ayx;

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    move/from16 v36, v3

    invoke-direct/range {v33 .. v39}, LX/0ayx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf9f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0FzA;

    move-object/from16 v43, v0

    move-object/from16 v44, v2

    move-object/from16 v52, v25

    move-object/from16 v55, v42

    move-object/from16 v56, v10

    move-object/from16 v57, v4

    move-object/from16 v59, v16

    invoke-direct/range {v43 .. v62}, LX/0FzA;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/03IX;LX/0Fz7;LX/0Fz4;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf9e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1c
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0D5g;

    move-object/from16 v35, v0

    move/from16 v36, v14

    move-object/from16 v37, v53

    move-object/from16 v38, v47

    move-object/from16 v39, v54

    move-object/from16 v40, v9

    move-object/from16 v41, v45

    move-object/from16 v43, v4

    move-object/from16 v44, v48

    invoke-direct/range {v35 .. v44}, LX/0D5g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v81

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move/from16 v31, v0

    const v0, -0x39a9cf9d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1d
    const/16 v1, 0x23

    new-instance v0, LX/0HH1;

    invoke-direct {v0, v2, v4, v1}, LX/0HH1;-><init>(LX/00r0;LX/0Fz4;I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v78
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf87

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1e
    const/16 v1, 0x9

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v4, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v76
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf86

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1f
    new-instance v0, LX/0Iww;

    invoke-direct {v0, v4, v11}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v77
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf85

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_20
    invoke-virtual/range {v78 .. v78}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v76 .. v76}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v77 .. v77}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0YaQ;

    move-object/from16 v75, v0

    move/from16 v79, v31

    move/from16 v80, v3

    invoke-direct/range {v75 .. v80}, LX/0YaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0G00;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf84

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_21
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v0, v30

    filled-new-array {v0, v7, v12}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0POG;

    move/from16 v1, v18

    invoke-direct {v5, v0, v4, v1, v3}, LX/0POG;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf83

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_22
    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xa

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v4, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf82

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_23
    const/4 v1, 0x6

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v4, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v29
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf81

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_24
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x2d

    new-instance v1, LX/0BYG;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v4, v8}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf80    # -13708.125f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_25
    move-object/from16 v0, v28

    filled-new-array {v12, v0, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0xe

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v4, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v12}, LX/0C9e;->A1Q()Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_6

    const/16 v28, 0x1

    :cond_6
    const v0, -0x39a9cf7f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_26
    move-object/from16 v0, v30

    filled-new-array {v1, v7, v0, v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/0HNJ;

    move-object/from16 v33, v0

    move-object/from16 v34, v30

    move-object/from16 v35, v1

    move/from16 v36, v18

    move/from16 v37, v3

    move/from16 v38, v68

    invoke-direct/range {v33 .. v38}, LX/0HNJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {v2, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf7e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_27
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xb

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v7, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v67
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf68

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_28
    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v4, v13}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v1, LX/0G4M;->A00:LX/0G4M;

    invoke-static/range {v63 .. v63}, LX/0G4M;->A01(LX/04Ic;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v69, 0x1

    if-eq v0, v15, :cond_8

    :cond_7
    const/16 v69, 0x0

    :cond_8
    if-eqz v69, :cond_9

    move-object/from16 v0, v63

    invoke-virtual {v1, v0}, LX/0G4M;->A04(LX/04Ic;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    const v0, -0x39a9cf67

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_29
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v1, v7, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0HIq;

    invoke-direct {v1, v7, v0, v15, v5}, LX/0HIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x39a9cf66

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_2a
    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x22

    new-instance v1, LX/0HH1;

    invoke-direct {v1, v0, v4, v5}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00aK;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x39a9cf65

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_2b
    filled-new-array {v6, v0, v12}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x13

    new-instance v1, LX/0BY3;

    invoke-direct {v1, v5, v6, v0, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf64

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2c
    move-object/from16 v0, v16

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0POF;

    move/from16 v5, v27

    move-object v1, v0

    move/from16 v0, v18

    invoke-direct {v8, v7, v1, v0, v5}, LX/0POF;-><init>(Ljava/util/List;Ljava/util/List;FF)V

    invoke-static {v2, v8, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf63

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x20

    new-instance v5, LX/0HH1;

    move-object/from16 v0, v25

    invoke-direct {v5, v1, v0, v8}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf62

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2e
    new-instance v0, LX/0PPK;

    move-object/from16 v33, v0

    move-object/from16 v34, v54

    move-object/from16 v35, v4

    move-object/from16 v36, v53

    move-object/from16 v37, v45

    move-object/from16 v38, v58

    move/from16 v39, v32

    invoke-direct/range {v33 .. v39}, LX/0PPK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/high16 v0, 0x42c80000    # 100.0f

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    move-object/from16 v1, v26

    invoke-virtual {v8, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    if-eqz v6, :cond_c

    move-object/from16 v1, v21

    invoke-static {v6, v1}, LX/02Ck;->A02(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    :cond_b
    :goto_3
    sget-object v27, LX/01Ue;->A05:LX/01Ue;

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, v21

    move-object/from16 v1, v27

    invoke-static {v6, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v70

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x9b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    const/16 v6, 0x32

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v5, v6}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1, v0, v5, v5}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    const/16 v6, 0x33

    new-instance v1, LX/0JHl;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v6}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    const/16 v6, 0x34

    new-instance v1, LX/0JHl;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v6}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v5, v5}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0bb2

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v37

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v23

    move-object/from16 v0, v81

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v36, v0

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v35, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v34, v0

    sget-object v56, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0G0k;

    move-object/from16 v0, v81

    invoke-direct {v11, v0}, LX/0G0k;-><init>(LX/02or;)V

    const v0, -0x39a9cf61

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    goto :goto_4

    :cond_c
    if-eqz v10, :cond_b

    iget-object v1, v10, LX/0Fz7;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v14}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v14

    goto/16 :goto_3

    :goto_4
    :try_start_2f
    move-object/from16 v0, v16

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x21

    new-instance v1, LX/0HH1;

    invoke-direct {v1, v0, v7, v6}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x39a9cf60

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    :try_start_30
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0Iww;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v15}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/util/Map;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0Ahx;->A03:LX/0Ahs;

    iget-object v0, v0, LX/0Ahs;->A01:LX/09QR;

    iget-wide v0, v0, LX/09QR;->A05:J

    move-wide/from16 v32, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v15, :cond_d

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fyj;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v66

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v73

    const-string v9, "flexible_page_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v74

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v75

    invoke-virtual/range {v29 .. v29}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v76

    invoke-static/range {v69 .. v69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    move-object/from16 v72, v6

    filled-new-array/range {v71 .. v77}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0PQY;

    move-object/from16 v57, v9

    move-object/from16 v58, v29

    move-object/from16 v59, v4

    move-object/from16 v60, v6

    move-object/from16 v61, v16

    move-object/from16 v63, v19

    move/from16 v65, v18

    invoke-direct/range {v57 .. v69}, LX/0PQY;-><init>(LX/00iI;LX/0Fz4;LX/0Fyj;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v13, v9, v10}, LX/0G0k;->A02(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    move-object/from16 v0, v81

    iget-object v6, v0, LX/02or;->A0E:LX/00ZX;

    move-wide/from16 v0, v23

    invoke-static {v6, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v61

    const/high16 v60, -0x80000000

    move-object/from16 v57, v81

    move-object/from16 v58, v35

    move/from16 v59, v3

    move/from16 v62, v22

    move/from16 v63, v36

    move/from16 v64, v34

    invoke-static/range {v57 .. v64}, LX/0Dl2;->A00(LX/02or;LX/06yF;IIIIZZ)LX/0G0n;

    move-result-object v40

    iget-object v1, v11, LX/0G0k;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v32, v0

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v41, v1

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v50, v49

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v55, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move/from16 v63, v22

    move/from16 v64, v22

    invoke-direct/range {v32 .. v64}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_f

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/017L;

    const/4 v6, 0x0

    if-nez v7, :cond_e

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v8, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Fyj;

    if-eqz v8, :cond_13

    move-object/from16 v0, v30

    iget v7, v0, LX/0G00;->A03:F

    sub-float/2addr v7, v5

    :goto_6
    div-float v17, v17, v31

    sub-float v7, v7, v17

    iget-object v1, v4, LX/0Fz4;->A0A:LX/0Qaj;

    move-object/from16 v0, v82

    invoke-static {v0, v1}, LX/0GjA;->A00(Lcom/instagram/common/session/UserSession;LX/0Qaj;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v9

    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v9, v0

    const/high16 v1, 0x42400000    # 48.0f

    int-to-float v0, v9

    div-float v0, v0, v31

    add-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_10

    add-float/2addr v7, v1

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v7, v0

    :goto_7
    move-object/from16 v1, v21

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v2}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget v0, v4, LX/0Fz4;->A0J:F

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/0Fz4;->A0K:LX/00aK;

    new-instance v0, LX/0GjB;

    invoke-direct {v0, v1, v12}, LX/0GjB;-><init>(LX/00aK;LX/0C9e;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v6, v20

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v2

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, LX/01Fk;

    move-object/from16 v69, v1

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v73, v20

    move-object/from16 v74, v20

    move-object/from16 v75, v20

    move-object/from16 v76, v25

    move/from16 v77, v3

    invoke-direct/range {v69 .. v77}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object v5, v14

    move-object/from16 v6, v20

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v9, v27

    move-object v10, v6

    move-object v11, v0

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :cond_10
    if-eqz v8, :cond_11

    iget-object v6, v8, LX/0Fyj;->A05:Ljava/lang/Integer;

    :cond_11
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_12

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v7, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float v0, v0, v31

    add-float/2addr v7, v0

    goto :goto_7

    :cond_12
    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v7, v0

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v7, v0

    goto/16 :goto_7

    :cond_13
    invoke-virtual/range {v78 .. v78}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float v7, v7, v31

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
