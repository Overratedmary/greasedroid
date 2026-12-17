.class public abstract LX/0yfd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xob;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 17

    move-object/from16 v12, p3

    const v0, -0x729b2769

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x1

    move/from16 v11, p5

    if-eqz v3, :cond_1c

    or-int/lit8 v10, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p0

    if-nez v0, :cond_0

    invoke-static {v14, v13, v11}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1b

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 p5, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_3

    sget-object p2, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move-object v12, v3

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1b553d37

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    new-array v2, v9, [Ljava/lang/Object;

    sget-object v1, LX/10xv;->A0C:LX/0pr0;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    const/16 v0, 0x14

    invoke-static {v14, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v0

    :cond_6
    invoke-static {v14, v1, v0, v2}, LX/0W84;->A0c(LX/1aPl;LX/0pr0;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10xv;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    new-instance v6, LX/10yo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/10yo;->A04:LX/10xv;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x5

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v6, v4}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/10yo;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/092N;

    invoke-direct {v0}, LX/092N;-><init>()V

    iput-object v0, v6, LX/10yo;->A01:LX/092N;

    new-instance v0, LX/056b;

    invoke-direct {v0}, LX/056b;-><init>()V

    iput-object v0, v6, LX/10yo;->A0E:LX/056b;

    invoke-static {v1, v9}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v4

    new-instance v0, LX/04dP;

    invoke-direct {v0, v3, v4}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/10yo;->A0D:LX/0RU1;

    invoke-static {}, LX/0V88;->A0M()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/00Ad;->A00()LX/00Bn;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A00:LX/00Bn;

    const/16 v1, 0xe

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v6, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A0J:LX/0VUU;

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v6, v2}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/10xv;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    new-instance v0, LX/1OtA;

    invoke-direct {v0, v6, v2}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/10xv;->A06:LX/01yc;

    new-instance v0, LX/0T7Q;

    invoke-direct {v0, v6, v2}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/10xv;->A05:LX/1aXn;

    new-instance v0, LX/0e3U;

    invoke-direct {v0, v6, v9}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/10xv;->A07:LX/01ye;

    const/16 v1, 0xb

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v6, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/10xv;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v6, v2}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/10xv;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v6, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/10xv;->A02:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/10yo;

    if-eqz v12, :cond_19

    const v0, 0x2a99ce84

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    invoke-static {v14, v6, v12, v9}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v0

    :cond_9
    invoke-static {v14, v0, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v14, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    sget-object v0, LX/04lP;->A03:LX/06Jm;

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v8}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    invoke-static {v14}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v0

    iput-object v0, v6, LX/10yo;->A0G:LX/1a01;

    invoke-static {v14, v2, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v8, :cond_b

    :cond_a
    const/4 v0, 0x1

    new-instance v1, LX/0qpt;

    invoke-direct {v1, v5, v2, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/10yo;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04lP;->A0J:LX/06Jm;

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qdm;

    iput-object v0, v6, LX/10yo;->A0I:LX/0Qdm;

    iget-object v0, v13, LX/0xob;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    invoke-virtual {v6, v0}, LX/10yo;->A09(LX/0vtl;)V

    and-int/lit8 p1, v10, 0x70

    const/16 p0, 0x20

    move/from16 v1, p1

    move/from16 v0, p0

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_18

    invoke-interface {v14, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_c
    const/4 v0, 0x1

    :goto_3
    invoke-static {v14, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    if-ne v5, v8, :cond_e

    :cond_d
    new-instance v5, LX/1Lmc;

    invoke-direct {v5, v6, v13, v9}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x2

    new-instance v1, LX/1Lmc;

    invoke-direct {v1, v5, v6, v0}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/10yo;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x36

    const v1, 0x2aa8bf05

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/092r;->A03:LX/092r;

    invoke-static {v1, v14, v3, v5}, LX/092s;->A00(LX/092r;LX/1aPl;LX/04mG;I)LX/0glR;

    move-result-object v1

    iput-object v1, v6, LX/10yo;->A02:LX/0glR;

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iput-object v2, v6, LX/10yo;->A0M:LX/1aA8;

    invoke-virtual {v6}, LX/10yo;->A0C()Z

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0xc

    new-instance v2, LX/0dYg;

    invoke-direct {v2, v6, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0Dp3;

    invoke-direct {v1, v2, v6, v9}, LX/0Dp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0pFd;

    invoke-direct {v1, v6, v2}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    iget-object v1, v6, LX/10yo;->A0E:LX/056b;

    invoke-static {v2, v1}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v1, LX/0W7J;

    invoke-direct {v1, v6, v3}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/066M;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    sget-object v1, LX/0SLS;->A00:LX/0SLS;

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    new-instance v2, LX/0W7J;

    invoke-direct {v2, v6, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, 0x6

    new-instance v0, LX/10zz;

    invoke-direct {v0, v2, v1}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    invoke-static {v1, v0, v15}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v6, v9}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    const/4 v2, 0x3

    new-instance v0, LX/0bdg;

    invoke-direct {v0, v6, v2}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v0, v6, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0vtl;->A01:LX/0vtk;

    iget-object v0, v0, LX/0vtl;->A00:LX/0vtk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v6, v3}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v1}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v5

    :cond_f
    invoke-interface {v2, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    new-instance v1, LX/0bml;

    invoke-direct {v1, v6, v9}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/094F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/094F;->A00:LX/1aXn;

    invoke-static {v2, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    new-instance v1, LX/0e5i;

    move-object/from16 v0, p5

    invoke-direct {v1, v6, v7, v0, v3}, LX/0e5i;-><init>(LX/10yo;LX/10xv;LX/1aXn;I)V

    const v0, 0x1bae4061

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v14, v2, v1, v0, v9}, LX/096h;->A00(LX/1aPl;LX/067b;LX/1aXn;II)V

    move/from16 v1, p1

    move/from16 v0, p0

    if-eq v1, v0, :cond_10

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v14, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    const/4 v0, 0x1

    :goto_4
    invoke-static {v14, v6, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v8, :cond_12

    :cond_11
    new-instance v0, LX/1Lmc;

    invoke-direct {v0, v6, v13, v3}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v14, v0, v13, v6}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v8, :cond_14

    :cond_13
    invoke-static {v14, v6, v9}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v0

    :cond_14
    invoke-static {v14, v0, v6}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1572c769

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v14, LX/0dS7;

    move-object/from16 p0, v12

    move-object/from16 p1, p2

    move/from16 p2, v11

    move/from16 p4, v9

    move-object v15, v13

    move-object/from16 v16, p5

    invoke-direct/range {v14 .. v21}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    const v0, 0x2a9b512b

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1c
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    goto/16 :goto_0

    :cond_1d
    move v10, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aXn;II)V
    .locals 12

    move-object v6, p1

    const v0, 0x742e8cdd

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x1

    move p0, p3

    if-eqz v2, :cond_9

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v8, p2

    if-nez v1, :cond_0

    invoke-static {v5, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x63fa49ce

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x912bd41

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    new-array v4, v2, [Ljava/lang/Object;

    sget-object v3, LX/0xob;->A03:LX/0pr0;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    const/16 v1, 0x15

    invoke-static {v5, v1}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v2

    :cond_4
    invoke-static {v5, v3, v2, v4}, LX/0W84;->A0c(LX/1aPl;LX/0pr0;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xob;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x48a8eff8    # 345983.75f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x40

    invoke-static {v0, v1}, LX/0T75;->A0K(II)I

    move-result v9

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, LX/0yfd;->A00(LX/0xob;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3bea4ab1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p2, 0x6

    new-instance v9, LX/1Nyh;

    move-object v10, v6

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/1Nyh;-><init>(LX/067b;LX/1aXn;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_a
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/1aXn;I)V
    .locals 3

    const v0, -0x454c691d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d02a55e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04tX;->A00:LX/06Jm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0V73;->A1T(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1803cc9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method
