.class public final LX/1Oyq;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/1Oyq;->$t:I

    iput-object p5, p0, LX/1Oyq;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oyq;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Oyq;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Oyq;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/1Oyq;->A0A:Z

    iput-object p10, p0, LX/1Oyq;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/1Oyq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oyq;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oyq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oyq;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oyq;->A08:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    iget v0, v4, LX/1Oyq;->$t:I

    move-object/from16 v6, p1

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v3, LX/0pRu;

    check-cast v10, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x44b9815a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v5, v4, LX/1Oyq;->A08:Ljava/lang/Object;

    check-cast v5, LX/072E;

    iget-boolean v0, v5, LX/072E;->A0G:Z

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const v0, 0x6d071814

    invoke-static {v10, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0yfb;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/1Lmy;

    invoke-direct {v1, v5, v0}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4c90867

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    :goto_0
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2fab397

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v3, LX/0pRu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const v0, 0x6d183a94

    invoke-static {v10, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v0, v6, v2, v6, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0yfb;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v0

    iget-object v3, v4, LX/1Oyq;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v2

    const/high16 v1, 0x424c0000    # 51.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0eVl;

    invoke-direct {v1, v3, v5, v0}, LX/0eVl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x519134c2

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    goto :goto_0

    :cond_4
    const v0, 0x6d3e19f3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v3, LX/0pRu;->A00:LX/071Z;

    if-eqz v14, :cond_a

    const v0, 0x6d3f53d3

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget-boolean v7, v14, LX/071Z;->A0C:Z

    const/high16 v5, 0x41800000    # 16.0f

    if-eqz v7, :cond_9

    invoke-static {v6, v5, v5, v2, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v4, LX/1Oyq;->A05:Ljava/lang/Object;

    invoke-static {v10, v2, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x7e

    invoke-static {v10, v14, v2, v0}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v8, v1, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0yfb;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v15

    iget-object v5, v4, LX/1Oyq;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v14, LX/071Z;->A05:Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, v14, LX/071Z;->A04:Ljava/lang/String;

    :cond_7
    iget-object v2, v4, LX/1Oyq;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/1Oyq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1Oyq;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/0tix;->A00(LX/067b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/067b;

    move-result-object v1

    if-nez v7, :cond_8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v0}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v6

    :cond_8
    invoke-interface {v1, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v15, v4, LX/1Oyq;->A07:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/1Oyq;->A0A:Z

    iget-object v12, v4, LX/1Oyq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0gr1;

    iget-object v13, v4, LX/1Oyq;->A06:Ljava/lang/Object;

    check-cast v13, LX/0sA7;

    const/16 v16, 0x18

    new-instance v11, LX/0fmX;

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0fmX;-><init>(LX/0gr1;LX/0sA7;LX/071Z;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, -0x70814ec3

    invoke-static {v10, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    :goto_4
    invoke-static {v10}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v5, v2, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    const v0, 0x6d6ab7a2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v10, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_c

    invoke-static {v10, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x492243ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v0, v4, LX/1Oyq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d572457

    goto/16 :goto_1

    :cond_e
    iget-object v0, v4, LX/1Oyq;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0S7W;

    const/4 v0, 0x0

    if-eqz v12, :cond_16

    const v1, -0x23cb4d40

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/1Oyq;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    iget-object v13, v4, LX/1Oyq;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, LX/1Oyq;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v4, LX/1Oyq;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/1Oyq;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    iget-boolean v6, v4, LX/1Oyq;->A0A:Z

    iget-object v3, v4, LX/1Oyq;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v8, v4, LX/1Oyq;->A01:Ljava/lang/Object;

    if-nez v8, :cond_13

    const v1, -0x23c235f4

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v10, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v4, v4, LX/1Oyq;->A09:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x1c

    invoke-static {v10, v4, v1}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v2

    :cond_10
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_12

    :cond_11
    const/16 v1, 0x1d

    invoke-static {v10, v4, v1}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v1

    :cond_12
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v21, 0x30000

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v25, v6

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v25}, LX/0sfy;->A00(LX/1aPl;LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    :goto_6
    invoke-static {v10, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf292eaa

    goto/16 :goto_1

    :cond_13
    const v0, -0x23c235f3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v4, LX/1Oyq;->A09:Ljava/lang/Object;

    invoke-static {v10, v2, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/4 v1, 0x1

    new-instance v0, LX/0bag;

    invoke-direct {v0, v8, v2, v1}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_16
    const v0, -0x23bcbfcd

    invoke-static {v10, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    goto :goto_6

    :cond_17
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
