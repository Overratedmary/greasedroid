.class public final LX/0ecV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kig;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04Qw;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0WSP;

.field public A05:LX/0S7O;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:LX/0q8D;

.field public A09:LX/0q8D;


# direct methods
.method public static final A00(Ljava/lang/String;Z)LX/0l27;
    .locals 10

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/04nN;->A06:LX/04nN;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v9, 0x66

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0l27;

    move-object v5, p0

    move p0, p1

    move v8, v7

    invoke-direct/range {v0 .. v10}, LX/0l27;-><init>(LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {p1, p0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WM8;

    instance-of v0, v3, LX/0VRB;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7f131d5e

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const v0, 0x7f0802f6

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v1, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    new-instance v1, LX/0Xxc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0Xxc;->A00:I

    iput-object v7, v1, LX/0Xxc;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Xxc;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0Xxc;->A04:Z

    iput-object v3, v1, LX/0Xxc;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x7f080338

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/0VQh;

    if-eqz v0, :cond_6

    const v0, 0x7f131d5d

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/0VQg;

    if-eqz v0, :cond_7

    const v0, 0x7f11008c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0VQg;

    iget v0, v0, LX/0VQg;->A00:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/0VQe;

    if-eqz v0, :cond_8

    const v0, 0x7f11008b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0VQe;

    iget v0, v0, LX/0VQe;->A00:I

    goto :goto_6

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v2
.end method


# virtual methods
.method public final AxW()I
    .locals 1

    const v0, 0x7f131d63    # 1.955491E38f

    return v0
.end method

.method public final BBw()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecV;->A08:LX/0q8D;

    return-object v0
.end method

.method public final BUK()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Bhx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAi()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f08031d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dc0()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecV;->A09:LX/0q8D;

    return-object v0
.end method

.method public final Djc()I
    .locals 1

    const v0, 0x7f131d62

    return v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Fql(LX/0IC0;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v1, LX/0UH5;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0UH5;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0UH5;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0bjR;->A00:LX/0bjR;

    invoke-virtual {v0, v2, v1}, LX/0bjR;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/04Qw;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ecV;->A01:LX/04Qw;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0bjR;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0ecV;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ecV;->A05:LX/0S7O;

    iget-object v0, v5, LX/0S7O;->A0E:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/0S7O;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v5, LX/0S7O;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VRp;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v2, 0x0

    iput-object v2, v5, LX/0S7O;->A0A:LX/0X1Z;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0ifs;

    invoke-direct {v0, v5, v2, v3, v4}, LX/0ifs;-><init>(LX/0S7O;LX/0NAF;J)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0S7O;->A0E:LX/01uh;

    return-void

    :cond_3
    move-object v1, v2

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final GRQ()V
    .locals 2

    iget-object v1, p0, LX/0ecV;->A05:LX/0S7O;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7O;->A1B(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge Hio(LX/0IC0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
