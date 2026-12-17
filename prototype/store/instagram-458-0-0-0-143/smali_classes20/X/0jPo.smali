.class public final LX/0jPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

.field public A02:LX/0OrU;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0jPo;->A02:LX/0OrU;

    iget-object v2, p0, LX/0jPo;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0OrU;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0OrU;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0OrU;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v1, v3, LX/0OrU;->A06:Z

    iput-boolean v1, v3, LX/0OrU;->A09:Z

    iput-boolean v1, v3, LX/0OrU;->A08:Z

    :cond_0
    return-void
.end method

.method public final A01(LX/0U8e;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 10

    iget-object v3, p0, LX/0jPo;->A02:LX/0OrU;

    iget-object v2, p0, LX/0jPo;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0OrU;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0OrU;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0OrU;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0OrU;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0OrU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0OrU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v5, p0, LX/0jPo;->A03:Ljava/lang/Integer;

    invoke-static {p4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    sget-object v0, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v7, p0, LX/0jPo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    move-object v6, v8

    :cond_2
    sget-object v4, LX/0XMj;->A05:LX/0XMj;

    if-eqz p2, :cond_3

    iget-object v3, p2, LX/0BRW;->A03:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, p3

    :cond_4
    const/4 v0, 0x5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    if-eqz p3, :cond_5

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0J8A;->A04:LX/0J8A;

    const-string v0, "preference_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-static {v5}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_source"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const-string v0, "raw_preference_text"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_8
    return v9
.end method
