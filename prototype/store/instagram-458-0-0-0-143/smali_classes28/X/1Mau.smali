.class public final LX/1Mau;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p7, p0, LX/1Mau;->$t:I

    iput-object p1, p0, LX/1Mau;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mau;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mau;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mau;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mau;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Mau;->A06:Z

    iput p6, p0, LX/1Mau;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/1Mau;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    const/4 v1, 0x5

    if-eq v3, v1, :cond_3

    const/4 v1, 0x6

    if-eq v3, v1, :cond_2

    const/4 v1, 0x7

    invoke-static {v2, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    if-eq v3, v1, :cond_1

    iget-object v1, v0, LX/1Mau;->A04:Ljava/lang/Object;

    check-cast v1, LX/0xpx;

    iget-object v4, v0, LX/1Mau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nAi;

    iget-object v5, v0, LX/1Mau;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Mau;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Mau;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v8, v0, LX/1Mau;->A06:Z

    iget v0, v0, LX/1Mau;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-virtual/range {v1 .. v8}, LX/0xpx;->A00(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/1Mau;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-object v5, v0, LX/1Mau;->A04:Ljava/lang/Object;

    check-cast v5, LX/14xd;

    iget-object v3, v0, LX/1Mau;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rzv;

    iget-object v4, v0, LX/1Mau;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, v0, LX/1Mau;->A05:Ljava/lang/String;

    iget-boolean v8, v0, LX/1Mau;->A06:Z

    iget v0, v0, LX/1Mau;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0xAY;->A00(LX/1aAC;LX/1aPl;LX/0rzv;Lcom/instagram/model/direct/DirectShareTarget;LX/14xd;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Mau;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cuh;

    iget-object v5, v0, LX/1Mau;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Mau;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v8, v0, LX/1Mau;->A06:Z

    iget-object v6, v0, LX/1Mau;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Mau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qPH;

    iget v0, v0, LX/1Mau;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-virtual/range {v1 .. v8}, LX/0cuh;->A06(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Mau;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/1Mau;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/1Mau;->A06:Z

    iget-object v3, v0, LX/1Mau;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, v0, LX/1Mau;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Mau;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Mau;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0yze;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Mau;->A03:Ljava/lang/Object;

    check-cast v3, LX/0tko;

    iget-object v2, v0, LX/1Mau;->A04:Ljava/lang/Object;

    check-cast v2, LX/0j2y;

    iget-object v4, v0, LX/1Mau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-boolean v8, v0, LX/1Mau;->A06:Z

    iget-object v5, v0, LX/1Mau;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Mau;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget v0, v0, LX/1Mau;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0yib;->A01(LX/1aPl;LX/0j2y;LX/0tko;LX/0rsk;Ljava/lang/String;LX/02bQ;IZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v2, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, v0, LX/1Mau;->A06:Z

    iget-object v2, v0, LX/1Mau;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Mau;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Mau;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Mau;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Mau;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Mau;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0rtr;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_6
    check-cast v2, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x188f7893

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/1Mau;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    iget-object v6, v0, LX/1Mau;->A04:Ljava/lang/Object;

    check-cast v6, LX/0odO;

    iget-object v5, v6, LX/0odO;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v12, v0, LX/1Mau;->A06:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v7, v0, LX/1Mau;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v12}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v2, v6, v7, v14, v1}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_9

    :cond_8
    const/16 v17, 0x0

    const/16 v18, 0x6

    new-instance v13, LX/0251;

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v13, v5, v4, v3}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/1Mau;->A05:Ljava/lang/String;

    iget v10, v0, LX/1Mau;->A00:I

    iget-object v8, v0, LX/1Mau;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v5, LX/1Lzh;

    invoke-direct/range {v5 .. v12}, LX/1Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const v0, 0x5a09ddd9

    invoke-static {v2, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0xdA;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73abb59

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
