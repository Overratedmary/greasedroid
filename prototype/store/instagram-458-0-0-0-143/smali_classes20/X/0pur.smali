.class public final LX/0pur;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0pur;->$t:I

    iput-object p2, p0, LX/0pur;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0pur;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pur;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0pur;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0pur;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0pur;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pur;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0pur;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0pur;->A01:Ljava/lang/String;

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0pur;

    invoke-direct/range {v1 .. v7}, LX/0pur;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0pur;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0pur;->A02:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0pur;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pur;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0pur;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0pur;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0pur;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0pur;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pur;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0pur;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pur;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0pur;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0pur;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DRK;

    iget-object v2, p0, LX/0pur;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0pur;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0pur;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0DRK;->A00(LX/0DRK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0pur;->A00:Ljava/lang/Object;

    check-cast v1, LX/0e4N;

    iget-object v3, p0, LX/0pur;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0pur;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0pur;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v2, LX/0fCI;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/0fCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0e4N;->A02(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pur;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, p0, LX/0pur;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0pur;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0pur;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v1, LX/0T6u;

    invoke-direct {v1, v3, v2, v0}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "save subject cutout tag"

    invoke-static {v5, v4, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pur;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x0

    const v0, 0x5a5c588

    if-eq v3, v0, :cond_5

    const v0, 0x7309209

    if-eq v3, v0, :cond_4

    const v0, 0x63a3b28a

    if-ne v3, v0, :cond_6

    const-string v0, "dismiss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0pur;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pur;->A03:Ljava/lang/String;

    sget-object v1, LX/0mA1;->A00:Ljava/util/HashMap;

    iget-object v0, p0, LX/0pur;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0mA1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0ryt;

    move-result-object v0

    invoke-interface {v0}, LX/0ryt;->FOc()V

    goto :goto_0

    :cond_4
    const-string v0, "impression"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0pur;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pur;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0mA1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0ryt;

    move-result-object v3

    sget-object v2, LX/0mA1;->A00:Ljava/util/HashMap;

    iget-object v1, p0, LX/0pur;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/0ryt;->B3E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0ryt;->FfJ()V

    invoke-interface {v3}, LX/0ryt;->B3E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const-string v0, "click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0pur;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pur;->A03:Ljava/lang/String;

    sget-object v1, LX/0mA1;->A00:Ljava/util/HashMap;

    iget-object v0, p0, LX/0pur;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0mA1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0ryt;

    move-result-object v1

    sget-object v0, LX/0eOT;->A02:LX/0eOT;

    invoke-interface {v1, v0}, LX/0ryt;->GZD(LX/0eOT;)V

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0xe

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v1, "stories_midcard_unknown_pacing_event"

    const v0, 0x1fcb0ce2

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method
