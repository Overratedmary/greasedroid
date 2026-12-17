.class public final LX/0olh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0olh;->$t:I

    iput-object p1, p0, LX/0olh;->A01:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-boolean p5, p0, LX/0olh;->A03:Z

    iput-object p2, p0, LX/0olh;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0olh;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0olh;->A03:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0olh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0olh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0olh;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0olh;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0olh;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-boolean v5, p0, LX/0olh;->A03:Z

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0olh;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0olh;->A01:Ljava/lang/Object;

    const/4 v4, 0x5

    :goto_0
    new-instance v0, LX/0olh;

    invoke-direct/range {v0 .. v5}, LX/0olh;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0olh;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0olh;->A02:Ljava/lang/String;

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0olh;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0olh;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0olh;->A03:Z

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0olh;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0olh;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0olh;->A03:Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v2, p0, LX/0olh;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0olh;->A03:Z

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-boolean v5, p0, LX/0olh;->A03:Z

    iget-object v2, p0, LX/0olh;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    :goto_1
    new-instance v0, LX/0olh;

    invoke-direct/range {v0 .. v5}, LX/0olh;-><init>(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0olh;->$t:I

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0olh;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_6

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/02bQ;

    :goto_0
    iget-object v5, v0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UV2;

    iget-object v3, v5, LX/0UV2;->A0G:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gZq;

    iget-object v7, v1, LX/0gZq;->A01:LX/0bwj;

    sget-object v6, LX/0bwj;->A05:LX/0bwj;

    if-ne v7, v6, :cond_2

    iget-object v6, v1, LX/0gZq;->A00:LX/0dj4;

    if-nez v6, :cond_2

    if-nez v10, :cond_4

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0gZq;->A00(LX/0gZq;Ljava/lang/Integer;)LX/0gZq;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_3

    if-eqz v10, :cond_3

    iget-object v2, v0, LX/0olh;->A02:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/0UV2;->A0G:LX/021X;

    invoke-static {v0}, LX/0gZq;->A02(LX/021X;)LX/0bwj;

    move-result-object v0

    iget-object v0, v0, LX/0bwj;->A00:LX/0c8M;

    invoke-static {v0, v5, v2, v1}, LX/0UV2;->A08(LX/0c8M;LX/0UV2;Ljava/lang/String;I)V

    :cond_3
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0gZq;->A01:LX/0bwj;

    iget-object v11, v1, LX/0gZq;->A06:LX/02bQ;

    iget-object v12, v1, LX/0gZq;->A04:LX/02bQ;

    iget-object v6, v1, LX/0gZq;->A00:LX/0dj4;

    iget-object v13, v1, LX/0gZq;->A07:LX/02bQ;

    iget-object v14, v1, LX/0gZq;->A05:LX/02bQ;

    iget-object v15, v1, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v1, v1, LX/0gZq;->A0A:Z

    move/from16 v16, v1

    invoke-static/range {v6 .. v16}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v1

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0olh;->A03:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0olh;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iput v3, v0, LX/0olh;->A00:I

    invoke-static {v0}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UV2;

    iget-object v7, v5, LX/0UV2;->A0G:LX/021X;

    :cond_8
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0gZq;

    iget-object v2, v3, LX/0gZq;->A08:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3, v2}, LX/0gZq;->A00(LX/0gZq;Ljava/lang/Integer;)LX/0gZq;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v7}, LX/0gZq;->A02(LX/021X;)LX/0bwj;

    move-result-object v3

    sget-object v2, LX/0bwj;->A05:LX/0bwj;

    if-ne v3, v2, :cond_b

    iget-object v3, v0, LX/0olh;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0UV2;->A05:LX/0qqU;

    invoke-interface {v1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v5}, LX/0UV2;->A09(LX/0qqU;LX/0UV2;)V

    goto/16 :goto_2

    :cond_9
    iget-object v2, v3, LX/0gZq;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    iput-boolean v4, v5, LX/0UV2;->A0I:Z

    invoke-interface {v1, v2}, LX/0qqU;->HUz(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v7}, LX/0gZq;->A02(LX/021X;)LX/0bwj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    if-eq v2, v6, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "[EventInvitePeopleViewModel] loadPeople invoked for a non-Suggested filter"

    invoke-static {v3, v2, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_d
    iput v6, v0, LX/0olh;->A00:I

    invoke-static {v5, v0}, LX/0UV2;->A03(LX/0UV2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    return-object v1

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olh;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v5, :cond_1b

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0olh;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-nez v3, :cond_1b

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v8, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    const-string v4, "collaborative_stacks"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v9, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v9, v4}, LX/0fgC;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v6, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0O:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ncn;

    const/4 v13, 0x0

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v12, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    iget v7, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05:I

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nfw;

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v5

    const/4 v4, 0x1

    if-nez v5, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    invoke-static {v9, v7, v4}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v8, LX/0fmI;->A02:LX/0C6e;

    sget-object v7, LX/0cFT;->A0H:LX/0cFT;

    iget-boolean v4, v0, LX/0olh;->A03:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_owner"

    invoke-static {v4, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nfw;

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v13, "_event_chat"

    :cond_12
    const-string v10, "tap"

    invoke-static/range {v7 .. v14}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v6, v0, LX/0olh;->A02:Ljava/lang/String;

    iput v2, v0, LX/0olh;->A00:I

    iget-object v4, v8, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v3, LX/0brU;->A02:LX/0brU;

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v6}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_14

    iget-object v0, v8, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    sget-object v0, LX/0brU;->A04:LX/0brU;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_13
    move-object v11, v13

    goto :goto_4

    :cond_14
    invoke-static {v0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    iget-object v4, v8, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v3, 0x9

    new-instance v0, LX/0qpx;

    invoke-direct {v0, v8, v5, v6, v3}, LX/0qpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v6, 0x6

    new-instance v3, LX/0VTr;

    invoke-direct {v3, v5, v8, v6}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, Lcom/instagram/direct/request/DirectThreadApi;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v0, "Blocked collaborative stack mutation because thread is in disappearing mode: "

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VTr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_15
    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v6

    const/16 v7, 0x167

    new-instance v8, LX/06uq;

    invoke-direct {v8, v7}, LX/06uq;-><init>(I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    const-string v2, "client_mutation_id"

    invoke-virtual {v8, v2, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ig_thread_id"

    invoke-virtual {v8, v2, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "stack_id"

    invoke-virtual {v8, v2, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "item_ids"

    invoke-virtual {v8, v2, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()Ljava/util/TreeMap;

    move-result-object v13

    new-instance v2, LX/06uq;

    invoke-direct {v2, v7}, LX/06uq;-><init>(I)V

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0ovf;->A00:LX/0ovf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGDirectCollaborativeStackRemoveMediaMutation"

    const-string v11, "ig_direct_collaborative_stack_remove_media"

    invoke-static/range {v9 .. v15}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v2, 0x10

    new-instance v7, LX/0543;

    invoke-direct {v7, v0, v2}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v0, LX/0hBb;

    invoke-direct {v0, v3, v2}, LX/0hBb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v6, v8, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto :goto_5

    :cond_16
    invoke-static {v3}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)LX/02Qx;

    move-result-object v5

    iget-boolean v6, v0, LX/0olh;->A03:Z

    const/16 v4, 0xb

    new-instance v2, LX/0qps;

    invoke-direct {v2, v4, v3, v6}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v2}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A06(LX/02Qx;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v10, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v0, LX/0olh;->A02:Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    invoke-static {v8}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v2

    iget v5, v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00:I

    const/16 v4, 0x13

    new-instance v2, LX/0U2Y;

    invoke-direct {v2, v4, v3, v6}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    iput v7, v0, LX/0olh;->A00:I

    move-object v13, v0

    move-object v14, v2

    move v15, v5

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olh;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_1b

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-static {v5}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)LX/02Qx;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v2, LX/0ST2;

    invoke-direct {v2, v5, v3}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A06(LX/02Qx;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v5, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v8, v0, LX/0olh;->A02:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    iget-boolean v2, v0, LX/0olh;->A03:Z

    iput v6, v0, LX/0olh;->A00:I

    move-object v11, v0

    move v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_18
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0olh;->A03:Z

    iget-object v4, v0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    if-nez v2, :cond_19

    iget-object v3, v0, LX/0olh;->A02:Ljava/lang/String;

    iput v5, v0, LX/0olh;->A00:I

    const/4 v2, 0x0

    invoke-static {v4, v3, v0, v2}, LX/0UVD;->A0F(LX/0UVD;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_3

    return-object v1

    :cond_19
    iget-object v3, v4, LX/0UVD;->A0D:LX/0bsw;

    iget v2, v3, LX/0bsw;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0bsw;->A00:I

    :try_start_1
    iget-object v2, v0, LX/0olh;->A02:Ljava/lang/String;

    iput v6, v0, LX/0olh;->A00:I

    invoke-static {v4, v2, v0, v5}, LX/0UVD;->A0F(LX/0UVD;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    :goto_7
    iget-object v0, v0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v1, v0, LX/0UVD;->A0D:LX/0bsw;

    iget v0, v1, LX/0bsw;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0bsw;->A00:I

    goto/16 :goto_2

    :cond_1b
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olh;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UN1;

    iget-object v3, v5, LX/0UN1;->A05:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v4, v0, LX/0olh;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/0olh;->A03:Z

    invoke-virtual {v3, v4, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v3

    new-instance v2, LX/0MeI;

    invoke-direct {v2, v4, v5, v6}, LX/0MeI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v0, LX/0olh;->A00:I

    invoke-virtual {v3, v2, v0}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olh;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_21

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bJc;

    iget-object v3, v6, LX/0bJc;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v5, v0, LX/0olh;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/0olh;->A03:Z

    invoke-virtual {v3, v5, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0MeI;

    invoke-direct {v2, v5, v6, v3}, LX/0MeI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0olh;->A00:I

    invoke-virtual {v4, v2, v0}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :goto_8
    return-object v1

    :catchall_0
    move-exception v2

    iget-object v0, v0, LX/0olh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v1, v0, LX/0UVD;->A0D:LX/0bsw;

    iget v0, v1, LX/0bsw;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0bsw;->A00:I

    throw v2
.end method
