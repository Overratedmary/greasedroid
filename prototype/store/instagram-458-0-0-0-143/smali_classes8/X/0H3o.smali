.class public final LX/0H3o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H3o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H3o;->A00:LX/0H3o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0H2k;Ljava/lang/Integer;)LX/0H4k;
    .locals 8

    const/4 v2, 0x1

    const/4 v4, 0x4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p3}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, p4, LX/0H2k;->A00:LX/0dVl;

    if-eqz v7, :cond_2

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8112a300006880L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, p3, v5}, LX/0ItQ;->A00(LX/0dVl;Lcom/instagram/common/session/UserSession;LX/04no;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v6, LX/0H4k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0H4k;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, v6, LX/0H4k;->A04:Ljava/lang/Integer;

    iput-object p1, v6, LX/0H4k;->A01:Landroid/content/Context;

    iput-object p2, v6, LX/0H4k;->A02:LX/0C6e;

    iput v2, v6, LX/0H4k;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0H4k;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0H4k;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, LX/0H4k;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/04nw;

    iget-object v0, v6, LX/0H4k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0H4k;->A05:Ljava/util/List;

    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0H4k;->A07:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v2

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/0H4k;->A06:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v0, p4, LX/0H2k;->A03:LX/08vY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c6c7ced

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04no;->A0a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
