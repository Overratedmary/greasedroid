.class public final Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.draft.data.repository.BaselDraftRepository$deleteDraftsInternal$2"
    f = "BaselDraftRepository.kt"
    l = {
        0x3b5,
        0x3b6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/lang/Integer;Ljava/util/List;LX/0NAF;LX/1aXn;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object p3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A03:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A04:LX/1aXn;

    iput-boolean p6, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A05:Z

    iput-boolean p7, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A06:Z

    iput-boolean p8, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A07:Z

    iput-object p2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A03:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A04:LX/1aXn;

    iget-boolean v6, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A05:Z

    iget-boolean v7, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A06:Z

    iget-boolean v8, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A07:Z

    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A02:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/lang/Integer;Ljava/util/List;LX/0NAF;LX/1aXn;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Wg7;

    iget-object v2, p1, LX/0Wg7;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ge v1, v0, :cond_1

    const-string v1, "message"

    const-string v0, "delete_drafts_confirmed_fewer_than_requested"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requested_count"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleted_count"

    invoke-static {v0, v1, v4, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "BaselDraftRepository"

    invoke-static {v0, v5, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v4, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/070l;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/070l;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A03:Ljava/util/List;

    iput v3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A03(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A04:LX/1aXn;

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A03:Ljava/util/List;

    iput v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A06:Z

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v5}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0A(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/03G6;)V

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A07:Z

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811485000c7389L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto :goto_1

    :cond_a
    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/08xo;

    iget-object v4, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p1, LX/0Wg7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/001F;->A0Y(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v0, p1, LX/0Wg7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/001F;->A0b(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget-object v1, p1, LX/0Wg7;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V

    :cond_e
    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVn;

    invoke-virtual {v0, v2}, LX/0XVn;->A00(Ljava/util/Collection;)V

    return-object v2
.end method
