.class public final LX/0deE;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0deE;->$t:I

    iput-object p2, p0, LX/0deE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0deE;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0deE;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0deE;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0deE;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0deE;->$t:I

    iget-object v2, p0, LX/0deE;->A02:Ljava/lang/Object;

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0deE;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0deE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0deE;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0deE;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0deE;

    invoke-direct/range {v0 .. v7}, LX/0deE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0deE;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0deE;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0deE;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0deE;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0deE;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0deE;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0deE;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0deE;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0deE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0deE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v1, v11, LX/0deE;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0deE;->A00:I

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_1

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0deE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0V2z;

    iget-object v0, v2, LX/0V2z;->A07:LX/021X;

    invoke-static {v0, v10}, LX/021X;->A05(LX/021X;Z)V

    :try_start_1
    iget-object v3, v2, LX/0V2z;->A01:LX/0Rhx;

    iget-object v2, v11, LX/0deE;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0deE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UB9;

    iput v10, v11, LX/0deE;->A00:I

    invoke-virtual {v3, v0, v2, v11}, LX/0Rhx;->A0O(LX/0UB9;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0LP1;

    iget-object v6, v11, LX/0deE;->A01:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v6, LX/0UB9;

    if-eqz v6, :cond_3

    :try_start_2
    iget-object v14, v6, LX/0UB9;->A02:Ljava/lang/String;

    iget-object v9, v11, LX/0deE;->A05:Ljava/lang/String;

    invoke-static {v14, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/0deE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V2z;

    iget-object v8, v0, LX/0V2z;->A00:LX/0lfC;

    iget-object v7, v11, LX/0deE;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0V2z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07in;

    iget-object v13, v11, LX/0deE;->A03:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    :try_start_3
    instance-of v2, v3, LX/03si;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0n5U;->A0F:LX/0n5U;

    new-instance v12, LX/0HFW;

    move-object v15, v9

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0HFW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v0, v5, v7, v12}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v11, LX/0deE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V2z;

    iget-object v0, v0, LX/0V2z;->A07:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-object v1

    :cond_4
    :try_start_4
    iget-object v0, v11, LX/0deE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V2z;

    iget-object v3, v0, LX/0V2z;->A04:LX/01BV;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0UB9;->A03:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0orn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0orn;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput v4, v11, LX/0deE;->A00:I

    invoke-interface {v3, v2, v11}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v11, LX/0deE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V2z;

    iget-object v0, v0, LX/0V2z;->A07:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v1

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0deE;->A00:I

    if-eqz v2, :cond_8

    invoke-static {v3, v3}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    iget-object v2, v11, LX/0deE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TJ9;

    iget-object v5, v11, LX/0deE;->A03:Ljava/lang/String;

    iget-object v4, v11, LX/0deE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b90;

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_9

    iget-object v4, v2, LX/0TJ9;->A01:LX/0b8q;

    sget-object v3, LX/0nB8;->A3i:LX/0nB8;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v3, v7, v1}, LX/0b8q;->A03(LX/0nB8;Ljava/util/Map;Z)V

    iput-object v7, v2, LX/0TJ9;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0TJ9;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0TJ9;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0TJ9;->A06:LX/021X;

    const-string v8, ""

    const/4 v12, 0x0

    new-instance v6, LX/0b90;

    move-object v9, v8

    move-object v10, v8

    move v11, v0

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/0b90;-><init>(LX/0gWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0deE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TJ9;

    iget-object v4, v3, LX/0TJ9;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v5, v11, LX/0deE;->A05:Ljava/lang/String;

    iget-object v2, v11, LX/0deE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b90;

    iget-object v6, v2, LX/0b90;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0b90;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0TJ9;->A03:Ljava/lang/String;

    iget-object v9, v11, LX/0deE;->A03:Ljava/lang/String;

    iget-object v10, v11, LX/0deE;->A04:Ljava/lang/String;

    iget-boolean v12, v2, LX/0b90;->A05:Z

    iput v0, v11, LX/0deE;->A00:I

    invoke-virtual/range {v4 .. v12}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_9
    instance-of v1, v3, LX/0hFI;

    if-eqz v1, :cond_a

    check-cast v3, LX/0hFI;

    if-eqz v3, :cond_a

    iget-object v6, v3, LX/0hFI;->A00:LX/0gWA;

    if-nez v6, :cond_b

    :cond_a
    sget-object v6, LX/0gWA;->A0C:LX/0gWA;

    :cond_b
    iget-object v12, v2, LX/0TJ9;->A01:LX/0b8q;

    if-nez v5, :cond_c

    const/4 v0, 0x0

    :cond_c
    sget-object v1, LX/0gWA;->A09:LX/0gWA;

    if-ne v6, v1, :cond_e

    const/16 v1, 0xf0

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v9, LX/0nB1;->A18:LX/0nB1;

    sget-object v8, LX/0nB8;->A3j:LX/0nB8;

    if-eqz v0, :cond_d

    sget-object v11, LX/0mk3;->A04:LX/0mk3;

    :goto_3
    const-string v0, "failure_reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    sget-object v10, LX/0nAw;->A0V:LX/0nAw;

    move-object v13, v7

    invoke-static/range {v8 .. v14}, LX/0b8q;->A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v2, LX/0TJ9;->A06:LX/021X;

    iget-object v7, v4, LX/0b90;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/0b90;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0b90;->A01:Ljava/lang/String;

    iget-boolean v1, v4, LX/0b90;->A05:Z

    iget-boolean v0, v4, LX/0b90;->A06:Z

    const/4 v11, 0x0

    move-object v9, v2

    move v10, v1

    move v12, v0

    move-object v8, v3

    invoke-static/range {v6 .. v12}, LX/0b90;->A00(LX/0gWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b90;

    move-result-object v6

    goto/16 :goto_6

    :cond_d
    sget-object v11, LX/0mk3;->A0A:LX/0mk3;

    goto :goto_3

    :cond_e
    const/16 v1, 0x8c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0deE;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v11, LX/0deE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v4, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    iget-object v1, v0, LX/0bJu;->A04:LX/0Nhd;

    iget-object v0, v11, LX/0deE;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0w;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0b0w;->A01:Z

    if-ne v0, v13, :cond_16

    iget-object v0, v11, LX/0deE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gv0;

    const/4 v6, 0x0

    invoke-static {v0, v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E(LX/0gv0;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v11, LX/0deE;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/0deE;->A05:Ljava/lang/String;

    :cond_11
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bJu;

    iget-object v0, v5, LX/0bJu;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0bJu;->A04()LX/0vns;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v11, 0x6ef

    const/4 v10, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v12, v10

    move v14, v10

    invoke-static/range {v5 .. v14}, LX/0bJu;->A02(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;IIZZZ)LX/0bJu;

    move-result-object v5

    :cond_12
    invoke-interface {v4, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_13
    move-object v0, v6

    goto :goto_4

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0deE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, v11, LX/0deE;->A03:Ljava/lang/String;

    iput v13, v11, LX/0deE;->A00:I

    invoke-static {v2, v0, v11}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_15
    :goto_5
    iget-object v0, v11, LX/0deE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V2z;

    iget-object v5, v0, LX/0V2z;->A07:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6

    :goto_6
    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_16
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
