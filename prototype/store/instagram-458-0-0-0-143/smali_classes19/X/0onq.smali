.class public final LX/0onq;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0onq;->$t:I

    iput-object p1, p0, LX/0onq;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0onq;->$t:I

    check-cast p4, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    iget-object v1, p0, LX/0onq;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v2, LX/0onq;

    invoke-direct {v2, v1, p4, v0}, LX/0onq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0onq;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0onq;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0onq;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0onq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0onq;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0onq;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    iget v1, v3, LX/0onq;->$t:I

    move-object/from16 v9, p1

    if-eqz v1, :cond_3e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    iget-object v7, v3, LX/0onq;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0onq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gHA;

    iget-object v8, v3, LX/0onq;->A02:Ljava/lang/Object;

    check-cast v8, LX/0e0z;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0onq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v5, v8, LX/0e0z;->A00:LX/0r1T;

    iget-boolean v6, v8, LX/0e0z;->A04:Z

    iget-boolean v4, v8, LX/0e0z;->A02:Z

    iget-boolean v0, v8, LX/0e0z;->A03:Z

    iget-object v3, v8, LX/0e0z;->A01:LX/02bR;

    if-nez v0, :cond_d

    iget v0, v1, LX/0gHA;->A00:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v8

    if-eqz v5, :cond_0

    instance-of v0, v5, LX/0bO7;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0CZ0;->A03:LX/0CZ0;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v7, LX/0CZw;

    if-nez v0, :cond_3

    sget-object v0, LX/0CZ0;->A05:LX/0CZ0;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_8

    if-eqz v5, :cond_d

    :cond_2
    :goto_0
    sget-object v0, LX/0bru;->A00:LX/0bru;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A00()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0gHA;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v5, :cond_4

    if-eqz v4, :cond_5

    iget v0, v1, LX/0gHA;->A00:I

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0brq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0brq;->A01:LX/02bR;

    iput v2, v1, LX/0brq;->A00:I

    iput-boolean v0, v1, LX/0brq;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    iget v0, v1, LX/0gHA;->A00:I

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0gHA;->A02:LX/02bR;

    if-eqz v5, :cond_7

    new-instance v1, LX/0brj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0brj;->A01:LX/02bR;

    iput v2, v1, LX/0brj;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-instance v1, LX/0bri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bri;->A01:LX/02bR;

    iput v2, v1, LX/0bri;->A00:I

    goto :goto_2

    :cond_8
    if-nez v5, :cond_2

    if-eqz v4, :cond_d

    goto :goto_0

    :cond_9
    iget-object v0, v2, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A00()I

    move-result v7

    iget-object v2, v2, LX/0UVD;->A0l:LX/021X;

    invoke-static {v2}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0Q:LX/0gCE;

    iget-object v0, v0, LX/0gCE;->A00:LX/0dID;

    iget v6, v0, LX/0dID;->A00:F

    invoke-static {v2}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A05:LX/0gCr;

    iget-object v0, v0, LX/0gCr;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0F7B;->A07(Ljava/util/Iterator;)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v5, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v1, LX/0gHA;->A00:I

    new-instance v1, LX/0bQu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bQu;->A02:LX/02bR;

    iput v0, v1, LX/0bQu;->A01:I

    iput v6, v1, LX/0bQu;->A00:F

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    iget v0, v1, LX/0gHA;->A00:I

    if-nez v0, :cond_c

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0bQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bQX;->A02:LX/02bR;

    iput v7, v1, LX/0bQX;->A01:I

    iput v6, v1, LX/0bQX;->A00:F

    goto :goto_4

    :cond_c
    iget-object v0, v1, LX/0gHA;->A02:LX/02bR;

    new-instance v1, LX/0bQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bQU;->A02:LX/02bR;

    iput v7, v1, LX/0bQU;->A01:I

    iput v6, v1, LX/0bQU;->A00:F

    goto :goto_4

    :cond_d
    sget-object v0, LX/10lA;->A00:LX/10lA;

    return-object v0

    :cond_e
    iget-object v5, v3, LX/0onq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gf8;

    iget-object v0, v3, LX/0onq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T16;

    iget-object v4, v3, LX/0onq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0rlm;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    instance-of v0, v4, LX/0fiw;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    check-cast v4, LX/0fiw;

    :goto_5
    if-eqz v3, :cond_11

    if-eqz v4, :cond_11

    iget-object v1, v4, LX/0fiw;->A02:LX/0YOQ;

    invoke-static {v3}, LX/0btt;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0YOQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-wide v0, LX/0gWn;->A00:J

    iget-object v0, v5, LX/0gf8;->A0J:LX/1Ta5;

    instance-of v0, v0, LX/1Dyn;

    if-nez v0, :cond_f

    iget-object v1, v5, LX/0gf8;->A04:LX/0gCM;

    iget-boolean v0, v1, LX/0gCM;->A01:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0gCM;->A02:Z

    if-eqz v0, :cond_11

    :cond_f
    iget-object v0, v4, LX/0fiw;->A00:LX/0bib;

    invoke-static {v0}, LX/0gWn;->A01(LX/0bib;)LX/0cCW;

    move-result-object v2

    iget-object v0, v4, LX/0fiw;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWn;->A00(Ljava/lang/Integer;)LX/0c4i;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    move-object v4, v2

    goto :goto_5

    :cond_11
    return-object v2

    :cond_12
    iget-object v2, v3, LX/0onq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O0z;

    iget-object v1, v3, LX/0onq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O0z;

    iget-object v5, v3, LX/0onq;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0onq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    instance-of v0, v2, LX/0Jj3;

    if-eqz v0, :cond_14

    check-cast v2, LX/0Jj3;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0Jj3;->A04:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    if-eqz v8, :cond_14

    :goto_6
    instance-of v0, v1, LX/0Jj3;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Jj3;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0Jj3;->A04:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_7
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_7

    :cond_14
    sget-object v8, LX/02bT;->A01:LX/02bT;

    goto :goto_6

    :cond_15
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1, v7, v3}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_16
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    new-instance v0, LX/03c6;

    invoke-direct {v0, v8}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bO3;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0bO7;->A00:LX/0bO7;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bO2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0phf;->A00:LX/0phf;

    const/16 v1, 0x97

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    invoke-static {v3, v5, v2, v0}, LX/0FZQ;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v4, LX/0UVD;->A0L:LX/0dfd;

    invoke-virtual {v0}, LX/0dfd;->A00()V

    new-instance v0, LX/0gBo;

    invoke-direct {v0, v1}, LX/0gBo;-><init>(LX/02bQ;)V

    invoke-static {v0, v4}, LX/0UVD;->A0X(LX/0gBo;LX/0UVD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v8, v3, LX/0onq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0b2O;

    iget-object v6, v3, LX/0onq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fWN;

    iget-object v4, v3, LX/0onq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0X3j;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0onq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bNS;

    const/4 v7, 0x0

    invoke-static {v7, v8, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v9, v8, LX/0b2O;->A09:Z

    if-nez v9, :cond_1c

    iget-boolean v0, v8, LX/0b2O;->A0A:Z

    if-nez v0, :cond_1c

    iget-object v0, v6, LX/0fWN;->A06:LX/02bR;

    if-nez v0, :cond_1c

    iget-boolean v0, v4, LX/0X3j;->A00:Z

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0bNS;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1a
    const/4 v5, 0x1

    :goto_c
    const/4 v0, 0x0

    new-instance v4, LX/15zl;

    invoke-direct {v4, v1}, LX/15zl;-><init>(Z)V

    new-array v2, v7, [Ljava/lang/Object;

    const v1, 0x7f137a68

    invoke-static {v2, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v3

    if-nez v9, :cond_1b

    iget-boolean v1, v8, LX/0b2O;->A0A:Z

    if-nez v1, :cond_1b

    iget-object v1, v6, LX/0fWN;->A01:LX/0fNi;

    if-eqz v1, :cond_1b

    iget-object v1, v6, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_1b

    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f137a48

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    :cond_1b
    new-instance v2, LX/15zi;

    invoke-direct {v2, v3, v0}, LX/15zi;-><init>(LX/0BQU;LX/0BQU;)V

    new-instance v1, LX/15zw;

    invoke-direct {v1, v5}, LX/15zw;-><init>(Z)V

    new-instance v0, LX/0ax4;

    invoke-direct {v0, v2, v4, v1}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    new-instance v1, LX/0ZN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZN7;->A00:LX/0ax4;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const/4 v5, 0x0

    goto :goto_c

    :cond_1d
    iget-object v4, v3, LX/0onq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sxn;

    iget-object v1, v3, LX/0onq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v3, LX/0onq;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Fsw;

    if-eqz v0, :cond_1e

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_d
    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0xwA;

    invoke-direct {v0, v2, v1}, LX/0xwA;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    return-object v0

    :cond_1e
    instance-of v0, v4, LX/0Fsx;

    if-eqz v0, :cond_1f

    check-cast v4, LX/0Fsx;

    iget-object v6, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v3, LX/0onq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YXD;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, LX/0YXD;->A04:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/0gEi;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1f
    instance-of v0, v4, LX/0dzp;

    if-eqz v0, :cond_3b

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_20
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_21
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gIM;

    iget-object v4, v6, LX/0gIM;->A07:Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gnX;

    iget-object v5, v6, LX/0gIM;->A06:Ljava/lang/String;

    move-object/from16 v19, v5

    instance-of v5, v4, LX/0ihS;

    const/16 v27, 0x0

    const-string v10, ""

    if-eqz v5, :cond_27

    check-cast v4, LX/0ihS;

    iget-object v8, v4, LX/0ihS;->A01:Ljava/lang/String;

    move-object/from16 v29, v8

    if-nez v8, :cond_23

    move-object/from16 v29, v10

    :cond_23
    iget-object v5, v4, LX/0ihS;->A04:Ljava/lang/String;

    if-nez v5, :cond_24

    move-object v5, v8

    move-object/from16 v30, v10

    if-eqz v8, :cond_25

    :cond_24
    move-object/from16 v30, v5

    :cond_25
    iget-object v13, v4, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v13, :cond_22

    iget-object v12, v4, LX/0ihS;->A03:Ljava/lang/String;

    if-nez v12, :cond_26

    move-object v12, v10

    :cond_26
    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v4, LX/0ihS;->A06:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v15, v4, LX/0ihS;->A08:Ljava/lang/String;

    iget-object v14, v4, LX/0ihS;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0ihS;->A07:Ljava/lang/String;

    iget v9, v4, LX/0ihS;->A00:I

    iget-boolean v8, v4, LX/0ihS;->A0A:Z

    iget-boolean v5, v4, LX/0ihS;->A0C:Z

    iget-object v4, v4, LX/0ihS;->A05:Ljava/lang/String;

    new-instance v10, LX/0gEi;

    move-object/from16 v26, v10

    move-object/from16 v31, v19

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v18

    move-object/from16 v35, v15

    move-object/from16 v36, v27

    move-object/from16 v37, v14

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move/from16 v40, v9

    move/from16 v41, v8

    move/from16 v42, v5

    invoke-direct/range {v26 .. v42}, LX/0gEi;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_11
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    instance-of v5, v4, LX/0igt;

    if-eqz v5, :cond_22

    check-cast v4, LX/0igt;

    iget-object v9, v4, LX/0igt;->A01:Ljava/lang/String;

    if-nez v9, :cond_28

    move-object v9, v10

    :cond_28
    iget-object v8, v4, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v11, v4, LX/0igt;->A02:Ljava/lang/String;

    if-nez v11, :cond_29

    move-object v11, v10

    :cond_29
    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const/16 v32, 0x1

    const/16 v34, 0x0

    new-instance v10, LX/0gEi;

    move-object/from16 v22, v9

    move-object/from16 v23, v19

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move/from16 v33, v32

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v34}, LX/0gEi;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_11

    :cond_2a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v9, v6, LX/0gIM;->A05:Ljava/lang/String;

    iget-object v10, v6, LX/0gIM;->A06:Ljava/lang/String;

    new-instance v8, LX/15ze;

    invoke-direct {v8, v10}, LX/15ze;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    iget-boolean v4, v6, LX/0gIM;->A0C:Z

    new-instance v7, LX/0vlj;

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/0vlj;-><init>(LX/1Pkz;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v0, LX/0YXD;->A04:LX/0VUU;

    invoke-static {v4}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, LX/0YXD;->A04:LX/0VUU;

    invoke-static {v4}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v7, LX/15ze;

    invoke-direct {v7, v4}, LX/15ze;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const-string v8, "ar_effects"

    const/4 v11, 0x0

    new-instance v6, LX/0vlj;

    invoke-direct/range {v6 .. v11}, LX/0vlj;-><init>(LX/1Pkz;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    iget-object v3, v0, LX/0YXD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820e9b00061ae8L

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    if-ltz v4, :cond_2e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-gt v4, v3, :cond_2e

    :goto_12
    invoke-virtual {v1, v4, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2c
    iget-object v3, v0, LX/0YXD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810e9b001751bdL

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, 0x7f080e76

    new-instance v6, LX/15zd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/15zd;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/02bT;->A01:LX/02bT;

    const/4 v10, 0x1

    const-string v7, "history"

    new-instance v5, LX/0vlj;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0vlj;-><init>(LX/1Pkz;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2d
    const v3, 0x7f0812e0

    new-instance v6, LX/15zd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/15zd;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    const/4 v10, 0x1

    const-string v7, "saved"

    new-instance v5, LX/0vlj;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0vlj;-><init>(LX/1Pkz;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-boolean v1, v0, LX/0YXD;->A0D:Z

    if-nez v1, :cond_3a

    iput-boolean v10, v0, LX/0YXD;->A0D:Z

    iget-object v1, v0, LX/0YXD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    if-lez v9, :cond_3a

    iget-object v5, v0, LX/0YXD;->A03:LX/0E3M;

    monitor-enter v5

    goto :goto_13

    :cond_2e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    goto :goto_12

    :goto_13
    :try_start_0
    iget-object v8, v5, LX/0E3M;->A0C:Ljava/util/Map;

    const-string v7, "carousel"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OHr;

    if-eqz v2, :cond_2f

    iget-object v1, v5, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/0OHr;->A00:I

    const v1, 0x32b9233b

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-ne v1, v10, :cond_2f

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2f
    monitor-exit v5

    if-eqz v4, :cond_3a

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0vlj;

    sget-object v1, LX/0gTM;->A01:Ljava/util/Set;

    iget-object v2, v3, LX/0vlj;->A01:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "ar_effects"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v3, LX/0vlj;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    :cond_31
    check-cast v4, LX/0vlj;

    if-eqz v4, :cond_34

    iget-object v1, v4, LX/0vlj;->A03:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEi;

    iget-object v1, v1, LX/0gEi;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v3, v2}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_33
    invoke-static {v3, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_35

    :cond_34
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_35
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v0, LX/0YXD;->A07:Lkotlin/jvm/functions/Function1;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    monitor-enter v5

    goto :goto_16

    :cond_37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_38

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_38

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_16
    :try_start_1
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHr;

    if-eqz v1, :cond_39

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0OHr;->A03:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0OHr;->A04:Ljava/lang/Integer;

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_39
    :goto_17
    monitor-exit v5

    :cond_3a
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0xwA;

    invoke-direct {v0, v1, v6}, LX/0xwA;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    return-object v0

    :cond_3b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v6, v3, LX/0onq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v3, LX/0onq;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v3, LX/0onq;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0onq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oVT;

    iget-object v0, v3, LX/0oVT;->A01:LX/0uyl;

    iget-object v2, v0, LX/0uyl;->A00:LX/0tym;

    const-wide v0, 0x810aab000a3ce7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v3, LX/0oVT;->A04:LX/0veA;

    invoke-virtual {v0, v6}, LX/0veA;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_3d
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dy2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dy2;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0dy2;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0dy2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3e
    iget-object v7, v3, LX/0onq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v3, LX/0onq;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v8, v3, LX/0onq;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0onq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0USu;

    if-eqz v1, :cond_42

    const v0, -0x4d6de86

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    const v0, 0x6f745a99

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x6fafe8f8

    invoke-static {v3, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0WtT;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_18
    iget-object v5, v4, LX/0USu;->A09:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_41

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fd3;

    iget-object v1, v0, LX/0fd3;->A06:Ljava/lang/String;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object v4, v2

    :cond_40
    check-cast v4, LX/0fd3;

    :cond_41
    new-instance v1, LX/0dS2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dS2;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0dS2;->A01:LX/0WtT;

    iput-object v4, v1, LX/0dS2;->A00:LX/0fd3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_42
    const/4 v6, 0x0

    goto :goto_18
.end method
