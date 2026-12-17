.class public final LX/0qcd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Y8y;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Y8y;FFIZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0qcd;->A04:LX/0Y8y;

    iput-boolean p6, p0, LX/0qcd;->A06:Z

    iput-boolean p7, p0, LX/0qcd;->A09:Z

    iput-boolean p8, p0, LX/0qcd;->A07:Z

    iput-boolean p9, p0, LX/0qcd;->A08:Z

    iput-object p1, p0, LX/0qcd;->A03:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0qcd;->A01:F

    iput p5, p0, LX/0qcd;->A02:I

    iput-boolean p10, p0, LX/0qcd;->A05:Z

    iput p4, p0, LX/0qcd;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p1

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39824d4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v2}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_3a

    instance-of v0, v5, LX/000b;

    if-eqz v0, :cond_38

    move-object v0, v5

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v4

    :goto_0
    const-class v0, LX/0UUt;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v17, 0x0

    move-object/from16 v1, v17

    invoke-static {v1, v5, v4, v1, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0UUt;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0qcd;->A04:LX/0Y8y;

    sget-object v0, LX/0Y8y;->A0O:LX/02bR;

    iput-object v4, v3, LX/0Y8y;->A06:LX/0UUt;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v5, LX/0qcd;->A06:Z

    move/from16 v21, v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v1, v5, LX/0qcd;->A09:Z

    invoke-static {v2, v1, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v12, 0x13

    new-instance v9, LX/0D8d;

    move-object v10, v4

    move-object v11, v3

    move v13, v1

    move/from16 v14, v21

    invoke-direct/range {v9 .. v14}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0UUt;->A0G:LX/1aYm;

    const/4 v14, 0x7

    move-object v9, v2

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v0

    move v13, v7

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    iget-object v9, v3, LX/0Y8y;->A04:LX/0bj4;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v0, v5, LX/0qcd;->A07:Z

    move/from16 v35, v0

    invoke-static {v2, v0, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v6

    iget-boolean v0, v5, LX/0qcd;->A08:Z

    move/from16 v36, v0

    invoke-static {v2, v0, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_4

    :cond_3
    const/16 v18, 0x4

    new-instance v0, LX/0aiv;

    move-object/from16 v16, v3

    move/from16 v19, v36

    move/from16 v20, v35

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/0aiv;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v9, 0x3d

    new-instance v6, LX/0S42;

    invoke-direct {v6, v4, v3, v10, v9}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v6, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v0, v0, LX/0SZf;->A0G:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2, v14, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v5, LX/0qcd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v0, v35

    invoke-static {v2, v1, v6, v0}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_8

    :cond_7
    new-instance v0, LX/0oWH;

    move-object v15, v10

    move-object/from16 v16, v3

    move/from16 v18, v8

    move/from16 v19, v35

    move/from16 v20, v1

    move-object v13, v0

    invoke-direct/range {v13 .. v20}, LX/0oWH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0UUt;->A1A()LX/0WnG;

    move-result-object v18

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v0, v0, LX/0SZf;->A00:LX/0fYN;

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/0fYN;->A07:LX/02bQ;

    if-nez v13, :cond_a

    :cond_9
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v13, v0, LX/0SZf;->A0H:LX/02bQ;

    :cond_a
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v0, v0, LX/0SZf;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/01jN;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v12, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v15

    iget v11, v5, LX/0qcd;->A01:F

    invoke-interface {v2, v11}, LX/1aPl;->AS6(F)Z

    move-result v6

    or-int/2addr v15, v6

    iget v9, v5, LX/0qcd;->A02:I

    invoke-interface {v2, v9}, LX/1aPl;->AS7(I)Z

    move-result v6

    or-int/2addr v15, v6

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v6

    or-int/2addr v15, v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_d

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v15, :cond_e

    :cond_d
    if-eqz v12, :cond_36

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v0, v1}, LX/04eQ;-><init>(J)V

    filled-new-array {v8, v6}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    :goto_1
    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/02bQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    :goto_2
    iget-object v0, v3, LX/0Y8y;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    iget-object v1, v3, LX/0Y8y;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_34

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1, v7, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_3
    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v9, v1, LX/0SZf;->A03:LX/0WnG;

    if-eqz v9, :cond_11

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v8, v1, LX/0SZf;->A0D:Ljava/lang/String;

    iget-object v1, v9, LX/0WnG;->A04:Ljava/lang/String;

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v11, v1, LX/0SZf;->A08:Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-boolean v1, v1, LX/0SZf;->A0J:Z

    if-nez v1, :cond_13

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v1, v1, LX/0SZf;->A07:Ljava/lang/String;

    if-nez v1, :cond_13

    if-eqz v12, :cond_13

    invoke-static {v10}, LX/01jN;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v9, 0x0

    :cond_14
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v8, v1, LX/0SZf;->A07:Ljava/lang/String;

    if-eqz v8, :cond_33

    const-string v1, "file://"

    invoke-static {v1, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v1, v7, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_4
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v7, v1, LX/0SZf;->A07:Ljava/lang/String;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-boolean v1, v1, LX/0SZf;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v11, v7, v1, v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v9, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    invoke-static {v2, v12, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2, v11, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    move/from16 v1, v21

    invoke-interface {v2, v1}, LX/1aPl;->ASA(Z)Z

    move-result v13

    or-int/2addr v13, v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_15

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_16

    :cond_15
    new-instance v1, LX/0pwn;

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move/from16 v24, v9

    move/from16 v25, v21

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v25}, LX/0pwn;-><init>(LX/0RU1;Ljava/io/File;Ljava/lang/String;LX/0NAF;ZZ)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/1aXn;

    invoke-static {v2, v8, v1, v7}, LX/03BQ;->A04(LX/1aPl;Ljava/lang/Object;LX/1aXn;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-boolean v1, v1, LX/0SZf;->A0I:Z

    if-nez v1, :cond_17

    if-eqz v16, :cond_32

    :cond_17
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-boolean v1, v1, LX/0SZf;->A0J:Z

    if-eqz v1, :cond_31

    if-eqz v0, :cond_31

    :goto_5
    const/4 v9, 0x0

    :goto_6
    iget-boolean v8, v5, LX/0qcd;->A05:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v6, v0, v11, v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v8}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v2, v9, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    invoke-static {v2, v6, v3, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_19

    :cond_18
    const/16 v22, 0x14

    new-instance v1, LX/0D8d;

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v2, v0, v3, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_1b

    :cond_1a
    const/16 v7, 0x2e

    new-instance v1, LX/0VTW;

    invoke-direct {v1, v3, v0, v7, v8}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v11, v1}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0SZf;

    if-eqz v8, :cond_1d

    if-nez v9, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x12

    invoke-static {v2, v3, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v12

    :cond_1f
    check-cast v12, LX/0NhA;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_21

    :cond_20
    const/16 v1, 0xf

    invoke-static {v2, v3, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v11

    :cond_21
    check-cast v11, LX/0NhA;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_23

    :cond_22
    const/16 v1, 0x10

    invoke-static {v2, v3, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v9

    :cond_23
    check-cast v9, LX/0NhA;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v1, v1, LX/0SZf;->A03:LX/0WnG;

    move-object/from16 v19, v1

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_25

    :cond_24
    const/16 v1, 0x11

    invoke-static {v2, v3, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v8

    :cond_25
    check-cast v8, LX/0NhA;

    invoke-static {v2, v3, v10, v4}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_27

    :cond_26
    const/16 v1, 0x22

    new-instance v7, LX/1Lmm;

    invoke-direct {v7, v1, v10, v3, v4}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v10, v3, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_29

    :cond_28
    const/16 v22, 0x15

    new-instance v13, LX/0eCO;

    move-object/from16 v21, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x16

    new-instance v10, LX/0bAi;

    invoke-direct {v10, v4, v3, v1}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_2c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_2d

    :cond_2c
    const/16 v14, 0x13f

    new-instance v1, LX/0T8Q;

    invoke-direct {v1, v3, v14}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v15, v5, LX/0qcd;->A00:F

    invoke-static {v2, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_2e

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_2f

    :cond_2e
    const/16 v14, 0x17

    new-instance v5, LX/0bAi;

    invoke-direct {v5, v4, v3, v14}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x48

    const/high16 v33, 0x200000

    const/16 v34, 0x40

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move/from16 v31, v15

    move-object v15, v2

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    invoke-static/range {v15 .. v36}, LX/10Yv;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0WnG;LX/0WnG;LX/0SZf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x611de523

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_30
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    if-eqz v16, :cond_32

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_5

    :cond_32
    const/4 v0, 0x0

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_33
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_36
    if-eqz v13, :cond_37

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v8, :cond_37

    invoke-static {v13, v11, v9}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v6

    goto/16 :goto_1

    :cond_37
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_38
    sget-object v4, LX/00po;->A00:LX/00po;

    goto/16 :goto_0

    :cond_39
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_3a
    const/4 v0, 0x4

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
