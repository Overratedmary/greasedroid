.class public abstract Landroidx/compose/foundation/text/CommonContextMenuAreaKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aPl;LX/1aXn;IZ)V
    .locals 10

    const v0, -0x55fea7a6

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-object v8, p0

    if-nez v0, :cond_10

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_f

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    move p0, p4

    if-nez v0, :cond_2

    invoke-interface {p1, p4}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p3, 0x180

    move-object v9, p2

    if-nez v0, :cond_4

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v5, v3, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7563ad0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/4 v2, 0x0

    const v0, -0x4d742d1b

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    if-eqz p4, :cond_d

    const v0, -0x4d7380ab

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v1, :cond_7

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_c

    invoke-interface {p1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    new-instance v1, LX/0dfG;

    invoke-direct {v1, v8, v2, v0}, LX/0dfG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/1aXn;

    new-instance v2, LX/094w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/094w;->A00:LX/1aXn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, p1

    check-cast v1, LX/04iO;

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p1, v2, p2, v0, v7}, LX/095K;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1351cf91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, LX/0Ygl;

    invoke-direct/range {v5 .. v10}, LX/0Ygl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    const v0, -0x4d6aab00

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    move-object v1, p1

    check-cast v1, LX/04iO;

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_e
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_10
    move v3, p3

    goto/16 :goto_1
.end method

.method public static final A01(LX/10yo;LX/1aPl;LX/1aXn;I)V
    .locals 8

    const v0, -0x249e1dc7

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_8

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int/2addr v7, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2fcb6da7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, -0x3c28fe3f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0dfG;

    invoke-direct {v0, p0, v6, v1}, LX/0dfG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/094w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/094w;->A00:LX/1aXn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/10yo;->A01:LX/092N;

    new-instance v2, Landroidx/compose/foundation/text/selection/SelectionManager$contextMenuAreaModifier$2;

    invoke-direct {v2, p0, v6}, Landroidx/compose/foundation/text/selection/SelectionManager$contextMenuAreaModifier$2;-><init>(LX/10yo;LX/0NAF;)V

    const/16 v1, 0x16

    new-instance v0, LX/0J5G;

    invoke-direct {v0, p0, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/095I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/095I;->A00:LX/092N;

    iput-object v2, v1, LX/095I;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/095I;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/095I;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v7, 0x70

    invoke-static {p1, v1, p2, v0, v5}, LX/095K;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x260fa319

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    new-instance v0, LX/0Mkv;

    invoke-direct {v0, p3, v1, p2, p0}, LX/0Mkv;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    move v7, p3

    goto/16 :goto_1
.end method

.method public static final A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;LX/1aXn;I)V
    .locals 8

    const v0, 0x5b67725a

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_9

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int/2addr v7, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x30015da7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, -0x34c94080

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q()Z

    move-result v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0299;

    invoke-direct {v0, p0, v1}, LX/0299;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0NAF;)V

    new-instance v5, LX/094w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/094w;->A00:LX/1aXn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/092N;

    new-instance v3, LX/033T;

    invoke-direct {v3, p0, v1, v6}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0oaf;

    invoke-direct {v2, p0, v1, v0}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0J5G;

    invoke-direct {v0, p0, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/095I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/095I;->A00:LX/092N;

    iput-object v3, v1, LX/095I;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/095I;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/095I;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :cond_5
    and-int/lit8 v1, v7, 0x70

    invoke-static {p1, v0, p2, v1, v6}, LX/095K;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4246f565

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0Mkv;

    invoke-direct {v0, p3, v6, p2, p0}, LX/0Mkv;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    move v7, p3

    goto/16 :goto_1
.end method
