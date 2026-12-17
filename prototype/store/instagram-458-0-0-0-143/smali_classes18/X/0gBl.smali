.class public final LX/0gBl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/060a;

.field public final synthetic A01:LX/071H;

.field public final synthetic A02:LX/0gr1;

.field public final synthetic A03:LX/1aOl;

.field public final synthetic A04:LX/0b1t;

.field public final synthetic A05:LX/0sA7;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Mar;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z


# direct methods
.method public constructor <init>(LX/060a;LX/071H;LX/0gr1;LX/1aOl;LX/0b1t;LX/0sA7;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V
    .locals 1

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0gBl;->A0N:Z

    iput-object p4, p0, LX/0gBl;->A03:LX/1aOl;

    iput-object p7, p0, LX/0gBl;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0gBl;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0gBl;->A07:LX/0Mar;

    iput-object p3, p0, LX/0gBl;->A02:LX/0gr1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0gBl;->A0L:Z

    iput-object p1, p0, LX/0gBl;->A00:LX/060a;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0gBl;->A0R:Z

    iput-object p10, p0, LX/0gBl;->A0I:Ljava/lang/String;

    iput-object p11, p0, LX/0gBl;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0gBl;->A0H:Ljava/lang/String;

    iput-object p13, p0, LX/0gBl;->A0G:Ljava/lang/String;

    iput-object p14, p0, LX/0gBl;->A08:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0gBl;->A0O:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gBl;->A0F:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0gBl;->A0M:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0gBl;->A0K:Z

    iput-object p2, p0, LX/0gBl;->A01:LX/071H;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0gBl;->A0P:Z

    iput-object p5, p0, LX/0gBl;->A04:LX/0b1t;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gBl;->A09:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0gBl;->A0E:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0gBl;->A0A:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0gBl;->A0B:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0gBl;->A0J:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0gBl;->A0Q:Z

    iput-object p6, p0, LX/0gBl;->A05:LX/0sA7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v3, p2

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/16 v22, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2aaf7122

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-boolean v15, v4, LX/0gBl;->A0N:Z

    iget-object v0, v4, LX/0gBl;->A03:LX/1aOl;

    move-object/from16 v21, v0

    if-eqz v15, :cond_1

    invoke-interface/range {v21 .. v21}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v1, v0, LX/061D;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface/range {v21 .. v21}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-boolean v0, v0, LX/061D;->A0g:Z

    const/16 v45, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v45, 0x0

    :cond_3
    const v0, 0x1c27afb6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v21

    check-cast v2, LX/071I;

    iget-boolean v0, v2, LX/071I;->A0k:Z

    const/16 v26, 0x0

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/071I;->A0T:Z

    if-nez v0, :cond_12

    const v0, 0x1c27bbc7

    invoke-static {v3, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_13

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    :goto_0
    invoke-static {v3, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    if-eqz v14, :cond_11

    const v0, 0x68d9141a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0gBl;->A0C:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0bOu;->A05(LX/1aPl;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    :goto_1
    if-eqz v15, :cond_6

    invoke-interface/range {v21 .. v21}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v1, v0, LX/061D;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v6, v2, LX/071I;->A0I:Ljava/lang/String;

    iget-object v1, v4, LX/0gBl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/071I;->A08:LX/061D;

    iget-boolean v0, v0, LX/061D;->A0h:Z

    if-nez v0, :cond_6

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81133f001a6c17L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v53, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v53, 0x0

    if-eqz v15, :cond_8

    :cond_7
    invoke-interface/range {v21 .. v21}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v1, v0, LX/061D;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    iget-object v1, v2, LX/071I;->A0I:Ljava/lang/String;

    iget-object v6, v4, LX/0gBl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_a

    if-eqz v0, :cond_10

    if-nez v53, :cond_10

    :cond_a
    const/4 v11, 0x1

    :goto_2
    iget-boolean v10, v2, LX/071I;->A0f:Z

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01:LX/06Jm;

    invoke-static {v3, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v9

    sget-object v0, LX/0Yre;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W2I;

    iget-object v0, v4, LX/0gBl;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    const/16 v17, 0x0

    const v0, -0x674cd734

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5f235279

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Dc;

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3, v11}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v3, v10}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v3, v12}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v3, v9}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v3, v1}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    or-int v16, v16, v0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1d

    :cond_c
    const/4 v0, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v20, :cond_17

    if-eqz v12, :cond_d

    move-object/from16 v1, v19

    :goto_3
    if-eqz v11, :cond_1c

    if-nez v10, :cond_1c

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v9, :cond_e

    move-object/from16 v1, v18

    goto :goto_3

    :cond_e
    sget-object v9, LX/0W2I;->A03:LX/0W2I;

    if-ne v1, v9, :cond_f

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_11
    const v0, 0x68da365c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_12
    const v0, 0x68cfc1ee

    invoke-static {v3, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    :cond_13
    if-eqz v15, :cond_14

    invoke-interface/range {v21 .. v21}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A06:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v14, :cond_14

    iget-object v0, v2, LX/071I;->A08:LX/061D;

    iget-boolean v0, v0, LX/061D;->A0i:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0gBl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81124900016719L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_14
    move-object/from16 v14, v26

    goto/16 :goto_0

    :cond_15
    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8112490005671cL

    goto :goto_5

    :cond_16
    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8112490004671bL

    goto :goto_5

    :cond_17
    const/16 v1, 0x1b

    new-instance v16, LX/0Ry9;

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v13, LX/0Ry9;

    invoke-direct {v13, v8, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v8, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_18

    if-nez v10, :cond_18

    if-eqz v12, :cond_19

    invoke-virtual/range {v16 .. v16}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1c

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    if-eqz v9, :cond_18

    invoke-virtual {v13}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_1b
    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8112490008671fL

    :goto_5
    invoke-static {v0, v1, v9}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v0

    :cond_1c
    :goto_6
    invoke-static {v3, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_1d
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v1, LX/0X3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0X3a;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x45fba549

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v1, LX/0X3a;->A00:Z

    move/from16 v52, v0

    if-eqz v53, :cond_1f

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81133f001c6c19L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 v43, 0x0

    :cond_20
    iget-boolean v1, v2, LX/071I;->A0m:Z

    if-eqz v15, :cond_21

    invoke-interface/range {v21 .. v21}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v8, v0, LX/061D;->A06:Ljava/lang/Integer;

    const/4 v9, 0x1

    move-object/from16 v0, v18

    if-eq v8, v0, :cond_22

    :cond_21
    const/4 v9, 0x0

    :cond_22
    sget-object v8, LX/0bOu;->A00:Ljava/util/Set;

    iget-object v0, v4, LX/0gBl;->A07:LX/0Mar;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v1, :cond_23

    if-nez v9, :cond_2a

    if-nez v0, :cond_2a

    :cond_23
    :goto_8
    iget-boolean v8, v2, LX/071I;->A0X:Z

    invoke-static {v3, v6, v8}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    :cond_24
    const/16 v0, 0x43

    new-instance v2, LX/0S89;

    invoke-direct {v2, v6, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v1, LX/0S89;

    invoke-direct {v1, v6, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_29

    invoke-virtual {v2}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/0WYu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0WYu;->A01:Z

    :goto_9
    iput-boolean v1, v2, LX/0WYu;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, LX/0WYu;

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v4, LX/0gBl;->A02:LX/0gr1;

    move-object/from16 v0, v29

    invoke-static {v3, v7, v0, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v5, v4, LX/0gBl;->A0L:Z

    invoke-static {v3, v5, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/4 v12, 0x3

    new-instance v1, LX/0qir;

    move-object v8, v1

    move-object v9, v7

    move-object/from16 v10, v21

    move-object/from16 v11, v29

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/0qir;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;IZ)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0gBl;->A00:LX/060a;

    move-object/from16 v55, v0

    iget-boolean v0, v4, LX/0gBl;->A0R:Z

    move/from16 v41, v0

    iget-object v0, v4, LX/0gBl;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/0gBl;->A0D:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/0gBl;->A0H:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/0gBl;->A0G:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/0gBl;->A08:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v4, LX/0gBl;->A0O:Z

    move/from16 v44, v0

    iget-object v0, v4, LX/0gBl;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v4, LX/0gBl;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0gBl;->A0K:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/0gBl;->A01:LX/071H;

    move-object/from16 v18, v0

    iget-boolean v0, v4, LX/0gBl;->A0P:Z

    move/from16 v16, v0

    iget-object v0, v4, LX/0gBl;->A04:LX/0b1t;

    move-object/from16 v54, v0

    iget-object v13, v4, LX/0gBl;->A09:Ljava/lang/String;

    iget-object v12, v4, LX/0gBl;->A0E:Ljava/lang/String;

    iget-object v11, v4, LX/0gBl;->A0A:Ljava/lang/String;

    iget-object v10, v4, LX/0gBl;->A0B:Ljava/lang/String;

    iget-boolean v9, v4, LX/0gBl;->A0J:Z

    iget-boolean v8, v4, LX/0gBl;->A0Q:Z

    iget-object v4, v4, LX/0gBl;->A05:LX/0sA7;

    new-instance v0, LX/1Nlk;

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v27, v14

    move-object/from16 v35, v20

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v1

    move/from16 v42, v15

    move/from16 v46, v19

    move/from16 v47, v17

    move/from16 v48, v16

    move/from16 v49, v5

    move/from16 v50, v9

    move/from16 v51, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v55

    move-object/from16 v19, v7

    move-object/from16 v20, v21

    move-object/from16 v21, v54

    invoke-direct/range {v16 .. v53}, LX/1Nlk;-><init>(LX/060a;LX/071H;LX/0gr1;LX/1aOl;LX/0b1t;LX/0sA7;LX/0WYu;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZ)V

    const v1, -0x2070997

    invoke-static {v3, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03eN;->A0E(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x98ac743

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    const/4 v1, 0x0

    new-instance v2, LX/0WYu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0WYu;->A01:Z

    goto/16 :goto_9

    :cond_2a
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v9, :cond_2b

    const-wide v0, 0x8117ba00007dfeL

    :goto_b
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const-wide v0, 0x8117ba00027e00L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v28, v19

    if-eqz v0, :cond_23

    move-object/from16 v28, v18

    goto/16 :goto_8

    :cond_2b
    const-wide v0, 0x8117ba00017dffL

    goto :goto_b

    :cond_2c
    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2f

    :cond_2d
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0STx;

    invoke-direct {v1, v8, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelona/save/count/PostSaveCountStore;

    invoke-static {v8, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/save/count/PostSaveCountStore;

    iget-object v8, v0, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A01:Ljava/util/Map;

    monitor-enter v8

    :try_start_0
    move-object/from16 v1, v29

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-static/range {v17 .. v17}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    check-cast v0, LX/021X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, LX/1aYm;

    const/4 v13, 0x7

    move-object v8, v3

    move-object/from16 v9, v17

    move-object v10, v9

    move-object v11, v0

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0X3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0X3a;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x6e0fb149

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
