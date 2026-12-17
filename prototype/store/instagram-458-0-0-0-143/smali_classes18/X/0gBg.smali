.class public final LX/0gBg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/060a;

.field public final synthetic A01:LX/0gr1;

.field public final synthetic A02:LX/1aOl;

.field public final synthetic A03:LX/0WP3;

.field public final synthetic A04:LX/0akD;

.field public final synthetic A05:LX/0sA7;

.field public final synthetic A06:LX/0aua;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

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

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(LX/060a;LX/0gr1;LX/1aOl;LX/0WP3;LX/0akD;LX/0sA7;LX/0aua;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0gBg;->A02:LX/1aOl;

    iput-object p2, p0, LX/0gBg;->A01:LX/0gr1;

    iput-object p9, p0, LX/0gBg;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/0gBg;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0gBg;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/0gBg;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0gBg;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0gBg;->A00:LX/060a;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0gBg;->A0O:Z

    iput-object p14, p0, LX/0gBg;->A0K:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gBg;->A0J:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gBg;->A0I:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0gBg;->A0G:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0gBg;->A0H:Ljava/lang/String;

    iput-object p8, p0, LX/0gBg;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0gBg;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0gBg;->A05:LX/0sA7;

    iput-object p7, p0, LX/0gBg;->A06:LX/0aua;

    iput-object p4, p0, LX/0gBg;->A03:LX/0WP3;

    iput-object p5, p0, LX/0gBg;->A04:LX/0akD;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0gBg;->A0N:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0gBg;->A0M:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0gBg;->A0A:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0gBg;->A0B:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0gBg;->A0L:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v4, p2

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x27ace801

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v7, v10, LX/0gBg;->A02:LX/1aOl;

    move-object v2, v7

    check-cast v2, LX/0bvR;

    iget-object v3, v2, LX/0bvR;->A02:LX/071N;

    if-eqz v3, :cond_19

    const v0, -0x687cf560

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v10, LX/0gBg;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0gBg;->A01:LX/0gr1;

    move-object/from16 v17, v0

    iget-object v14, v10, LX/0gBg;->A05:LX/0sA7;

    iget-object v13, v10, LX/0gBg;->A06:LX/0aua;

    iget-object v12, v10, LX/0gBg;->A03:LX/0WP3;

    iget-object v11, v10, LX/0gBg;->A04:LX/0akD;

    iget-boolean v9, v10, LX/0gBg;->A0N:Z

    iget-boolean v8, v10, LX/0gBg;->A0M:Z

    iget-object v6, v10, LX/0gBg;->A0A:Ljava/lang/String;

    iget-object v5, v10, LX/0gBg;->A0B:Ljava/lang/String;

    iget-boolean v0, v10, LX/0gBg;->A0L:Z

    new-instance v1, LX/0fzR;

    move-object/from16 v23, v16

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v28}, LX/0fzR;-><init>(LX/0gr1;LX/071N;LX/0WP3;LX/0akD;LX/0sA7;LX/0aua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v0, -0x369d363c

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    invoke-static {v4, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0bvR;->A07:LX/02bQ;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0bvR;->A06:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-boolean v0, v2, LX/0bvR;->A09:Z

    move/from16 v55, v0

    iget-object v0, v2, LX/0bvR;->A01:LX/0OtB;

    move-object/from16 v54, v0

    iget-boolean v0, v2, LX/0bvR;->A08:Z

    move/from16 v53, v0

    iget-object v0, v2, LX/0bvR;->A05:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0bvR;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v51, v0

    iget-boolean v0, v2, LX/0bvR;->A0B:Z

    move/from16 v50, v0

    if-eqz v3, :cond_18

    iget-object v6, v3, LX/071N;->A06:LX/061G;

    if-eqz v6, :cond_18

    iget v0, v6, LX/061G;->A01:I

    int-to-float v5, v0

    iget v0, v6, LX/061G;->A00:I

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0wcv;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :cond_1
    const v0, -0x685eb4d3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0rVt;->A00(LX/1aPl;)LX/0oYS;

    move-result-object v6

    iget-object v5, v3, LX/071N;->A0C:Ljava/lang/Integer;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    :goto_1
    iget-object v0, v3, LX/071N;->A0B:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v0}, LX/0oYS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v1, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-boolean v0, v2, LX/0bvR;->A0A:Z

    move/from16 v49, v0

    const v0, -0x681a2088

    invoke-static {v4, v7, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    iget-object v6, v10, LX/0gBg;->A01:LX/0gr1;

    invoke-static {v4, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v10, LX/0gBg;->A0D:Ljava/lang/String;

    invoke-static {v4, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v10, LX/0gBg;->A0E:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v10, LX/0gBg;->A08:Ljava/lang/String;

    invoke-static {v4, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v10, LX/0gBg;->A09:Ljava/lang/String;

    invoke-static {v4, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v10, LX/0gBg;->A0F:Ljava/lang/String;

    invoke-static {v4, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, LX/0dtM;

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v29}, LX/0dtM;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v2, v15}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    iget-object v1, v10, LX/0gBg;->A00:LX/060a;

    move-object/from16 v19, v1

    iget-boolean v1, v10, LX/0gBg;->A0O:Z

    move/from16 v18, v1

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v10, LX/0gBg;->A0K:Ljava/lang/String;

    invoke-static {v4, v13, v0, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v10, LX/0gBg;->A0J:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v10, LX/0gBg;->A0I:Ljava/lang/String;

    invoke-static {v4, v2, v9, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v1, v10, LX/0gBg;->A0G:Ljava/lang/String;

    invoke-static {v4, v1, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_5

    :cond_4
    const/16 v34, 0x1

    new-instance v12, LX/0efq;

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v1

    invoke-direct/range {v26 .. v34}, LX/0efq;-><init>(LX/0gr1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/1aXn;

    invoke-static {v4, v6, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v10, LX/0gBg;->A0H:Ljava/lang/String;

    move-object/from16 v17, v11

    invoke-static {v4, v11, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    iget-object v11, v10, LX/0gBg;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v11

    invoke-static {v4, v11, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v4, v3, v2, v8, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v4, v5, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v13, v10, LX/0gBg;->A0C:Ljava/lang/String;

    invoke-static {v4, v13, v0, v1, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_7

    :cond_6
    const/16 v48, 0x1

    new-instance v11, LX/0eLM;

    move-object/from16 v36, v11

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v16

    move-object/from16 v40, v17

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v8

    move-object/from16 v44, v5

    move-object/from16 v45, v13

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    invoke-direct/range {v36 .. v48}, LX/0eLM;-><init>(LX/0gr1;LX/1aOl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v6, v3, v2}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    const/16 v32, 0x5

    new-instance v10, LX/0qpj;

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v32}, LX/0qpj;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v6, v3, v2}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_b

    :cond_a
    const/16 v32, 0x6

    new-instance v0, LX/0qpj;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    invoke-direct/range {v26 .. v32}, LX/0qpj;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v6, v14, v9}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v8, v5, v1, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    :cond_c
    const/4 v3, 0x4

    new-instance v2, LX/1Lmc;

    invoke-direct {v2, v7, v6, v3}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v6, v14, v9}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v8, v5, v1, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_f

    :cond_e
    const/4 v1, 0x5

    new-instance v8, LX/1Lmc;

    invoke-direct {v8, v7, v6, v1}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    invoke-static {v4, v6, v7, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_11

    :cond_10
    const/16 v3, 0xb

    new-instance v5, LX/0qqA;

    move-object/from16 v1, v17

    invoke-direct {v5, v6, v7, v1, v3}, LX/0qqA;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    :cond_12
    new-instance v3, LX/0SWX;

    invoke-direct {v3, v6}, LX/0SWX;-><init>(LX/0gr1;)V

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v14, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_15

    :cond_14
    const/4 v9, 0x2

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v6, v7, v9}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/01yd;

    const v40, 0x8000

    const v42, 0x30020

    const/16 v16, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v16

    move-object/from16 v34, v12

    move-object/from16 v36, v16

    move-object/from16 v37, v1

    move-object/from16 v38, v57

    move/from16 v39, v15

    move/from16 v41, v15

    move/from16 v43, v18

    move/from16 v44, v50

    move/from16 v45, v49

    move/from16 v46, v55

    move/from16 v47, v53

    move-object v15, v4

    move-object/from16 v17, v19

    move-object/from16 v18, v54

    move-object/from16 v19, v51

    move-object/from16 v22, v52

    move-object/from16 v23, v14

    move-object/from16 v24, v56

    invoke-static/range {v15 .. v47}, LX/10Of;->A02(LX/1aPl;LX/067b;LX/060a;LX/0OtB;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/02bQ;IIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x31429eec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_18
    const/16 v20, 0x0

    if-nez v3, :cond_1

    const v0, -0x685eb4d4

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_19
    const v0, -0x686e606b

    invoke-static {v4, v0, v15}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/16 v35, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
