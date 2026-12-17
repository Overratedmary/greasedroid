.class public final LX/1Lmg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/1Lmg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/1Lmg;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/1Lmg;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/1Lmg;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/1Lmg;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0d68;LX/0gq0;LX/02bQ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Lmg;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x1a

    .line 268435459
    .line 268435460
    if-eq p5, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Lmg;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1Lmg;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/1Lmg;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/1Lmg;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p4, p0, LX/1Lmg;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/1Lmg;->A03:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/1Lmg;->A00:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p3, p0, LX/1Lmg;->A02:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    iput p5, p0, LX/1Lmg;->$t:I

    iput-object p4, p0, LX/1Lmg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    const/4 v0, 0x4

    if-eq p5, v0, :cond_1

    iput-object p1, p0, LX/1Lmg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lmg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lmg;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lmg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lmg;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/1Lmg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lmg;->A02:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/1Lmg;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/1Lmg;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v3

    iget-object v11, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    sget-object v1, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnD;

    iget v8, v1, LX/0VnD;->A01:I

    const/16 v1, 0x1e0

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v4

    iget-object v10, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v2, LX/0E4e;

    invoke-direct {v2, v11, v10, v1}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x458d6a07

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const-string v5, "shimmer"

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnD;

    iget-object v1, v1, LX/0VnD;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    const/16 v1, 0x14

    new-instance v13, LX/0qjz;

    invoke-direct {v13, v11, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    const/16 v7, 0x16

    new-instance v6, LX/1Owi;

    invoke-direct/range {v6 .. v11}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x763694c2

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v12, v3

    move-object v15, v13

    invoke-virtual/range {v12 .. v17}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnD;

    iget v8, v0, LX/0VnD;->A02:I

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v4

    const/16 v0, 0x24

    new-instance v1, LX/0E4e;

    invoke-direct {v1, v11, v10, v0}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3ef96d01

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_10

    :pswitch_1
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v9

    iget-object v4, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vuo;

    iget-object v1, v4, LX/0Vuo;->A01:LX/0SpJ;

    if-nez v1, :cond_3

    iget-boolean v1, v4, LX/0Vuo;->A06:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x9c

    new-instance v13, LX/0SZ4;

    invoke-direct {v13, v1}, LX/0SZ4;-><init>(I)V

    iget-object v3, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    const/16 v1, 0x46

    invoke-static {v3, v1}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v2

    const v1, -0xaa498db

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v10, "features_heading"

    const-string v12, "heading"

    move-object v11, v10

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v4, LX/0Vuo;->A04:LX/0Vms;

    iget-object v5, v4, LX/0Vms;->A01:LX/02bR;

    invoke-static {v5}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UBP;

    iget-object v2, v7, LX/0UBP;->A07:Ljava/lang/String;

    const-string v1, "preview:"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x9d

    new-instance v13, LX/0SZ4;

    invoke-direct {v13, v1}, LX/0SZ4;-><init>(I)V

    iget-object v6, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v2, LX/0D5c;

    invoke-direct {v2, v7, v6, v1}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x259ff53d

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v1, 0x1c0f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v11, v10

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, v4, LX/0Vms;->A04:Z

    if-nez v1, :cond_1

    iget-boolean v1, v4, LX/0Vms;->A02:Z

    if-nez v1, :cond_1

    iget-boolean v1, v4, LX/0Vms;->A03:Z

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/0Vms;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const/16 v1, 0x9e

    new-instance v13, LX/0SZ4;

    invoke-direct {v13, v1}, LX/0SZ4;-><init>(I)V

    const/16 v1, 0x1b

    new-instance v2, LX/0D5c;

    invoke-direct {v2, v3, v4, v1}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x50697c2a

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v10, "features_status"

    const-string v12, "status"

    move-object v11, v10

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    const/16 v1, 0x9f

    new-instance v13, LX/0SZ4;

    invoke-direct {v13, v1}, LX/0SZ4;-><init>(I)V

    sget-object v14, LX/0uev;->A00:Lkotlin/jvm/functions/Function3;

    const-string v10, "all_posts_heading"

    const-string v12, "heading"

    move-object v11, v10

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vms;

    iget-object v6, v4, LX/0Vms;->A01:LX/02bR;

    const/16 v1, 0x20d

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    iget-object v3, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v2, LX/0eSe;

    invoke-direct {v2, v3, v1}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v1, -0x71c79d93

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "all_posts"

    goto :goto_1

    :cond_3
    iget-object v4, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vms;

    iget-object v6, v4, LX/0Vms;->A01:LX/02bR;

    const/16 v1, 0x20c

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    iget-object v3, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v2, LX/0eSe;

    invoke-direct {v2, v3, v1}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1691e7fc

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "feature"

    :goto_1
    invoke-static {v9, v1, v5, v2, v6}, LX/0V88;->A17(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    const/16 v1, 0x9b

    new-instance v13, LX/0SZ4;

    invoke-direct {v13, v1}, LX/0SZ4;-><init>(I)V

    iget-object v2, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0D5c;

    invoke-direct {v1, v2, v4, v0}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2797b65b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v10, "history_status"

    const-string v12, "status"

    move-object v11, v10

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_10

    :pswitch_2
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v5

    iget-object v10, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    const/16 v1, 0x1ca

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v7

    const/16 v1, 0x1e8

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v8

    iget-object v4, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/1PAK;

    invoke-direct {v1, v0, v4, v2, v3}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7bd245fd

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "powerups"

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_10

    :pswitch_3
    check-cast v11, LX/1aQl;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x17

    new-instance v3, LX/1Oaf;

    invoke-direct/range {v3 .. v8}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x42a8ea12

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v11, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :pswitch_4
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v7, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vgr;

    iget-object v6, v1, LX/0vgr;->A01:LX/02bQ;

    iget-object v12, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qWJ;

    iget-object v1, v11, LX/0qWJ;->A04:Ljava/lang/String;

    const/16 v9, 0x12

    new-instance v8, LX/1Oas;

    invoke-direct/range {v8 .. v13}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3322403b

    invoke-static {v2, v8, v1, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgr;

    iget-object v1, v0, LX/0vgr;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    :goto_4
    const-string v0, "loading_more_shimmer_"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0udo;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1, v1, v1, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_15

    goto :goto_4

    :pswitch_5
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v7

    iget-object v6, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v1, 0x152

    new-instance v5, LX/0SH8;

    invoke-direct {v5, v1}, LX/0SH8;-><init>(I)V

    iget-object v4, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2ea1f565

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "videos"

    invoke-static {v7, v0, v5, v1, v6}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_10

    :pswitch_6
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v10, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v10, LX/0O9N;

    iget-object v3, v10, LX/0O9N;->A00:LX/02bQ;

    const/16 v1, 0x141

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    iget-object v9, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/16 v7, 0x14

    new-instance v6, LX/1Owi;

    invoke-direct/range {v6 .. v11}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1d796e92

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "linked_reels"

    goto/16 :goto_d

    :pswitch_7
    iget-object v4, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/10yc;

    invoke-direct/range {v0 .. v5}, LX/10yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    check-cast v11, LX/1aQl;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    sget-object v1, LX/0cjg;->A00:LX/0cjg;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0ujn;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading"

    :goto_5
    invoke-interface {v11, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_10

    :cond_5
    sget-object v1, LX/0cje;->A00:LX/0cje;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, v2, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4f7f73b3

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "error"

    goto :goto_5

    :cond_6
    sget-object v1, LX/1Czm;->A00:LX/1Czm;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0ujn;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "empty"

    goto :goto_5

    :cond_7
    instance-of v1, v4, LX/0cjV;

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v14, LX/0bls;

    invoke-direct {v14, v0, v1, v2, v4}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object v15, v13

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    goto/16 :goto_10

    :cond_8
    sget-object v0, LX/0cjh;->A00:LX/0cjh;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v11, LX/0vbm;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/1Oaf;

    invoke-direct/range {v1 .. v6}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5bdd98c8

    invoke-static {v11, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/1Nzu;

    invoke-direct {v1, v5, v6, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x22a70a6f

    invoke-static {v11, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_a
    check-cast v11, LX/0vbm;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b12;

    iget-object v2, v1, LX/0b12;->A00:Ljava/util/List;

    iget-object v1, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0foJ;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x11666388

    invoke-static {v11, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_b
    check-cast v11, LX/1aQl;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0uaq;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v13, 0x0

    const-string v1, "header"

    invoke-interface {v11, v1, v13, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v7, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/16 v5, 0x18

    new-instance v4, LX/1Lmg;

    invoke-direct/range {v4 .. v9}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object v14, v4

    move-object v15, v13

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    goto/16 :goto_10

    :pswitch_c
    check-cast v11, LX/0vbl;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0KeM;->A01:Ljava/util/List;

    iget-object v8, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZOr;

    iget-object v2, v6, LX/0ZOr;->A01:Ljava/lang/String;

    const/16 v5, 0xe

    new-instance v4, LX/0bnn;

    invoke-direct/range {v4 .. v10}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x182d2352

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {v11, v2, v0, v1}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_7

    :pswitch_d
    check-cast v11, LX/0vbl;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "connected:"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x7

    new-instance v4, LX/0dY3;

    invoke-direct/range {v4 .. v9}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4b09ffe0

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "connector"

    invoke-virtual {v11, v2, v0, v1}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_8

    :pswitch_e
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v1, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P4y;

    iget-object v3, v1, LX/0P4y;->A02:LX/02bQ;

    if-eqz v3, :cond_15

    iget-object v7, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    const/16 v0, 0x60

    new-instance v5, LX/0SST;

    invoke-direct {v5, v0}, LX/0SST;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/1Ouf;

    invoke-direct {v1, v0, v6, v2, v7}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x62e77319

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "reposters"

    goto/16 :goto_d

    :pswitch_f
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v1, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1QAH;

    check-cast v1, LX/1A4l;

    iget-object v3, v1, LX/1A4l;->A00:LX/02bQ;

    const/16 v1, 0x38

    invoke-static {v1}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v5

    iget-object v7, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x15

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v7, v2, v6, v0}, LX/1Ozd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    const v0, 0x76eeb5a1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x1250

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_10
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x126

    new-instance v5, LX/0SH8;

    invoke-direct {v5, v1}, LX/0SH8;-><init>(I)V

    iget-object v7, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v7, v2, v6, v0}, LX/1Ozd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    const v0, -0x371c9969

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "users"

    goto/16 :goto_d

    :pswitch_11
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v1, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q3t;

    iget-object v1, v1, LX/0q3t;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfr;

    iget-object v1, v1, LX/0Mfr;->A02:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const/16 v1, 0x10c

    new-instance v5, LX/0SH8;

    invoke-direct {v5, v1}, LX/0SH8;-><init>(I)V

    iget-object v7, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v0, v7, v2, v6}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7a4c589

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "saved_audio_list_audio_track_item"

    goto/16 :goto_d

    :pswitch_12
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v7

    iget-object v6, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v1, 0xfe

    new-instance v5, LX/0SH8;

    invoke-direct {v5, v1}, LX/0SH8;-><init>(I)V

    iget-object v4, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xeceaf21

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "rolls_share_media_item"

    invoke-static {v7, v0, v5, v1, v6}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_10

    :pswitch_13
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    sget-object v2, LX/0uly;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "header"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/1Nyv;

    invoke-direct {v2, v3, v1}, LX/1Nyv;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3a6c809f

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "refresh"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0uly;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "instructions"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_10

    :cond_9
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const/16 v1, 0xa4

    new-instance v5, LX/0SH8;

    invoke-direct {v5, v1}, LX/0SH8;-><init>(I)V

    iget-object v6, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0E4e;

    invoke-direct {v1, v2, v6, v0}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x16dc56d6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "debug_qp"

    goto/16 :goto_d

    :pswitch_14
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x19

    new-instance v5, LX/0S1X;

    invoke-direct {v5, v1}, LX/0S1X;-><init>(I)V

    iget-object v7, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v2, v6, v7}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x540dac59

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x4e5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_15
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x29

    new-instance v5, LX/09So;

    invoke-direct {v5, v1}, LX/09So;-><init>(I)V

    iget-object v7, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/1Ouf;

    invoke-direct {v1, v0, v6, v7, v2}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x9e090ad

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "series_insights_single_select_chip"

    goto/16 :goto_d

    :pswitch_16
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v6

    iget-object v5, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0p4u;

    iget-object v12, v5, LX/0p4u;->A01:LX/02bQ;

    const/16 v1, 0xab

    invoke-static {v1}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v9

    iget-object v4, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v2, LX/1PAK;

    invoke-direct {v2, v1, v4, v5, v3}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xa483907

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/4 v10, 0x0

    const-string v7, "remix_creation_card"

    const/16 v1, 0x32

    new-instance v8, LX/09t2;

    invoke-direct {v8, v1}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v6 .. v12}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-object v2, v5, LX/0p4u;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_a

    const/4 v11, 0x6

    :cond_a
    const/16 v1, 0xe4

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v7

    sget-object v10, LX/0uEc;->A00:LX/01yc;

    const-string v8, "loading_tile"

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :cond_b
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    const/16 v1, 0x3d

    new-instance v10, LX/0SZ4;

    invoke-direct {v10, v1}, LX/0SZ4;-><init>(I)V

    iget-object v2, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4ac5c881    # 6480960.5f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const-string v7, "my_remixes_retry"

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_10

    :pswitch_17
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v2

    iget-object v8, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    const/16 v1, 0x23

    new-instance v5, LX/0U2S;

    invoke-direct {v5, v1}, LX/0U2S;-><init>(I)V

    iget-object v12, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v9, LX/1Ozu;

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x349fc82d

    invoke-static {v9, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/4 v6, 0x0

    const-string v3, "attribute_selector_item"

    const/16 v0, 0x32

    new-instance v4, LX/09t2;

    invoke-direct {v4, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v2 .. v8}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_10

    :pswitch_18
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v1, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v5, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    const-string v0, "header_"

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/1Nzc;

    invoke-direct {v1, v8, v0}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v0, 0x1179ca2

    invoke-static {v6, v1, v2, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0qjz;

    invoke-direct {v2, v5, v0}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v4, v7, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xce73a42

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x1d26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto :goto_9

    :pswitch_19
    check-cast v11, LX/0goq;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vjw;

    iget-boolean v1, v2, LX/0vjw;->A03:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_d
    iget-object v2, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v2, LX/0grX;

    instance-of v1, v11, LX/0JGy;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v11, LX/0JGy;

    if-eqz v11, :cond_e

    invoke-static {v11}, LX/0XqA;->A00(LX/0JGy;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    :cond_e
    invoke-virtual {v2, v0}, LX/0grX;->A1A(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V

    goto/16 :goto_10

    :pswitch_1a
    iget-object v2, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0goq;

    instance-of v1, v2, LX/0JGy;

    if-eqz v1, :cond_10

    check-cast v2, LX/0JGy;

    invoke-virtual {v2}, LX/0JGy;->A0O()Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_a
    iget-object v4, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fLB;

    instance-of v1, v4, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v1, :cond_f

    check-cast v4, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v4, :cond_f

    const/16 v1, 0x1d0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0KJY;

    invoke-direct {v0, v3, v2, v1}, LX/0KJY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4, v0}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->setTextEffectRenderer(LX/0QHy;)V

    :cond_f
    :goto_b
    const/4 v1, 0x6

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :cond_10
    instance-of v1, v2, LX/0o0i;

    if-eqz v1, :cond_f

    check-cast v2, LX/0o0i;

    iget-object v2, v2, LX/0o0i;->A03:LX/02bR;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kNU;

    instance-of v1, v2, LX/0evY;

    if-eqz v1, :cond_13

    check-cast v2, LX/0evY;

    iget-object v1, v2, LX/0evY;->A00:LX/0JGy;

    :goto_c
    invoke-virtual {v1}, LX/0JGy;->A0O()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_a

    :cond_13
    instance-of v1, v2, LX/0evs;

    if-eqz v1, :cond_14

    check-cast v2, LX/0evs;

    iget-object v1, v2, LX/0evs;->A00:LX/0JGy;

    goto :goto_c

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1b
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v5

    iget-object v12, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v2, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0Rs7;

    invoke-direct {v3, v1, v4, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v0, LX/101k;->A00:J

    const/16 v0, 0x22

    new-instance v9, LX/0SZ4;

    invoke-direct {v9, v0}, LX/0SZ4;-><init>(I)V

    sget-object v10, LX/0ulc;->A02:Lkotlin/jvm/functions/Function3;

    const-string v6, "recents"

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x21

    new-instance v9, LX/0SST;

    invoke-direct {v9, v0}, LX/0SST;-><init>(I)V

    const/16 v0, 0x42

    new-instance v10, LX/0SRR;

    invoke-direct {v10, v0}, LX/0SRR;-><init>(I)V

    const/4 v0, 0x5

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v3, v2, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x69885da

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    move-object v7, v5

    invoke-virtual/range {v7 .. v12}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_10

    :pswitch_1c
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x5f

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v5

    iget-object v7, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/1Ouf;

    invoke-direct {v1, v0, v2, v7, v6}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6c9a592d

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "quest_filter_chips_items"

    :goto_d
    invoke-static {v4, v0, v5, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_10

    :pswitch_1d
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v7

    iget-object v6, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v1, 0xb3

    invoke-static {v1}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v5

    iget-object v4, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v0, v4, v2, v3}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x295713fb

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "app_icon"

    invoke-static {v7, v0, v5, v1, v6}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_10

    :pswitch_1e
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v10, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    const/16 v1, 0x1c

    new-instance v7, LX/0TsR;

    invoke-direct {v7, v1}, LX/0TsR;-><init>(I)V

    iget-object v4, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/1PAK;

    invoke-direct {v1, v0, v4, v3, v2}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x754e23a4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v0, 0xa1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_1f
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v10, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    const/16 v1, 0x1a

    new-instance v7, LX/0TsR;

    invoke-direct {v7, v1}, LX/0TsR;-><init>(I)V

    iget-object v4, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v1, LX/1PAK;

    invoke-direct {v1, v4, v3, v2, v0}, LX/1PAK;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x57b43e54

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "name_suggestions"

    goto/16 :goto_e

    :pswitch_20
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v10, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    const/16 v1, 0x19

    new-instance v7, LX/0TsR;

    invoke-direct {v7, v1}, LX/0TsR;-><init>(I)V

    iget-object v4, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    new-instance v1, LX/1PAK;

    invoke-direct {v1, v2, v4, v3, v0}, LX/1PAK;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x480bd552

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "name_suggestions"

    goto :goto_e

    :pswitch_21
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v10, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    const/16 v1, 0x18

    new-instance v7, LX/0TsR;

    invoke-direct {v7, v1}, LX/0TsR;-><init>(I)V

    iget-object v4, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    new-instance v1, LX/1PAK;

    invoke-direct {v1, v2, v4, v3, v0}, LX/1PAK;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x2f1b5dcd

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "intro_suggestions"

    goto :goto_e

    :pswitch_22
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v1, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const/16 v1, 0x17

    new-instance v7, LX/0TsR;

    invoke-direct {v7, v1}, LX/0TsR;-><init>(I)V

    iget-object v4, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    new-instance v1, LX/1PAK;

    invoke-direct {v1, v2, v4, v3, v0}, LX/1PAK;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x403a3b92

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v0, 0xa1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_e
    const/16 v0, 0x35

    new-instance v8, LX/09t2;

    invoke-direct {v8, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto :goto_10

    :pswitch_23
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v7

    iget-object v6, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v1, 0x16

    new-instance v5, LX/0TsR;

    invoke-direct {v5, v1}, LX/0TsR;-><init>(I)V

    iget-object v4, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v0, v2, v3, v4}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xfff6198

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "see_all_drafts"

    invoke-static {v7, v0, v5, v1, v6}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto :goto_10

    :pswitch_24
    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v5

    iget-object v1, v0, LX/1Lmg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KL4;

    if-eqz v1, :cond_16

    iget v10, v1, LX/0KL4;->A00:I

    :goto_f
    const/16 v1, 0x4e

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v6

    iget-object v3, v0, LX/1Lmg;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/0gGm;

    invoke-direct {v2, v3, v1}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2d30f429

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v1, 0x135

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget-object v4, v0, LX/1Lmg;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x11

    new-instance v3, LX/0TsR;

    invoke-direct {v3, v1}, LX/0TsR;-><init>(I)V

    iget-object v2, v0, LX/1Lmg;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0qtk;

    invoke-direct {v1, v2, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x60c8a4df

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "new_media_cell"

    invoke-static {v5, v0, v3, v1, v4}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_15
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const/4 v10, 0x0

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
