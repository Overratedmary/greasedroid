.class public final LX/1LA7;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1LA7;->$t:I

    iput-object p1, p0, LX/1LA7;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1LA7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1LA7;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1LA7;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1LA7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p4, LX/0NAF;

    iget-object v3, p0, LX/1LA7;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1LA7;->A00:Ljava/lang/Object;

    new-instance v1, LX/1LA7;

    invoke-direct {v1, v2, v3, p4, v0}, LX/1LA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v1, LX/1LA7;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/1LA7;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/1LA7;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/1LA7;->A03:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/1LA7;

    invoke-direct {v1, v2, p4, v0}, LX/1LA7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/1LA7;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/1LA7;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/1LA7;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1LA7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/1LA7;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, p0, LX/1LA7;->A00:Ljava/lang/Object;

    check-cast v8, LX/0X3j;

    iget-object v9, p0, LX/1LA7;->A01:Ljava/lang/Object;

    check-cast v9, LX/0b2O;

    iget-object v5, p0, LX/1LA7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fWN;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/15zl;

    invoke-direct {v3, v4}, LX/15zl;-><init>(Z)V

    new-array v2, v7, [Ljava/lang/Object;

    const v1, 0x7f137a68

    new-instance v6, LX/03eF;

    invoke-direct {v6, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, v9, LX/0b2O;->A09:Z

    if-nez v4, :cond_1

    iget-boolean v1, v9, LX/0b2O;->A0A:Z

    if-nez v1, :cond_1

    iget-object v1, v5, LX/0fWN;->A01:LX/0fNi;

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_1

    new-array v2, v7, [Ljava/lang/Object;

    const v1, 0x7f137a48

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LX/15zi;

    invoke-direct {v2, v6, v0}, LX/15zi;-><init>(LX/0BQU;LX/0BQU;)V

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v4, :cond_3

    iget-boolean v0, v9, LX/0b2O;->A0A:Z

    if-nez v0, :cond_3

    iget-boolean v0, v8, LX/0X3j;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0fWN;->A06:LX/02bR;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0fWN;->A04:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0c1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0c1l;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ax4;

    invoke-direct {v0, v2, v3, v1}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    new-instance v1, LX/0ZN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZN7;->A00:LX/0ax4;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1LA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0p19;

    iget-object v3, p0, LX/1LA7;->A03:Ljava/lang/Object;

    check-cast v3, LX/0p19;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1LA7;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v0, LX/0p19;->A00:Ljava/lang/Object;

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0p19;->A00:Ljava/lang/Object;

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1LA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0p19;

    iget-object v1, p0, LX/1LA7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0p19;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1LA7;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0p19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v2, v0, LX/0nND;->A06:I

    iget-object v0, v1, LX/0p19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    new-instance v1, LX/0gKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0gKY;->A00:I

    iput v0, v1, LX/0gKY;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/1LA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oYq;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0oYq;->A00(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, p0, LX/1LA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yaO;

    iget-object v5, p0, LX/1LA7;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, p0, LX/1LA7;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0yaO;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vlt;

    iget-object v8, v2, LX/0vlt;->A00:LX/0vkd;

    iget-object v0, v8, LX/0vkd;->A02:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fk0;

    iget-boolean v11, v2, LX/0vlt;->A01:Z

    iget-boolean v12, v2, LX/0vlt;->A03:Z

    new-instance v7, LX/0vlt;

    invoke-direct/range {v7 .. v12}, LX/0vlt;-><init>(LX/0vkd;LX/0Fk0;ZZZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v3, p0, LX/1LA7;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    iget-object v0, v3, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v3, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A07:Ljava/util/Set;

    invoke-static {v2, v0}, LX/09Nn;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v3, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A07:Ljava/util/Set;

    iget-object v0, v3, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/09Nn;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v9, 0x1

    :cond_9
    iget-object v5, v1, LX/0yaO;->A00:Ljava/lang/String;

    iget-boolean v7, v1, LX/0yaO;->A04:Z

    iget-boolean v8, v1, LX/0yaO;->A05:Z

    iget-boolean v10, v1, LX/0yaO;->A06:Z

    iget-boolean v11, v1, LX/0yaO;->A02:Z

    invoke-static/range {v5 .. v11}, LX/0yaO;->A00(Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0yaO;

    move-result-object v0

    return-object v0
.end method
