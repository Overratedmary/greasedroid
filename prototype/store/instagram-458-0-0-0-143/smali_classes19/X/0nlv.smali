.class public final LX/0nlv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0nlv;->$t:I

    iput-object p1, p0, LX/0nlv;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0nlv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p2

    iget v1, p0, LX/0nlv;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    check-cast v7, LX/0gHo;

    if-nez v7, :cond_0

    const/4 v8, 0x0

    new-instance v7, LX/0gHo;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, LX/0gHo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v10, p0, LX/0nlv;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0nlv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :goto_0
    iget-object v8, v7, LX/0gHo;->A00:Ljava/lang/Long;

    iget-object v9, v7, LX/0gHo;->A01:Ljava/lang/Long;

    iget-object v12, v7, LX/0gHo;->A04:Ljava/lang/String;

    new-instance v7, LX/0gHo;

    invoke-direct/range {v7 .. v12}, LX/0gHo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v7

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    check-cast v7, LX/0lLi;

    const/4 v2, 0x0

    if-nez v7, :cond_4

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v7, LX/0lLi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0lLi;->A01:Ljava/util/Set;

    iput-object v2, v7, LX/0lLi;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v5, v7, LX/0lLi;->A01:Ljava/util/Set;

    iget-object v4, p0, LX/0nlv;->A01:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0nlv;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    iget-object v2, v7, LX/0lLi;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_6

    :cond_5
    move-object v2, v3

    :cond_6
    invoke-static {v4, v5}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v7, LX/0lLi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0lLi;->A01:Ljava/util/Set;

    iput-object v2, v7, LX/0lLi;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_7
    check-cast v7, LX/09xp;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/09xp;->A01:LX/05uY;

    iget-object v6, p0, LX/0nlv;->A00:Ljava/lang/Object;

    check-cast v6, LX/05uY;

    if-ne v0, v6, :cond_1

    sget-object v5, LX/0PgT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0nlv;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09xo;

    if-eqz v0, :cond_8

    iget-wide v2, v0, LX/09xo;->A00:J

    :goto_1
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v1, LX/09xo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09xo;->A01:LX/05uY;

    iput-wide v2, v1, LX/09xo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nlv;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dU;

    sget-object v0, LX/00dU;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v1, LX/00dU;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0nlv;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-object p2
.end method
