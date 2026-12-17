.class public final LX/0dWU;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/0dWU;->$t:I

    iput-object p5, p0, LX/0dWU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dWU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dWU;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0dWU;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0dWU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0dWU;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dWU;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0dWU;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0dWU;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0dWU;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p3

    iget v1, p0, LX/0dWU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v7, LX/0NAF;

    iget-object v1, p0, LX/0dWU;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0dWU;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v3, LX/0dWU;

    invoke-direct {v3, v1, v0, v7}, LX/0dWU;-><init>(Ljava/util/Set;Ljava/util/Set;LX/0NAF;)V

    iput-object p1, v3, LX/0dWU;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0dWU;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v7, LX/0NAF;

    iget-object v8, p0, LX/0dWU;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0dWU;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0dWU;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0dWU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    const/4 v9, 0x0

    new-instance v3, LX/0dWU;

    invoke-direct/range {v3 .. v9}, LX/0dWU;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_2
    check-cast v7, LX/0NAF;

    iget-object v2, p0, LX/0dWU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0dWU;->A03:Ljava/lang/Object;

    new-instance v3, LX/0dWU;

    invoke-direct {v3, v1, v2, v7, v0}, LX/0dWU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0dWU;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0dWU;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0dWU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0dWU;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0dWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJV;

    iget-object v4, p0, LX/0dWU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xvl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dWU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gYc;

    iget-object v2, p0, LX/0dWU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DJV;->A00:LX/0sxn;

    instance-of v0, v1, LX/0Fsw;

    if-eqz v0, :cond_1

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    sget-object v5, LX/02bT;->A01:LX/02bT;

    const/4 v7, 0x0

    new-instance v0, LX/0yaT;

    move-object v2, v1

    move-object v3, v1

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/0yaT;-><init>(LX/0pO1;LX/0pO1;LX/0pO1;Ljava/lang/Integer;LX/02bQ;LX/02bQ;I)V

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_2

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_3

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0Fsx;

    iget-object v1, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D5P;

    iget-object v9, v1, LX/0D5P;->A05:LX/02bQ;

    iget-object v0, v1, LX/0D5P;->A02:LX/0D0Q;

    invoke-static {v2, v0, v4, v3}, LX/0gYc;->A00(Lcom/instagram/common/session/UserSession;LX/0D0Q;LX/0xvl;LX/0gYc;)LX/0pO1;

    move-result-object v5

    iget v11, v1, LX/0D5P;->A00:I

    iget-object v0, v1, LX/0D5P;->A03:LX/0D0Q;

    invoke-static {v2, v0, v4, v3}, LX/0gYc;->A00(Lcom/instagram/common/session/UserSession;LX/0D0Q;LX/0xvl;LX/0gYc;)LX/0pO1;

    move-result-object v6

    iget-object v0, v1, LX/0D5P;->A01:LX/0D0Q;

    invoke-static {v2, v0, v4, v3}, LX/0gYc;->A00(Lcom/instagram/common/session/UserSession;LX/0D0Q;LX/0xvl;LX/0gYc;)LX/0pO1;

    move-result-object v7

    iget-object v10, v1, LX/0D5P;->A04:LX/02bQ;

    new-instance v4, LX/0yaT;

    invoke-direct/range {v4 .. v11}, LX/0yaT;-><init>(LX/0pO1;LX/0pO1;LX/0pO1;Ljava/lang/Integer;LX/02bQ;LX/02bQ;I)V

    return-object v4

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, LX/0dWU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    iget-object v4, p0, LX/0dWU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Jt8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0dWU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0Jt8;->A01:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0dWU;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, LX/0dWU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, LX/0dWU;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0dWU;->A03:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ybq;

    if-nez v7, :cond_f

    iget-object v1, v2, LX/0ybq;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    if-ne v0, v6, :cond_e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v2, v7}, LX/0sxG;->A00(LX/0ybq;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_10
    return-object v5

    :cond_11
    iget-object v6, p0, LX/0dWU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dWT;

    iget-object v5, p0, LX/0dWU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pwV;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0lMa;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0dWT;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0dWU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, p0, LX/0dWU;->A03:Ljava/lang/Object;

    check-cast v3, LX/01NA;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v5, LX/0lMa;

    iget-object v0, v5, LX/0lMa;->A00:LX/0SRI;

    invoke-static {v4, v0, v3, v1, v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0SRI;LX/01NA;Ljava/util/Set;Z)LX/0SRI;

    move-result-object v1

    :goto_6
    iget-object v0, v6, LX/0dWT;->A01:Ljava/lang/Boolean;

    :goto_7
    new-instance v2, LX/0dWT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dWT;->A00:LX/0SRI;

    iput-object v0, v2, LX/0dWT;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    check-cast v5, LX/0lMa;

    iget-object v1, v5, LX/0lMa;->A00:LX/0SRI;

    goto :goto_6

    :cond_13
    instance-of v0, v5, LX/0lMb;

    if-eqz v0, :cond_15

    iget-object v4, v6, LX/0dWT;->A00:LX/0SRI;

    if-eqz v4, :cond_14

    iget-object v3, p0, LX/0dWU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    move-object v0, v5

    check-cast v0, LX/0lMb;

    iget-object v2, v0, LX/0lMb;->A00:Ljava/util/Set;

    iget-object v1, p0, LX/0dWU;->A03:Ljava/lang/Object;

    check-cast v1, LX/01NA;

    iget-boolean v0, v0, LX/0lMb;->A01:Z

    invoke-static {v3, v4, v1, v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0SRI;LX/01NA;Ljava/util/Set;Z)LX/0SRI;

    move-result-object v1

    :cond_14
    check-cast v5, LX/0lMb;

    iget-boolean v0, v5, LX/0lMb;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dWU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, LX/0dWU;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iget-object v1, p0, LX/0dWU;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dWU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
