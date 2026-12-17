.class public final LX/0cHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/util/List;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 9

    iget-object v4, p0, LX/0cHm;->A03:Ljava/util/List;

    iget-object v8, p0, LX/0cHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0cHm;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/0cHm;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v6, v8, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0S7b;

    invoke-direct {v2, v1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v8, v2, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0S7b;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0yey;

    invoke-direct {v0}, LX/0yey;-><init>()V

    iput-object v0, v2, LX/0S7b;->A03:LX/0yey;

    new-instance v3, LX/0XD7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0XD7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x840ebe0004038bL

    invoke-static {v5, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v3, LX/0XD7;->A00:F

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820ebe00031b21L

    invoke-static {v5, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/0XD7;->A01:I

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ebe000552e4L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0XD7;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0S7b;->A05:LX/0XD7;

    const/16 v1, 0x16

    new-instance v0, LX/0TVX;

    invoke-direct {v0, v2, v1}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0S7b;->A07:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/0SxT;

    invoke-direct {v0, v2, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0S7b;->A06:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0W90;

    invoke-direct {v0, v2, v1}, LX/0W90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0S7b;->A08:LX/0VUU;

    const/4 v3, 0x6

    new-instance v0, LX/0W90;

    invoke-direct {v0, v2, v3}, LX/0W90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0S7b;->A09:LX/0VUU;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VsT;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0af2;

    invoke-direct {v0, v4, v1}, LX/0af2;-><init>(LX/0VsT;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0fgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fgu;->A01:LX/02bQ;

    iput-boolean v7, v0, LX/0fgu;->A02:Z

    iput-object v4, v0, LX/0fgu;->A00:LX/0GnF;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0S7b;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0S7b;->A0F:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0S7b;->A0C:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0S7b;->A0E:LX/0rla;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v2, LX/0S7b;->A0A:LX/02bQ;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0bIk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bIk;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0bIk;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0bIk;->A07:Ljava/util/Map;

    iput-object v0, v1, LX/0bIk;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/0bIk;->A05:Ljava/util/Map;

    iput-object v0, v1, LX/0bIk;->A06:Ljava/util/Map;

    iput-object v0, v1, LX/0bIk;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0bIk;->A03:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0S7b;->A04:LX/0bIk;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v0, LX/0hsP;

    invoke-direct {v0, v2, v1, v3}, LX/0hsP;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    iput-object v0, v2, LX/0S7b;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
