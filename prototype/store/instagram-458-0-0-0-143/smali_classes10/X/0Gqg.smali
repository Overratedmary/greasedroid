.class public final LX/0Gqg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:LX/0HRs;

.field public final A02:LX/0P0l;

.field public final A03:LX/0GRq;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(LX/0EzG;LX/0HUj;LX/0dAN;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x560

    invoke-static {p3, v0}, LX/03lr;->A01(LX/0dAN;I)LX/03TM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0GRq;

    invoke-direct {v6}, LX/0GRq;-><init>()V

    new-instance v5, LX/0HRs;

    invoke-direct {v5, p2, p3}, LX/0HRs;-><init>(LX/0HUj;LX/0dAN;)V

    iget-object v4, p1, LX/0EzG;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/0EzG;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0EzG;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0EzG;->A01:Landroid/os/Bundle;

    iget-object v0, p1, LX/0EzG;->A02:LX/0P0l;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0Gqg;->A03:LX/0GRq;

    iput-object v5, p0, LX/0Gqg;->A01:LX/0HRs;

    iput-object v4, p0, LX/0Gqg;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/0Gqg;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/0Gqg;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0Gqg;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/0Gqg;->A02:LX/0P0l;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Gqg;->A07:Ljava/util/List;

    return-void

    :cond_0
    const-string v0, "IABPixelHandlerDelegateFactory must be bound to construct the manager"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/0GXy;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-boolean v0, p0, LX/0Gqg;->A09:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Gqg;->A09:Z

    iget-object v4, p1, LX/0GXy;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ghe;

    iget-object v1, v2, LX/0Ghe;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gqg;->A02:LX/0P0l;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ghe;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0P0l;->Hxg(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Gqg;->A03:LX/0GRq;

    invoke-virtual {v0, v4}, LX/0GRq;->A00(Ljava/util/List;)I

    move-result v4

    iput-boolean v5, p0, LX/0Gqg;->A08:Z

    iget-object v3, p0, LX/0Gqg;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Gqg;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-static {p2, v4}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    return-void
.end method

.method public final A01(Ljava/util/Map;)V
    .locals 2

    const-string v0, "event_name"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "ev"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown_event"

    :cond_0
    iget-object v0, p0, LX/0Gqg;->A02:LX/0P0l;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0P0l;->ACn(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0Gqg;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Gqg;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0Gqg;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-boolean v0, p0, LX/0Gqg;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gqg;->A09:Z

    iget-object v1, p0, LX/0Gqg;->A01:LX/0HRs;

    iget-object v3, p0, LX/0Gqg;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Gqg;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Gqg;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Gqg;->A00:Landroid/os/Bundle;

    const/4 v0, 0x3

    new-instance v7, LX/0qlF;

    invoke-direct {v7, p1, p0, v0}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v6, LX/0SVW;

    invoke-direct {v6, p0, p1, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v7}, LX/0HRs;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
