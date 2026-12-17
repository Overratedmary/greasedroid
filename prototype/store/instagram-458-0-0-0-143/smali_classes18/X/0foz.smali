.class public final LX/0foz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0foz;->$t:I

    iput-object p3, p0, LX/0foz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0foz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0foz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0foz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0foz;->$t:I

    move-object/from16 v41, p2

    move-object/from16 v40, p3

    if-eqz v0, :cond_16

    check-cast v2, LX/0gni;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v9, v2, LX/0cTP;

    if-eqz v9, :cond_0

    move-object v0, v2

    check-cast v0, LX/0cTP;

    iget-boolean v0, v0, LX/0cTP;->A02:Z

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v2}, LX/0gni;->BMz()LX/0OvS;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v8, :cond_1

    iget-object v0, v3, LX/0foz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OpW;

    iget-object v0, v0, LX/0OpW;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15zy;

    if-eqz v0, :cond_15

    check-cast v1, LX/15zy;

    if-eqz v1, :cond_15

    iget-object v8, v1, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0OvS;

    :cond_1
    :goto_0
    iget-object v13, v3, LX/0foz;->A03:Ljava/lang/Object;

    check-cast v13, LX/0OlQ;

    if-eqz v9, :cond_5

    move-object v0, v2

    check-cast v0, LX/0cTP;

    iget-boolean v0, v0, LX/0cTP;->A02:Z

    if-eqz v0, :cond_5

    :goto_1
    if-eqz v8, :cond_4

    iget-object v1, v8, LX/0OvS;->A06:Ljava/lang/String;

    iget-object v7, v8, LX/0OvS;->A05:Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_2

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    iget-object v0, v3, LX/0foz;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, v3, LX/0foz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OpW;

    invoke-interface {v2}, LX/0gni;->CfZ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0OpW;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OpW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v3, LX/0foz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    move-object v1, v7

    goto :goto_2

    :cond_5
    invoke-interface {v2}, LX/0gni;->BMz()LX/0OvS;

    move-result-object v0

    move-object v12, v0

    if-nez v0, :cond_6

    move-object v12, v8

    :cond_6
    const/16 v38, 0x0

    if-eqz v0, :cond_14

    iget-object v15, v0, LX/0OvS;->A03:LX/04GF;

    :goto_3
    instance-of v0, v2, LX/0cUN;

    if-eqz v0, :cond_13

    move-object v11, v2

    check-cast v11, LX/0cUN;

    :goto_4
    if-eqz v12, :cond_12

    iget-object v10, v12, LX/0OvS;->A06:Ljava/lang/String;

    iget-object v6, v12, LX/0OvS;->A05:Ljava/lang/String;

    :goto_5
    const/16 v17, 0x1

    if-eqz v9, :cond_7

    if-eqz v10, :cond_7

    const/16 v16, 0x1

    if-nez v6, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    if-eqz v11, :cond_b

    if-eqz v12, :cond_b

    iget-object v0, v12, LX/0OvS;->A07:LX/02bQ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Xsq;

    iget-object v1, v0, LX/0Xsq;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0cUN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v5, LX/0Xsq;

    if-eqz v5, :cond_b

    iget-object v4, v13, LX/0OlQ;->A01:LX/03hL;

    iget-object v1, v13, LX/0OlQ;->A00:LX/0C6e;

    iget-object v0, v5, LX/0Xsq;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0Xsq;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0Xsq;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iget-object v14, v5, LX/0Xsq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v14

    sget-object v25, LX/018G;->A00:LX/018G;

    iget-boolean v14, v5, LX/0Xsq;->A05:Z

    new-instance v5, LX/0KKk;

    move-object/from16 v19, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v14

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v26}, LX/0KKk;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1, v5, v15}, LX/03hL;->A0g(LX/0C6e;LX/0KKk;LX/04GF;)V

    :cond_b
    iget-object v5, v13, LX/0OlQ;->A01:LX/03hL;

    if-eqz v12, :cond_10

    iget v1, v12, LX/0OvS;->A00:I

    :goto_7
    sget-object v19, LX/0Sr8;->A08:LX/0Sr8;

    if-eqz v12, :cond_e

    iget-object v0, v12, LX/0OvS;->A08:LX/02bQ;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v30

    :goto_8
    if-eqz v11, :cond_d

    iget-object v0, v11, LX/0cUN;->A03:Ljava/lang/String;

    iget-object v4, v11, LX/0cUN;->A02:Ljava/lang/String;

    :goto_9
    move-object/from16 v39, v38

    if-eqz v16, :cond_c

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    :cond_c
    sget-object v21, LX/0Sr6;->A02:LX/0Sr6;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    move-object/from16 v37, v7

    move-object v15, v7

    invoke-static/range {v15 .. v39}, LX/03hL;->A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    move-object/from16 v0, v38

    move-object v4, v0

    goto :goto_9

    :cond_e
    if-nez v11, :cond_f

    const/16 v17, 0x0

    :cond_f
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    goto :goto_8

    :cond_10
    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_11
    move-object/from16 v5, v38

    goto/16 :goto_6

    :cond_12
    move-object/from16 v10, v38

    move-object v6, v10

    goto/16 :goto_5

    :cond_13
    move-object/from16 v11, v38

    goto/16 :goto_4

    :cond_14
    move-object/from16 v15, v38

    goto/16 :goto_3

    :cond_15
    move-object v8, v7

    goto/16 :goto_0

    :cond_16
    check-cast v2, LX/067b;

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    const v0, -0x5097aed    # -6.4000205E35f

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6098f40f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    sget-object v0, LX/04lP;->A05:LX/06Jm;

    invoke-static {v4, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v1

    invoke-interface {v4, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_19

    :cond_18
    new-instance v8, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    invoke-direct {v8, v1}, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;-><init>(Z)V

    invoke-static {v4, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    iget-object v12, v3, LX/0foz;->A00:Ljava/lang/Object;

    check-cast v12, LX/0212;

    instance-of v0, v12, LX/03Rp;

    if-eqz v0, :cond_1a

    move-object v0, v12

    check-cast v0, LX/03Rp;

    iget-wide v0, v0, LX/03Rp;->A00:J

    const-wide/16 v6, 0x10

    cmp-long v5, v0, v6

    const/4 v6, 0x0

    if-eqz v5, :cond_1b

    :cond_1a
    const/4 v6, 0x1

    :cond_1b
    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->EeA()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v11, v3, LX/0foz;->A02:Ljava/lang/Object;

    check-cast v11, LX/091p;

    invoke-virtual {v11}, LX/091p;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v10, v3, LX/0foz;->A03:Ljava/lang/Object;

    check-cast v10, LX/03mO;

    iget-wide v0, v10, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v6, :cond_21

    const v5, -0x2a2b68da

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    iget-object v7, v10, LX/03mO;->A01:LX/00IE;

    new-instance v6, LX/03m8;

    invoke-direct {v6, v0, v1}, LX/03m8;-><init>(J)V

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0499;

    invoke-direct {v0, v8, v5, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v4, v0, v7, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v3, LX/0foz;->A01:Ljava/lang/Object;

    invoke-static {v4, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v10, v11, v12, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1f

    :cond_1e
    const/4 v7, 0x0

    new-instance v6, LX/0eDV;

    invoke-direct/range {v6 .. v12}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    check-cast v4, LX/04iO;

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    :goto_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x25d7dde7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1

    :cond_21
    const v0, -0x2a0caad9

    invoke-static {v4, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto :goto_a
.end method
