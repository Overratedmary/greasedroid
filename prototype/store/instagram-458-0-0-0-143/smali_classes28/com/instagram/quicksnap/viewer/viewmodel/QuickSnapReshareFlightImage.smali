.class public final Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02Qb;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2a

    instance-of v0, p3, LX/0690;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0690;

    iget v0, v6, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0690;->A00:I

    :goto_0
    iget-object v4, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0690;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_6

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0690;

    invoke-direct {v6, p0, p3, v3}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02Qb;->A02()Z

    move-result v0

    iget-object v1, p1, LX/02Qb;->A02:LX/06oj;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_1
    if-nez v9, :cond_3

    invoke-virtual {p1}, LX/02Qb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :cond_3
    const/4 v8, 0x0

    iput v2, v6, LX/0690;->A00:I

    invoke-static {v6, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/0Q8G;

    invoke-direct {v3, v4, v0}, LX/0Q8G;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xf

    new-instance v0, LX/0baM;

    invoke-direct {v0, v3, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v0

    invoke-static {v0, v3, p2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v8}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    :cond_5
    return-object v5

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v3, 0x0

    if-nez v4, :cond_8

    return-object v3

    :cond_8
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0689;

    invoke-direct {v0, v4, v3, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v6, LX/0690;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    return-object v0

    :cond_9
    const/16 v0, 0x2d0

    invoke-static {v1, v0}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    goto :goto_1
.end method
