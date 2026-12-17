.class public final LX/0blc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyu;


# static fields
.field public static final A00:LX/0blc;

.field public static final A01:LX/05mQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0blc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0blc;->A00:LX/0blc;

    sget-object v0, LX/05mQ;->A1X:LX/05mQ;

    sput-object v0, LX/0blc;->A01:LX/05mQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AvU(LX/0dBE;)Ljava/util/List;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Rwq;->A00:LX/0bCc;

    invoke-interface {p1, v0}, LX/0dBE;->Awa(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rwq;

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x7d6fa19

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x63b7d5d6

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x1f8b5508

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0R7Q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0bkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bkT;->A00:LX/0Rwq;

    iput-object v0, v1, LX/0bkT;->A01:LX/0R7Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0K73;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return-object v5

    :cond_5
    return-object v8
.end method

.method public final synthetic AvV(Lcom/instagram/reels/interactive/Interactive;)LX/0do2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B2w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic BXL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final synthetic D4Z()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/0C23;->A0t(LX/0Lyu;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Dov()LX/05mQ;
    .locals 1

    sget-object v0, LX/0blc;->A01:LX/05mQ;

    return-object v0
.end method

.method public final synthetic EKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMz(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0Gwl;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0Lyu;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Hsy(Ljava/util/List;Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
