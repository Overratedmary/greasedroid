.class public final LX/0Mmj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0Mmj;->$t:I

    iput-object p1, p0, LX/0Mmj;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Mmj;->A04:Z

    iput-object p4, p0, LX/0Mmj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Mmj;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mmj;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    iget v2, v0, LX/0Mmj;->$t:I

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v5, LX/0fLp;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Mmj;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Eu;

    iget-object v6, v0, LX/0Mmj;->A01:Ljava/lang/Object;

    check-cast v6, LX/02dk;

    iget-boolean v2, v0, LX/0Mmj;->A04:Z

    iget-object v10, v0, LX/0Mmj;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Mmj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_3

    if-eqz v2, :cond_3

    iget-object v2, v7, LX/06Eu;->A03:LX/06BS;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v0, v7, LX/06Eu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    invoke-static {v0}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v3

    iget-object v0, v2, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x56

    invoke-virtual {v2, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {v2, v1}, LX/06ua;->A1J(I)V

    sget-object v1, LX/0GYl;->A0N:LX/0GYl;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v2, v10}, LX/0033;->A1C(LX/01AK;LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v7, LX/06Eu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Iy;

    new-instance v1, LX/0MSz;

    invoke-direct {v1, v6, v5, v2, v9}, LX/0MSz;-><init>(LX/02dk;LX/0fLp;LX/06Iy;Ljava/lang/String;)V

    sget-object v0, LX/0GYl;->A0N:LX/0GYl;

    invoke-virtual {v2, v4, v0, v1}, LX/06Iy;->A09(Landroidx/fragment/app/FragmentActivity;LX/0GYl;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v2, v7, LX/06Eu;->A05:LX/0Ncf;

    iget-object v0, v7, LX/06Eu;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NdA;

    const/4 v0, 0x0

    check-cast v2, LX/04XG;

    invoke-virtual {v2, v0, v1, v9, v8}, LX/04XG;->A02(LX/0JkN;LX/0NdA;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_5

    and-int/lit8 v1, v10, 0x8

    invoke-static {v8, v9, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_5
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v8, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x6b0792d7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_7

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v1}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v6

    invoke-interface {v8, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/1aA8;

    iget-object v2, v0, LX/0Mmj;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Mmj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O4S;

    iget-object v1, v4, LX/0O4S;->A02:Ljava/lang/String;

    move-object/from16 v21, v1

    const-string v3, "RINGS_"

    invoke-static {v3, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, LX/0O4S;->A00:LX/0IYV;

    move-object/from16 v20, v1

    iget-boolean v11, v0, LX/0Mmj;->A04:Z

    const-string v1, "rings_roster:"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v3, ":"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v12, v11}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8, v11}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    iget-object v3, v0, LX/0Mmj;->A02:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8

    if-ne v14, v5, :cond_9

    :cond_8
    const/16 v18, 0x6

    new-instance v14, LX/0qpd;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v13

    if-eqz v13, :cond_13

    const-class v15, LX/0F6R;

    new-instance v11, LX/01yb;

    invoke-direct {v11, v15}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    new-instance v1, LX/01yb;

    invoke-direct {v1, v15}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v14, v1}, LX/00pr;->A01(Lkotlin/jvm/functions/Function1;LX/0Nhb;)V

    invoke-virtual {v2}, LX/00pr;->A00()LX/00pq;

    move-result-object v2

    instance-of v1, v13, LX/000b;

    if-eqz v1, :cond_c

    move-object v1, v13

    check-cast v1, LX/000b;

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v1

    :goto_1
    invoke-static {v2, v13, v1, v12, v11}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0F6R;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_a

    if-ne v1, v5, :cond_b

    :cond_a
    const/16 v11, 0x67

    new-instance v1, LX/0SR4;

    invoke-direct {v1, v2, v11}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0F6R;->A06:LX/1aYm;

    const/16 v16, 0x7

    const/4 v12, 0x0

    move-object v11, v8

    move-object v13, v12

    move-object v14, v1

    move v15, v7

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v12, v1}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v11, v0, LX/0Mmj;->A01:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v8, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0033;->A07(J)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, LX/00po;->A00:LX/00po;

    goto :goto_1

    :cond_d
    invoke-static {v8, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v0, v16

    invoke-static {v8, v13, v15, v14, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/03RH;->A00:LX/03RH;

    invoke-static {v4}, LX/0OO8;->A00(LX/0O4S;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x223c437

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v4, 0x7f136f37

    :goto_2
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x40

    invoke-static {v8, v9, v4, v0}, LX/0wlz;->A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;I)V

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Pnm;

    invoke-virtual {v13, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v0, 0xe

    new-instance v10, LX/1Lmm;

    invoke-direct {v10, v9, v11, v6, v0}, LX/1Lmm;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    const/16 v4, 0x8

    new-instance v0, LX/0qpI;

    invoke-direct {v0, v2, v3, v4}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v12, v8

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v12 .. v18}, LX/0wlz;->A00(LX/1aPl;LX/067b;LX/1Pnm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55f8921a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_10
    sget-object v14, LX/0IYV;->A03:LX/0IYV;

    move-object/from16 v0, v20

    if-ne v0, v14, :cond_11

    const v0, -0x2201c0a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0L6H;->A00(LX/0O4S;)I

    move-result v0

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_11
    const v0, -0x21eb236

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v4, 0x7f136f33

    goto :goto_2

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x4

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v1, -0x5af0b3b9

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x6678eeaf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_16

    new-instance v6, LX/02q4;

    invoke-direct {v6}, LX/02q4;-><init>()V

    move-object v1, v3

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/0HLU;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v1, v0, LX/0Mmj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1XAF;

    invoke-static {v1, v6, v2}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v1

    iget-boolean v11, v0, LX/0Mmj;->A04:Z

    iget-object v8, v0, LX/0Mmj;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0Mmj;->A02:Ljava/lang/Object;

    check-cast v7, LX/04gQ;

    iget-object v9, v0, LX/0Mmj;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/04sT;

    invoke-direct/range {v4 .. v11}, LX/04sT;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v1, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7ac44e53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    check-cast v3, LX/04iO;

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1
.end method
