.class public final LX/1Kxb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V
    .locals 1

    iput p10, p0, LX/1Kxb;->$t:I

    iput-boolean p11, p0, LX/1Kxb;->A09:Z

    iput-object p4, p0, LX/1Kxb;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Kxb;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/1Kxb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kxb;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Kxb;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Kxb;->A07:Ljava/lang/Object;

    iput-boolean p12, p0, LX/1Kxb;->A0A:Z

    iput-object p2, p0, LX/1Kxb;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kxb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v0, p0, LX/1Kxb;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-boolean v11, p0, LX/1Kxb;->A09:Z

    iget-object v4, p0, LX/1Kxb;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kxb;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/1Kxb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kxb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kxb;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kxb;->A07:Ljava/lang/Object;

    iget-boolean v12, p0, LX/1Kxb;->A0A:Z

    iget-object v2, p0, LX/1Kxb;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kxb;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    :goto_0
    new-instance v0, LX/1Kxb;

    invoke-direct/range {v0 .. v12}, LX/1Kxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v12, p0, LX/1Kxb;->A0A:Z

    iget-boolean v11, p0, LX/1Kxb;->A09:Z

    iget-object v6, p0, LX/1Kxb;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kxb;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/1Kxb;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kxb;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kxb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kxb;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kxb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kxb;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kxb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Kxb;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kxb;->A00:I

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_1

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Kxb;->A09:Z

    if-eqz v0, :cond_d

    iget-object v8, p0, LX/1Kxb;->A05:Ljava/lang/Object;

    check-cast v8, LX/0xtm;

    iget-object v10, p0, LX/1Kxb;->A08:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/0xtm;->A01(Ljava/lang/String;)V

    iget-object v9, p0, LX/1Kxb;->A01:Ljava/lang/Object;

    iget-boolean v12, p0, LX/1Kxb;->A0A:Z

    const/16 v11, 0x1d

    new-instance v7, LX/0qir;

    invoke-direct/range {v7 .. v12}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v7}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v6}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/1Kxb;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, p0, LX/1Kxb;->A05:Ljava/lang/Object;

    check-cast v5, LX/0xtm;

    iget-object v1, v5, LX/0xtm;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v7, v5, LX/0xtm;->A01:LX/0Ndi;

    invoke-interface {v7}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v7}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v6, v5, LX/0xtm;->A00:LX/0Ndi;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/1Kxb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xtm;

    iget-object v0, v2, LX/0xtm;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v2, LX/0xtm;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v1, v0, :cond_c

    :cond_3
    iget-object v2, p0, LX/1Kxb;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_0
    iget-object v2, p0, LX/1Kxb;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v3, p0, LX/1Kxb;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p0, LX/1Kxb;->A05:Ljava/lang/Object;

    check-cast v5, LX/0xtm;

    iget-object v0, v5, LX/0xtm;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v5, LX/0xtm;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v2, p0, LX/1Kxb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xtm;

    iget-object v0, v2, LX/0xtm;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v2, LX/0xtm;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Kxb;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    throw v1

    :cond_5
    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_6

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kxb;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/1Kxb;->A0A:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/1Kxb;->A09:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Kxb;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/1Kxb;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_b

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const-wide/16 v1, 0x7d0

    shl-long/2addr v1, v0

    const-wide/16 v5, 0x7530

    cmp-long v0, v1, v5

    if-lez v0, :cond_8

    const-wide/16 v1, 0x7530

    :cond_8
    iput v7, p0, LX/1Kxb;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    :goto_1
    :try_start_2
    iget-object v6, p0, LX/1Kxb;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v5, p0, LX/1Kxb;->A08:Ljava/lang/String;

    iput v3, p0, LX/1Kxb;->A00:I

    const/4 v2, 0x0

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v1

    new-instance v0, LX/0NO7;

    invoke-direct {v0, v6, v5, v2, v2}, LX/0NO7;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p0, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchMedia"

    const/16 v0, 0x10bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iget-object v0, p0, LX/1Kxb;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kxb;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Kxb;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto :goto_4

    :catch_1
    move-exception v1

    throw v1

    :cond_b
    iget-object v0, p0, LX/1Kxb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kxb;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1Kxb;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/1Kxb;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/1Kxb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v2, p0, LX/1Kxb;->A06:Ljava/lang/Object;

    check-cast v2, LX/0b21;

    iget-wide v0, v2, LX/0b21;->A03:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Kxb;->A07:Ljava/lang/Object;

    check-cast v0, LX/0XTc;

    iget-object v1, v0, LX/0XTc;->A02:LX/02bQ;

    iget v0, v2, LX/0b21;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v5, LX/0xtm;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v5, LX/0xtm;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    invoke-static {v5, v3, v0}, LX/0xtm;->A00(LX/0xtm;Ljava/lang/String;I)V

    :cond_d
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
