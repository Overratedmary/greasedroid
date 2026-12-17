.class public final LX/0Trq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0fDb;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Trq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0Trq;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Trq;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Trq;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0Trq;->$t:I

    iput-object p3, p0, LX/0Trq;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Trq;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Trq;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Trq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0Trq;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v6, p0, LX/0Trq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Trq;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0Trq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Trq;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/0Trq;

    invoke-direct/range {v3 .. v9}, LX/0Trq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0Trq;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Trq;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Trq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fDb;

    iget-object v1, p0, LX/0Trq;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Trq;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v3, LX/0Trq;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0Trq;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0fDb;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Trq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Trq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v3, p0, LX/0Trq;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Trq;->A00:I

    const/4 v9, 0x1

    if-eq v3, v2, :cond_0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, p0, LX/0Trq;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v0, v0, LX/0Jug;->A02:LX/0q8D;

    iget-object v12, p0, LX/0Trq;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0Trq;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/0Trq;->A01:Ljava/lang/Object;

    new-instance v8, LX/0hnu;

    invoke-direct/range {v8 .. v13}, LX/0hnu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0Trq;->A00:I

    invoke-interface {v0, v8, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_8

    return-object v1

    :cond_0
    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Trq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Gnm;

    invoke-interface {v5}, LX/0Gnm;->AyK()LX/006V;

    move-result-object v2

    const-string v0, "deliver "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0Trq;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Trq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Trq;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/0V7e;

    invoke-direct/range {v2 .. v8}, LX/0V7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, p0, LX/0Trq;->A00:I

    invoke-static {v0, p0, v2}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Trq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Trq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fDb;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    iget-object v5, p0, LX/0Trq;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, p0, LX/0Trq;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {p1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0fDb;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0fDb;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feF;

    iget-object v9, v0, LX/0feF;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0feF;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0feF;->A02:Ljava/lang/String;

    iget v0, v0, LX/0feF;->A00:I

    new-instance v1, LX/0hSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0hSo;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0hSo;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0hSo;->A02:Ljava/lang/String;

    iput v0, v1, LX/0hSo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Trq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fDb;

    iget-object v0, v2, LX/0fDb;->A05:Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;

    iput-object v2, p0, LX/0Trq;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0Trq;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_4
    iget-object v1, v2, LX/0fDb;->A06:LX/0Ff0;

    sget-object v0, LX/0Ff0;->A02:LX/0Ff0;

    if-ne v1, v0, :cond_5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0fDb;->A02:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x46713aec

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/0fDb;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d2K;

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v7}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v0, LX/0d2K;->A01:LX/01FW;

    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    const v0, -0x30b36d71

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x31355caa

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v2, LX/0fDb;->A02:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0fDb;->A00(LX/0fDb;)V

    goto :goto_2

    :cond_6
    iput-boolean v3, v2, LX/0fDb;->A0D:Z

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
