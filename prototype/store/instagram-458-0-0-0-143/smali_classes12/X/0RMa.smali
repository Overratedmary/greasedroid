.class public final LX/0RMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0RMa;->$t:I

    iput-boolean p5, p0, LX/0RMa;->A03:Z

    iput-object p4, p0, LX/0RMa;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RMa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RMa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RNg;

    iget v0, v5, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNg;->A00:I

    :goto_0
    iget-object v2, v5, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RMa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0RMa;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0RMa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/0RMa;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, v5, LX/0RNg;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0RMa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1
.end method

.method public final A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0RNg;

    iget v0, v4, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_0
    iget-object v2, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNg;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    iget-object v0, p0, LX/0RMa;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v9, v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A08:LX/02bQ;

    :cond_3
    iget-object v7, p0, LX/0RMa;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v6, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_4
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P5E;

    const/4 v8, 0x0

    iget-boolean v0, v1, LX/0P5E;->A06:Z

    invoke-static {v1, v2, v9, v6, v0}, LX/0P5E;->A01(LX/0P5E;Ljava/lang/Object;LX/02bQ;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v12, p0, LX/0RMa;->A03:Z

    iget-object v10, p0, LX/0RMa;->A01:Ljava/lang/Object;

    check-cast v10, LX/01uh;

    iget-object v11, p0, LX/0RMa;->A00:Ljava/lang/Object;

    check-cast v11, LX/01uh;

    new-instance v6, LX/1Kzo;

    invoke-direct/range {v6 .. v12}, LX/1Kzo;-><init>(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;LX/02bQ;LX/01uh;LX/01uh;Z)V

    iput v5, v4, LX/0RNg;->A00:I

    invoke-static {v4, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0RMa;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v4, v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0P5E;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0P5E;->A04:LX/02bQ;

    invoke-static {v2, v3, v0, v4, v1}, LX/0P5E;->A01(LX/0P5E;Ljava/lang/Object;LX/02bQ;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0RMa;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    instance-of v0, p1, LX/0HQ6;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0RMa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G2x;

    invoke-static {v5}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v4, v0, LX/0ITU;->A0Q:LX/0HWT;

    iget-object v3, p0, LX/0RMa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0s;

    iget-boolean v2, p0, LX/0RMa;->A03:Z

    iget-object v1, p0, LX/0RMa;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v0, v5, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0C0s;->A04(Lcom/instagram/common/session/UserSession;LX/0C0s;LX/03G6;)Z

    move-result v0

    invoke-static {v3, v4, v2, v0}, LX/0G2x;->A0G(LX/0C0s;LX/0HWT;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0RMa;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RMa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0339;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0RMa;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BR6;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017k;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0BRW;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0RMa;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    check-cast p1, LX/0T16;

    iget v2, p1, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_7

    iget-boolean v0, p0, LX/0RMa;->A03:Z

    iget-object v3, p0, LX/0RMa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gpw;

    invoke-virtual {p1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0RMa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RMa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/0Gpw;->A1B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/0RMa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Gpw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Gpw;->A01:Ljava/io/File;

    iget-object v1, v1, LX/0Gpw;->A05:LX/00kA;

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0Gpx;->A03:LX/0Gpx;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0Gpx;->A02:LX/0Gpx;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0Gpx;->A05:LX/0Gpx;

    goto :goto_4

    :cond_a
    iput-object v2, v3, LX/0Gpw;->A01:Ljava/io/File;

    iget-object v1, v3, LX/0Gpw;->A05:LX/00kA;

    sget-object v0, LX/0Gpx;->A04:LX/0Gpx;

    :goto_4
    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LX/0RMa;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/0RMa;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
