.class public final LX/04dh;
.super LX/01Bv;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0NaO;Lkotlin/jvm/functions/Function3;LX/0q8D;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p4, p5}, LX/01Bv;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/04dh;->A00:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;LX/0NaO;I)LX/01Bt;
    .locals 6

    .line 0
    iget-object v3, p0, LX/04dh;->A00:Lkotlin/jvm/functions/Function3;

    .line 1
    .line 2
    iget-object v4, p0, LX/01Bv;->A00:LX/0q8D;

    .line 3
    .line 4
    new-instance v0, LX/04dh;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, LX/04dh;-><init>(Ljava/lang/Integer;LX/0NaO;Lkotlin/jvm/functions/Function3;LX/0q8D;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final A06(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-instance v2, LX/08fG;

    .line 4
    .line 5
    invoke-direct {v2, p0, v1, p1, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LX/04ed;

    .line 15
    .line 16
    invoke-direct {v1, p2, v0}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v1, v2, v1, v0}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 25
    .line 26
    if-eq v1, v0, :cond_0

    .line 27
    .line 28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    :cond_0
    return-object v1
.end method
