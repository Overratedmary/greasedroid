.class public final LX/0VnA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0JJV;Ljava/lang/String;LX/0NAF;LX/01vk;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0VnA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0VnA;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/0VnA;->A08:Z

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/0VnA;->A07:Z

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0VnA;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0VnA;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0VnA;->$t:I

    iput-boolean p7, p0, LX/0VnA;->A08:Z

    iput-boolean p8, p0, LX/0VnA;->A07:Z

    iput-object p4, p0, LX/0VnA;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0VnA;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0VnA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0VnA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0VnA;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0VnA;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/0VnA;->A08:Z

    iget-boolean v9, p0, LX/0VnA;->A07:Z

    iget-object v5, p0, LX/0VnA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, p0, LX/0VnA;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0VnA;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0VnA;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0VnA;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0VnA;

    invoke-direct/range {v1 .. v9}, LX/0VnA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0VnA;->A05:Ljava/lang/Object;

    check-cast v5, LX/0JJV;

    iget-boolean v9, p0, LX/0VnA;->A08:Z

    iget-boolean v10, p0, LX/0VnA;->A07:Z

    iget-object v8, p0, LX/0VnA;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v6, p0, LX/0VnA;->A06:Ljava/lang/String;

    new-instance v1, LX/0VnA;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, LX/0VnA;-><init>(LX/0JJV;Ljava/lang/String;LX/0NAF;LX/01vk;ZZ)V

    iput-object p1, v1, LX/0VnA;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VnA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VnA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/0VnA;->$t:I

    if-eqz v0, :cond_b

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0VnA;->A00:I

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v4, :cond_2

    iget-object v3, p0, LX/0VnA;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eq v2, v7, :cond_6

    goto :goto_1

    :cond_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0VnA;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p0, LX/0VnA;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0VnA;->A07:Z

    if-nez v0, :cond_1

    iget-object v9, p0, LX/0VnA;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, p0, LX/0VnA;->A06:Ljava/lang/String;

    iput v4, p0, LX/0VnA;->A00:I

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v9, v8, v1, v2}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :cond_1
    move-object v8, v1

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0EN3;

    :goto_0
    iget-object v0, p0, LX/0VnA;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v8, :cond_4

    :try_start_1
    iget-object v1, v8, LX/0EN3;->A01:LX/0GLX;

    :cond_4
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VnA;->A05:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz v8, :cond_5

    :try_start_2
    iget-object v8, v8, LX/0EN3;->A00:Landroid/net/Uri;

    if-nez v8, :cond_a

    :cond_5
    iget-boolean v0, p0, LX/0VnA;->A08:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, p0, LX/0VnA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    if-eqz v0, :cond_8

    :try_start_3
    iget-object v0, p0, LX/0VnA;->A06:Ljava/lang/String;

    iput-object v3, p0, LX/0VnA;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0VnA;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Landroid/net/Uri;

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0VnA;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v3, p0, LX/0VnA;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0VnA;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    return-object v5

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroid/net/Uri;

    :cond_a
    :goto_2
    invoke-interface {v3, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, p0, LX/0VnA;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    iget-object v7, p0, LX/0VnA;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0VnA;->A00:I

    const/4 v1, 0x4

    const/4 v14, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_d

    if-eq v3, v6, :cond_e

    if-eq v3, v4, :cond_11

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0VnA;->A05:Ljava/lang/Object;

    check-cast v0, LX/0C0j;

    iget-object v1, v0, LX/0C0j;->A00:LX/021X;

    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0VnA;->A05:Ljava/lang/Object;

    check-cast v11, LX/0C0j;

    iget-object v3, v11, LX/0C0j;->A00:LX/021X;

    sget-object v0, LX/0JJI;->A00:LX/0JJI;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0VnA;->A04:Ljava/lang/Object;

    iget-object v12, p0, LX/0VnA;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v9, LX/0Vmo;

    invoke-direct/range {v9 .. v14}, LX/0Vmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v8, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v9, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    iget-boolean v0, p0, LX/0VnA;->A08:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0VnA;->A07:Z

    if-nez v0, :cond_10

    const/16 v1, 0x3d

    new-instance v0, LX/0Vny;

    invoke-direct {v0, v11, v13, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/16 v1, 0x3e

    new-instance v0, LX/0Vny;

    invoke-direct {v0, v11, v13, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v13, p0, LX/0VnA;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0VnA;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0VnA;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0VnA;->A00:I

    invoke-virtual {v3, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_e
    iget-object v1, p0, LX/0VnA;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    iget-object v5, p0, LX/0VnA;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aYl;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VnA;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0VnA;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0VnA;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0VnA;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_10
    iput-object v13, p0, LX/0VnA;->A01:Ljava/lang/Object;

    iput-object v13, p0, LX/0VnA;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0VnA;->A00:I

    goto :goto_4

    :cond_11
    iget-object v5, p0, LX/0VnA;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aYl;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VnA;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0VnA;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0VnA;->A03:Ljava/lang/Object;

    iput v14, p0, LX/0VnA;->A00:I

    :goto_4
    check-cast v5, LX/01BU;

    invoke-virtual {v5, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2
.end method
