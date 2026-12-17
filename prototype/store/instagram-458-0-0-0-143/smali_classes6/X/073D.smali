.class public abstract LX/073D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Llj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-instance v1, LX/0HFq;

    invoke-direct {v1, v0}, LX/0HFq;-><init>(I)V

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/073D;->A00:LX/0Llj;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/06U1;LX/0WdK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const v0, -0x4966df2f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_16

    invoke-interface {p0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-interface {p0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x180

    const/16 v6, 0x100

    move-object/from16 v2, p1

    if-nez v0, :cond_4

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x80

    if-eqz v3, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_6

    invoke-interface {p0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x400

    if-eqz v3, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v5, v7, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eq v5, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p0, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3d7c7c39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    and-int/lit16 v5, v7, 0x380

    const/4 v0, 0x0

    if-ne v5, v6, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    iget-object v3, v2, LX/06U1;->A01:LX/06U3;

    iget-object v0, v2, LX/06U1;->A02:LX/06U3;

    filled-new-array {v3, v0}, [LX/06U3;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v3, 0xb

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v7, v3}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v7, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {v4, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    if-ne v5, v6, :cond_e

    const/4 v8, 0x1

    :cond_e
    invoke-interface {v4, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    iget-boolean v8, v2, LX/06U1;->A03:Z

    iget-object v7, v2, LX/06U1;->A01:LX/06U3;

    iget-object v6, v2, LX/06U1;->A02:LX/06U3;

    iget-boolean v5, v2, LX/06U1;->A04:Z

    const/16 v3, 0xf

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v9, v3}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p2, v6

    move-object/from16 p3, v0

    move/from16 p4, v8

    move/from16 p5, v5

    move-object/from16 p1, v7

    invoke-static/range {p0 .. p5}, LX/0riA;->A00(Landroid/view/View;LX/0gnv;LX/0gnv;Lkotlin/jvm/functions/Function0;ZZ)LX/0aua;

    move-result-object v13

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    iget-object v5, v10, LX/0WdK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_11
    const/16 v3, 0xf

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v3}, LX/0BWG;-><init>(I)V

    new-instance v11, LX/072g;

    invoke-direct {v11, v5, v5, v0}, LX/072g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    iget-object v5, v2, LX/06U1;->A00:LX/06U7;

    const/4 p0, 0x0

    new-instance v9, LX/0bnp;

    invoke-direct/range {v9 .. v15}, LX/0bnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x152881ec

    invoke-static {v4, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v4, v5, v3, v0}, LX/0bEF;->A02(LX/1aPl;LX/06U7;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7c64bda6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v9, 0x0

    new-instance v3, LX/0Yil;

    move-object v4, v12

    move-object v6, v10

    move-object v7, v14

    move v8, v1

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, LX/0Yil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_16
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aOl;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/072B;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/073I;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
