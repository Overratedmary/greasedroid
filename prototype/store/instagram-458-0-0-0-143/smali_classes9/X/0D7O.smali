.class public final LX/0D7O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/071h;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x42

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0364;

    iget v0, v8, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0364;->A00:I

    :goto_0
    iget-object v2, v8, LX/0364;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0364;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    new-instance v0, LX/0KFe;

    invoke-direct {v0, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:LX/0T16;

    iget-object v0, p1, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D7O;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0R8T;

    invoke-direct {v5, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    invoke-virtual {v5, v0}, LX/0R8T;->A09(LX/0RR6;)V

    iget-wide v3, p1, LX/03G6;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_2
    invoke-virtual {v5, v3, v4}, LX/0R8T;->A05(J)V

    invoke-virtual {v5, p1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v2

    sget-object v1, LX/0RyU;->A04:LX/0RyU;

    new-instance v0, LX/0EDh;

    invoke-direct {v0, p0}, LX/0EDh;-><init>(LX/0D7O;)V

    iput v9, v8, LX/0364;->A00:I

    invoke-virtual {v6, v0, v1, v2, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/0SA5;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_3
    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    sget-object v0, LX/071f;->A00:LX/071f;

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:LX/0T16;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v2, p0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v1, LX/01UT;->A05:LX/01UT;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(LX/01UT;Ljava/lang/String;)LX/03G6;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x41

    instance-of v0, p1, LX/0364;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0364;

    iget v0, v8, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0364;->A00:I

    :goto_0
    iget-object v7, v8, LX/0364;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0364;->A00:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v9, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput v3, v8, LX/0364;->A00:I

    invoke-virtual {v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput v2, v8, LX/0364;->A00:I

    invoke-virtual {v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/03G6;

    if-eqz v7, :cond_8

    const/16 v0, 0x195

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AUC;

    iget-object v2, p0, LX/0D7O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1}, LX/0AUC;->A07(LX/0HIW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D7O;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v7, LX/03G6;->A0V:LX/0R7R;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v0, LX/0R7R;->A01:J

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v9, v8, LX/0364;->A00:I

    invoke-virtual {v0, v7, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_6
    new-instance v6, LX/0F7O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0F7O;->A00:LX/03G6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v1, LX/01UT;->A05:LX/01UT;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(LX/01UT;Ljava/lang/String;)LX/03G6;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;)V

    sget-object v0, LX/0F7P;->A00:LX/0F7P;

    return-object v0
.end method

.method public final A02()Z
    .locals 4

    sget-object v3, LX/01UT;->A05:LX/01UT;

    iget-object v0, p0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0T16;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0e:LX/01UT;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
