.class public abstract LX/095p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/01yd;I)Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ef25469

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->A02:LX/01yd;

    new-instance v0, LX/02r5;

    invoke-direct {v0}, LX/02r5;-><init>()V

    iput-object v0, v3, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->A00:LX/02r5;

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v3, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x5

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v3, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1ec7081b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v3
.end method

.method public static final A01(LX/1aPl;LX/06Jm;LX/067b;LX/1aXn;LX/01yd;I)V
    .locals 11

    const v0, -0x2a95dc91

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p2

    if-nez v0, :cond_d

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p1

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    move-object v9, p4

    if-nez v0, :cond_4

    invoke-interface {p0, p4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    move-object v10, p3

    if-nez v0, :cond_6

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v4, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v4, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2f8d5672

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p4, v0, :cond_9

    const/4 v1, 0x0

    invoke-static {}, LX/03TH;->A00()LX/02p0;

    move-result-object v0

    new-instance p4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, p4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v9, v0}, LX/095p;->A00(LX/1aPl;LX/01yd;I)Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    const/4 p1, 0x0

    new-instance p0, LX/0bnk;

    move-object p2, p3

    move-object p3, v7

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1059082f

    invoke-static {v2, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xf004a29

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    new-instance v4, LX/0Yhm;

    invoke-direct/range {v4 .. v10}, LX/0Yhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v3, v5

    goto/16 :goto_0
.end method
