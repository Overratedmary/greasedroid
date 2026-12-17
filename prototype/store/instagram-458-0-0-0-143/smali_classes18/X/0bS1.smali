.class public abstract LX/0bS1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAF;


# instance fields
.field public A00:F

.field public A01:LX/0RU1;

.field public A02:Z


# virtual methods
.method public final GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;
    .locals 18

    const v0, 0x3aef0613

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x239679eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0uks;->A02:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gnR;

    move-object/from16 v14, p0

    iget-object v6, v14, LX/0bS1;->A01:LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    const-wide/16 v4, 0x10

    const/4 v11, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    const v0, 0x2d7808fc

    invoke-static {v12, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v3, v12}, LX/0gnR;->H4O(LX/1aPl;)LX/0ZYt;

    move-result-object v0

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-boolean v8, v14, LX/0bS1;->A02:Z

    iget v7, v14, LX/0bS1;->A00:F

    and-int/lit8 v17, p3, 0xe

    shl-int/lit8 v0, p3, 0xc

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    or-int v5, v17, v0

    const v0, 0x13be9e37

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e474591

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_2
    move-object v4, v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "Couldn\'t find a valid parent for "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x2d78eab4

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v12}, LX/0gnR;->AgT(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    goto :goto_0

    :cond_4
    check-cast v4, Landroid/view/ViewGroup;

    and-int/lit8 v0, v5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x4

    move-object/from16 v13, p1

    if-le v0, v2, :cond_5

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v1, v5, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    and-int/2addr v6, v5

    const/high16 v16, 0x30000

    xor-int v6, v6, v16

    const/high16 v1, 0x20000

    if-le v6, v1, :cond_8

    invoke-interface {v12, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    and-int v5, v5, v16

    if-ne v5, v1, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v12, v4, v0, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, LX/0bYf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0bYf;->A0C:Z

    const/4 v1, 0x2

    new-instance v0, LX/0dHv;

    invoke-direct {v0, v9, v1}, LX/0dHv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0Xpx;->A03:Z

    iput-object v0, v1, LX/0Xpx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v1, LX/0Xpx;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Xpx;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bYf;->A05:LX/0Xpx;

    iput-boolean v8, v2, LX/0bYf;->A0B:Z

    iput v7, v2, LX/0bYf;->A00:F

    iput-object v15, v2, LX/0bYf;->A08:LX/0RU1;

    iput-object v9, v2, LX/0bYf;->A09:LX/0RU1;

    iput-object v4, v2, LX/0bYf;->A03:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0bYf;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0bYf;->A06:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0bYf;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/0bYf;->A01:I

    new-instance v0, LX/0dHv;

    invoke-direct {v0, v2, v11}, LX/0dHv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bYf;->A0A:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0bYf;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x298ee224

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v10, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    xor-int/lit8 v0, v17, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_e

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_10

    :cond_f
    const/4 v11, 0x1

    :cond_10
    invoke-static {v12, v2, v11}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/4 v1, 0x0

    new-instance v0, LX/0djK;

    invoke-direct {v0, v13, v2, v1, v3}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v12, v0, v2, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x428661ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v10}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bS1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bS1;->A02:Z

    check-cast p1, LX/0bS1;

    iget-boolean v0, p1, LX/0bS1;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0bS1;->A00:F

    iget v0, p1, LX/0bS1;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bS1;->A01:LX/0RU1;

    iget-object v0, p1, LX/0bS1;->A01:LX/0RU1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0bS1;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget v0, p0, LX/0bS1;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0bS1;->A01:LX/0RU1;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
