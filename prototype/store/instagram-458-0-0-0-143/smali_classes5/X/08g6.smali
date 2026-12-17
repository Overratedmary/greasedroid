.class public final LX/08g6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaB;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08g6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08g6;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/08g6;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x1f

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v1}, LX/0BQB;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08g6;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge FHy(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge FQl(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge G0C(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0K(LX/04Ic;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge G0Z(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final GQO()V
    .locals 0

    return-void
.end method

.method public final bridge GbI(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gbn(LX/04Ic;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Gc5(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final Gc6(Z)V
    .locals 0

    return-void
.end method

.method public final GcG()V
    .locals 0

    return-void
.end method

.method public final GcH(Z)V
    .locals 0

    return-void
.end method

.method public final GcI()V
    .locals 0

    return-void
.end method

.method public final bridge GcV(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final Gd4(I)V
    .locals 0

    return-void
.end method

.method public final bridge GdD(LX/04Ic;LX/0CKY;I)V
    .locals 5

    iget-object v1, p0, LX/08g6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/04Ic;->A02:LX/08Gq;

    invoke-static {v0}, LX/08Gq;->A00(LX/08Gq;)LX/00tJ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/08g6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    const v1, 0xc250001

    const-string v0, "start_play"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p2, LX/0CKY;->A00:LX/02cW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_data_segment_cache_status"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p2, LX/0CKY;->A01:LX/02cW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_segment_cache_status"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_warmed"

    iget-boolean v0, p2, LX/0CKY;->A03:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "video_position"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "container_module"

    iget-object v0, p0, LX/08g6;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v3, :cond_1

    const-string v0, "delivery_method"

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/08g6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    return-void
.end method

.method public final bridge GdI(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final GdL(I)V
    .locals 0

    return-void
.end method

.method public final GdM(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GdN(I)V
    .locals 0

    return-void
.end method

.method public final bridge Gdg(LX/04Ic;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge Gdh(LX/04Ic;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
