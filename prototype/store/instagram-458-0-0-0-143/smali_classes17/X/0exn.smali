.class public final LX/0exn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAH;


# static fields
.field public static final A0H:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jo5;

.field public A04:LX/0S7h;

.field public A05:LX/0S7I;

.field public A06:LX/0IBw;

.field public A07:LX/0S9e;

.field public A08:LX/0S7j;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0A:LX/0S8r;

.field public A0B:LX/0HF0;

.field public A0C:LX/0HFQ;

.field public A0D:LX/0SDI;

.field public A0E:LX/0XqU;

.field public A0F:LX/0VUU;

.field public A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0exn;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0IC0;Ljava/util/List;)LX/0ajA;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v2, LX/0JDM;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0JDM;

    iget v1, v2, LX/0JDM;->A00:I

    const/4 v0, -0x1

    :goto_0
    new-instance v3, LX/0ae9;

    invoke-direct {v3, v0, v1}, LX/0ae9;-><init>(II)V

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xxu;

    iget-object v0, v0, LX/0Xxu;->A01:LX/0ae9;

    invoke-static {v0, v3, v1, p0}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JDO;

    iget v0, v2, LX/0JDO;->A00:I

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/0JDO;->A01:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xxu;

    iget-object v0, v0, LX/0Xxu;->A02:LX/0JpD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    sget-object v0, LX/0JpD;->A03:LX/0JpD;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0JpD;->A0A:LX/0JpD;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0JpD;->A08:LX/0JpD;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0JpD;->A0B:LX/0JpD;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0JpD;->A0C:LX/0JpD;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0JpD;->A06:LX/0JpD;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0JpD;->A05:LX/0JpD;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 p1, 0x0

    :goto_3
    sget-object v2, LX/0JpD;->A09:LX/0JpD;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :goto_4
    new-instance v1, LX/0ajA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0ajA;->A01:Z

    iput-boolean v8, v1, LX/0ajA;->A06:Z

    iput-boolean v7, v1, LX/0ajA;->A05:Z

    iput-boolean v6, v1, LX/0ajA;->A07:Z

    iput-boolean v5, v1, LX/0ajA;->A08:Z

    iput-boolean v4, v1, LX/0ajA;->A04:Z

    iput-boolean v3, v1, LX/0ajA;->A03:Z

    iput-boolean p1, v1, LX/0ajA;->A02:Z

    iput-boolean v10, v1, LX/0ajA;->A00:Z

    iput-boolean v0, v1, LX/0ajA;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xxu;

    iget-object v0, v1, LX/0Xxu;->A02:LX/0JpD;

    if-ne v0, v2, :cond_7

    iget-object v1, v1, LX/0Xxu;->A00:LX/0Vsc;

    sget-object v0, LX/0Vsc;->A03:LX/0Vsc;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xxu;

    iget-object v1, v0, LX/0Xxu;->A02:LX/0JpD;

    sget-object v0, LX/0JpD;->A04:LX/0JpD;

    if-ne v1, v0, :cond_9

    const/4 p1, 0x1

    goto :goto_3
.end method

.method public static final A01(LX/0bkJ;LX/0exn;)LX/08NB;
    .locals 3

    instance-of v0, p0, LX/0JDM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0exn;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v1

    check-cast p0, LX/0JDM;

    iget v0, p0, LX/0JDM;->A00:I

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/08NB;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0UG6;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0exn;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p0, LX/0UG6;

    iget-object v0, p0, LX/0UG6;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0exn;)V
    .locals 2

    iget-object v0, p0, LX/0exn;->A01:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/0Ryf;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final CgE()LX/0HF0;
    .locals 1

    iget-object v0, p0, LX/0exn;->A0B:LX/0HF0;

    return-object v0
.end method

.method public final D2u()LX/0HFQ;
    .locals 1

    iget-object v0, p0, LX/0exn;->A0C:LX/0HFQ;

    return-object v0
.end method
