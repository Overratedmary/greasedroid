.class public final LX/0gBE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/060a;

.field public final synthetic A01:LX/0gr1;

.field public final synthetic A02:LX/1aOl;

.field public final synthetic A03:LX/0sA7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/060a;LX/0gr1;LX/1aOl;LX/0sA7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0gBE;->A02:LX/1aOl;

    iput-object p1, p0, LX/0gBE;->A00:LX/060a;

    iput-boolean p14, p0, LX/0gBE;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gBE;->A0D:Z

    iput-object p5, p0, LX/0gBE;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0gBE;->A01:LX/0gr1;

    iput-object p6, p0, LX/0gBE;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0gBE;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0gBE;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0gBE;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0gBE;->A04:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gBE;->A0E:Z

    iput-object p11, p0, LX/0gBE;->A05:Ljava/lang/String;

    iput-object p12, p0, LX/0gBE;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0gBE;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0gBE;->A03:LX/0sA7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p2

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v37, 0x0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0xae34761

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0gBE;->A02:LX/1aOl;

    move-object v5, v2

    check-cast v5, LX/0Qfe;

    iget-boolean v3, v5, LX/0Qfe;->A0D:Z

    if-eqz v3, :cond_16

    const/16 v16, 0x0

    :goto_0
    iget-boolean v3, v5, LX/0Qfe;->A0A:Z

    move/from16 v17, v3

    iget v3, v5, LX/0Qfe;->A02:I

    move/from16 v47, v3

    iget-wide v3, v5, LX/0Qfe;->A00:D

    move-wide/from16 v45, v3

    iget-object v3, v5, LX/0Qfe;->A06:Ljava/lang/Integer;

    move-object/from16 v43, v3

    iget-boolean v3, v5, LX/0Qfe;->A0B:Z

    move/from16 v44, v3

    invoke-interface {v2}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v3

    iget-object v4, v3, LX/061D;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    xor-int/lit8 v35, v17, 0x1

    iget-boolean v10, v5, LX/0Qfe;->A08:Z

    iget-boolean v6, v5, LX/0Qfe;->A09:Z

    iget-object v4, v5, LX/0Qfe;->A05:LX/0teQ;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0teQ;->A0B:Ljava/lang/String;

    const/16 v36, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v36, 0x0

    if-eqz v4, :cond_3

    :cond_2
    iget-object v5, v4, LX/0teQ;->A0A:Ljava/lang/String;

    :cond_3
    iget-object v13, v1, LX/0gBE;->A00:LX/060a;

    iget-boolean v12, v1, LX/0gBE;->A0F:Z

    sget-object v3, LX/0YrY;->A00:LX/0ng9;

    iget v9, v3, LX/0ng9;->A00:F

    const/high16 v3, 0x41400000    # 12.0f

    sub-float v7, v9, v3

    const/16 v21, 0x0

    const/4 v3, 0x0

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v4, v7, v3, v3, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget v11, LX/0uoh;->A04:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/high16 v7, 0x41700000    # 15.0f

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v8, v11, v8, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/16 v29, 0x0

    if-eqz v14, :cond_4

    move/from16 v29, v9

    :cond_4
    if-nez v10, :cond_5

    const/16 v32, 0x1

    if-eqz v6, :cond_6

    :cond_5
    const/16 v32, 0x0

    :cond_6
    const/high16 v28, 0x41900000    # 18.0f

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v30

    new-instance v18, LX/0ybm;

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move/from16 v33, v12

    move/from16 v34, v6

    move/from16 v38, v37

    move/from16 v39, v37

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v23, v13

    move-object/from16 v26, v5

    invoke-direct/range {v18 .. v39}, LX/0ybm;-><init>(LX/1aCn;LX/1aCn;LX/04eQ;LX/04eQ;LX/060a;LX/0ojM;LX/0geV;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZZ)V

    iget-boolean v3, v1, LX/0gBE;->A0D:Z

    move/from16 v42, v3

    iget-object v8, v1, LX/0gBE;->A07:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v1, LX/0gBE;->A01:LX/0gr1;

    invoke-static {v0, v7, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v10, v1, LX/0gBE;->A0C:Ljava/lang/String;

    invoke-static {v0, v10, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v9, v1, LX/0gBE;->A08:Ljava/lang/String;

    invoke-static {v0, v9, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v1, LX/0gBE;->A0B:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v1, LX/0gBE;->A0A:Ljava/lang/String;

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v1, LX/0gBE;->A04:Ljava/lang/String;

    move-object/from16 v35, v3

    invoke-static {v0, v3, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-boolean v3, v1, LX/0gBE;->A0E:Z

    move/from16 v20, v3

    invoke-static {v0, v2, v3, v4}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_8

    :cond_7
    const/16 v31, 0x1

    new-instance v13, LX/0eJY;

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v35

    move/from16 v32, v20

    invoke-direct/range {v22 .. v32}, LX/0eJY;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v7, v8, v10}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v6, v5, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v4, v35

    move/from16 v3, v20

    invoke-static {v0, v4, v11, v3}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_a

    :cond_9
    const/16 v31, 0x2

    new-instance v12, LX/0eJY;

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v32, v20

    invoke-direct/range {v22 .. v32}, LX/0eJY;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8, v2, v10}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v1, LX/0gBE;->A05:Ljava/lang/String;

    move-object/from16 v19, v3

    invoke-static {v0, v3, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v15, v1, LX/0gBE;->A09:Ljava/lang/String;

    invoke-static {v0, v15, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v14, v1, LX/0gBE;->A06:Ljava/lang/String;

    invoke-static {v0, v14, v9, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v42

    invoke-static {v0, v3, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_c

    :cond_b
    new-instance v11, LX/0dx2;

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    move/from16 v33, v42

    invoke-direct/range {v22 .. v33}, LX/0dx2;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0gBE;->A03:LX/0sA7;

    invoke-static {v0, v1, v8, v10, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v19

    invoke-static {v0, v6, v5, v3, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v15, v14, v9, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v42

    invoke-static {v0, v3, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, LX/0dxQ;

    move-object/from16 v29, v5

    move-object/from16 v30, v19

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v9

    move/from16 v34, v42

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v34}, LX/0dxQ;-><init>(LX/0gr1;LX/1aOl;LX/0sA7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_f

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_10

    :cond_f
    const/16 v14, 0x22

    new-instance v3, LX/0dzr;

    invoke-direct {v3, v2, v1, v14}, LX/0dzr;-><init>(LX/1aOl;LX/0sA7;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v7, v10, v9}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, v35

    invoke-static {v0, v6, v5, v1, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v1, v20

    invoke-static {v0, v2, v1, v14}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_11

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_12

    :cond_11
    const/16 v31, 0x1

    new-instance v1, LX/0emY;

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v35

    move/from16 v32, v20

    invoke-direct/range {v22 .. v32}, LX/0emY;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_14

    :cond_13
    const/16 v5, 0xe

    new-instance v2, LX/0qpz;

    invoke-direct {v2, v8, v7, v5}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x5000

    const-wide/16 v40, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v18

    move-object/from16 v25, v43

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-wide/from16 v33, v45

    move/from16 v35, v16

    move/from16 v36, v47

    move/from16 v43, v17

    invoke-static/range {v22 .. v44}, LX/0rWE;->A00(LX/1aPl;LX/067b;LX/0ybm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7ba12e51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget v3, v5, LX/0Qfe;->A01:I

    move/from16 v16, v3

    goto/16 :goto_0

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
