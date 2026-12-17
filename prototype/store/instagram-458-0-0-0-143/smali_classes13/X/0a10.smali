.class public final LX/0a10;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0a10;->$t:I

    iput-object p1, p0, LX/0a10;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0a10;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0a10;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0a10;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0a10;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0a10;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0a10;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0a10;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0a10;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, p0, LX/0a10;->A00:Ljava/lang/Object;

    const/16 v1, 0x528

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0a10;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0a10;->A01:Ljava/lang/Object;

    const/16 v1, 0x51

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v6, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/07RB;

    invoke-direct {v5, v2, v0}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0a10;->A05:Ljava/lang/String;

    const/16 v1, 0x52

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v6, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07RB;

    invoke-direct {v4, v2, v0}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0a10;->A06:Ljava/lang/String;

    const/16 v1, 0x53

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v6, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/07RB;

    invoke-direct {v3, v2, v0}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0a10;->A03:Ljava/lang/String;

    const/16 v0, 0x54

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v6, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07RB;

    invoke-direct {v0, v2, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v5, v4, v3, v0}, [LX/07RB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0BVD;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0a10;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v6, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0a10;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XpJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/0XpJ;->A01:LX/0RkX;

    :goto_0
    iget-object v12, p0, LX/0a10;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0a10;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0a10;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0a10;->A03:Ljava/lang/String;

    const-string v1, "serp_suggested_users"

    new-instance v7, LX/0RkX;

    invoke-direct {v7, v1}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v12, v7, LX/0RkX;->A06:Ljava/lang/String;

    iput-object v11, v7, LX/0RkX;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/0RkX;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/0RkX;->A07:Ljava/util/List;

    iput-object v2, v7, LX/0RkX;->A03:Ljava/lang/String;

    const-wide/16 v1, 0x1e

    iput-wide v1, v7, LX/0RkX;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/0RkX;->A01:Landroid/os/Parcelable;

    :goto_1
    iput-object v1, v7, LX/0RkX;->A01:Landroid/os/Parcelable;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0RkX;->A02:Ljava/lang/String;

    :cond_1
    iput-object v0, v7, LX/0RkX;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8214aa0001220cL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    new-instance v4, LX/0XpJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0XpJ;->A01:LX/0RkX;

    iput v0, v4, LX/0XpJ;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0T:Z

    iget-object v0, p1, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XpJ;

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v9, v0

    goto :goto_0

    :cond_5
    invoke-static {v4, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0
.end method
