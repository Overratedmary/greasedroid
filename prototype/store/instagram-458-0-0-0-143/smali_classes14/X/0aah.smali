.class public final LX/0aah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 6

    invoke-static {p1, p5, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0ads;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-object v3, p3, LX/0Wyu;->A05:LX/0dnl;

    if-eqz v3, :cond_2

    const-class v5, LX/0acx;

    invoke-static {v5, p4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0acx;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast p5, LX/0ads;

    iget-object v2, p5, LX/0ads;->A00:LX/0vfI;

    const/4 v1, 0x3

    new-instance v0, LX/0qhk;

    invoke-direct {v0, v1, v2, p1, v4}, LX/0qhk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0R8q;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0R8q;->A00:LX/0dnl;

    iput-object v2, v1, LX/0R8q;->A01:LX/0vfI;

    iput-object v0, v1, LX/0R8q;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method
