.class public final LX/0gXm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0d68;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d68;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p7, p0, LX/0gXm;->A07:Ljava/util/List;

    iput-object p8, p0, LX/0gXm;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0gXm;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0gXm;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0gXm;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0gXm;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0gXm;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0gXm;->A05:LX/0d68;

    iput-object p9, p0, LX/0gXm;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0gXm;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0gXm;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0gXm;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0gXm;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_10

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v5, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x7fb292d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0gXm;->A07:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    const v3, -0x38f80b09

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v10, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0qwR;

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v17

    iget-object v3, v2, LX/0gXm;->A06:Ljava/util/List;

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    invoke-static {v6, v3}, LX/0020;->A1Q(II)Z

    move-result v25

    iget-object v5, v10, LX/0qwR;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_2

    iget-object v3, v2, LX/0gXm;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v3, v10, LX/0qwR;->A04:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    iget-object v3, v2, LX/0gXm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v7, v10, LX/0qwR;->A04:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v2, LX/0gXm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v20, 0x0

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    iget-object v3, v2, LX/0gXm;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "/"

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v8, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v4, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v2, LX/0gXm;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v4, :cond_d

    :goto_2
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_9

    :cond_8
    invoke-static {v5}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v8, LX/049p;

    invoke-direct {v8, v3}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/049p;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v8, v6}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_b

    :cond_a
    const/16 v4, 0x1e

    new-instance v3, LX/0qps;

    invoke-direct {v3, v8, v4, v6}, LX/0qps;-><init>(LX/049p;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v3, v7, v5}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v2, LX/0gXm;->A05:LX/0d68;

    iget-object v12, v2, LX/0gXm;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/0gXm;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0gXm;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, LX/0gXm;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0gXm;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0gAp;

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v19}, LX/0gAp;-><init>(LX/049p;LX/0d68;LX/0qwR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    const v2, -0x56c52992

    invoke-static {v0, v7, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/16 v22, 0xc06

    const/16 v23, 0x4

    move-object/from16 v19, v0

    move/from16 v24, v1

    invoke-static/range {v19 .. v25}, LX/0znw;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x164f9fc7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v6, 0x0

    goto :goto_2

    :cond_e
    move-object/from16 v11, v20

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    move v5, v2

    goto/16 :goto_0
.end method
