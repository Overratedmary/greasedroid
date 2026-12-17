.class public final LX/0dY5;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/01FW;

.field public A01:Ljava/lang/String;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gq;-><init>()V

    const-string v1, ""

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0dY5;->A02:LX/021X;

    iput-object v0, p0, LX/0dY5;->A03:LX/1aYm;

    iput-object v1, p0, LX/0dY5;->A01:Ljava/lang/String;

    const-string v1, "clips"

    const v0, 0x7f13248f

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    const-string v1, "audios"

    const v0, 0x7f13248b

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    const-string v1, "accounts"

    const v0, 0x7f132489

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v1, "trending"

    const v0, 0x7f132498

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13248e

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0dY5;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0dY5;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0I;

    invoke-interface {v0}, LX/0t0I;->CrS()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0dY5;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v3, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0rPR;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0rPR;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0rPR;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final A1A(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_4

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {p1}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v1, p1, p5, p0}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0l6f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0l6f;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0l6f;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, p0, LX/0dY5;->A00:LX/01FW;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v2, p0, LX/0dY5;->A00:LX/01FW;

    if-eqz v2, :cond_0

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    iput-object p4, p0, LX/0dY5;->A01:Ljava/lang/String;

    invoke-static {p1, p0, p4, p5}, LX/0dY5;->A00(Landroid/content/Context;LX/0dY5;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_0
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0dyC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    :cond_1
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0t0I;

    invoke-interface {v0}, LX/0t0I;->CrS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {p5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v0, p0, LX/0dY5;->A02:LX/021X;

    invoke-interface {v0, p4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_0
.end method
