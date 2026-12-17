.class public final LX/0HU6;
.super LX/0PKR;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A07(LX/0BVa;Lkotlin/jvm/functions/Function0;Z)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BVa;->A0b:Ljava/lang/String;

    iget-object v9, p0, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/0HU6;->A07:Z

    if-eqz v0, :cond_11

    iget-object v8, p1, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v8, :cond_18

    const v0, -0x8000001

    invoke-static {p1, v0}, LX/0BVa;->A0J(LX/0BVa;I)LX/0BVa;

    move-result-object v1

    iget-object v0, p0, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0BVa;->A0E(LX/0BVa;)LX/0BVa;

    move-result-object v1

    :cond_0
    :goto_1
    iget-object v3, p1, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v3, :cond_17

    iget-boolean v2, p1, LX/0BVa;->A1G:Z

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0BVa;->A09(LX/0BVa;)LX/0BVa;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0BVa;->A0I(LX/0BVa;)LX/0BVa;

    move-result-object v5

    :cond_2
    invoke-static {p1}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0BVa;->A0B(LX/0BVa;)LX/0BVa;

    move-result-object v5

    :cond_3
    if-nez v3, :cond_4

    if-nez v2, :cond_4

    iget-boolean v0, p1, LX/0BVa;->A1E:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v5}, LX/0BVa;->A0H(LX/0BVa;)LX/0BVa;

    move-result-object v5

    :cond_5
    if-nez v2, :cond_6

    iget-boolean v0, p1, LX/0BVa;->A1E:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v5}, LX/0BVa;->A0C(LX/0BVa;)LX/0BVa;

    move-result-object v5

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p1, LX/0BVa;->A0M:LX/0O9K;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81149a001873ebL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0BVa;->A0C(LX/0BVa;)LX/0BVa;

    move-result-object v5

    :cond_8
    iget-object v6, p1, LX/0BVa;->A0N:LX/05jJ;

    sget-object v4, LX/05jJ;->A05:LX/05jJ;

    if-eq v6, v4, :cond_15

    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    if-eq v6, v0, :cond_15

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-eq v6, v0, :cond_15

    if-nez v3, :cond_15

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-ne v6, v0, :cond_9

    invoke-static {v5}, LX/0BVa;->A0D(LX/0BVa;)LX/0BVa;

    move-result-object v5

    :cond_9
    :goto_3
    sget-object v7, LX/05jJ;->A09:LX/05jJ;

    if-ne v6, v7, :cond_14

    if-nez v3, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    :goto_4
    invoke-static {v5, v0}, LX/0BVa;->A0U(LX/0BVa;LX/05jJ;)LX/0BVa;

    move-result-object v5

    :cond_b
    if-eqz v8, :cond_c

    iget-object v0, p0, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0BVa;->A0F(LX/0BVa;)LX/0BVa;

    move-result-object v5

    :cond_c
    if-eqz v6, :cond_e

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    if-eq v6, v0, :cond_e

    if-nez v3, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {v5}, LX/0BVa;->A0G(LX/0BVa;)LX/0BVa;

    move-result-object v5

    :cond_e
    iget-object v0, p1, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    const/16 v1, -0x41

    const/16 v0, -0x2081

    invoke-static {v5, v2, v1, v0}, LX/0BVa;->A0V(LX/0BVa;LX/05jJ;II)LX/0BVa;

    move-result-object p1

    invoke-static {v3}, LX/0Oml;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0BVa;->A0I(LX/0BVa;)LX/0BVa;

    move-result-object p1

    :cond_f
    if-eq v6, v4, :cond_10

    if-ne v6, v7, :cond_11

    :cond_10
    invoke-static {p1}, LX/0BVa;->A0G(LX/0BVa;)LX/0BVa;

    move-result-object p1

    :cond_11
    :goto_5
    iget-object v0, p0, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v12, p3

    if-eqz p3, :cond_1a

    invoke-static {v0, p1}, LX/0bOb;->A00(Lcom/instagram/common/session/UserSession;LX/0BVa;)LX/0R8T;

    move-result-object v7

    new-instance v8, LX/0QzC;

    invoke-direct {v8, p2}, LX/0QzC;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0NaO;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0x9

    new-instance v6, LX/0251;

    invoke-direct/range {v6 .. v12}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_12
    return-void

    :cond_13
    move-object p1, v5

    goto :goto_5

    :cond_14
    iget-boolean v0, p0, LX/0HU6;->A06:Z

    if-eqz v0, :cond_b

    move-object v0, v7

    goto :goto_4

    :cond_15
    iget-object v0, p1, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x6

    new-instance v0, LX/0baM;

    invoke-direct {v0, p1, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_6
    invoke-static {v5, v7}, LX/0BVa;->A0e(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v5

    goto/16 :goto_3

    :cond_16
    const/4 v7, 0x0

    goto :goto_6

    :cond_17
    move-object v5, v1

    iget-boolean v2, p1, LX/0BVa;->A1G:Z

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_18
    move-object v1, p1

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-static {v0, p1}, LX/0bOb;->A00(Lcom/instagram/common/session/UserSession;LX/0BVa;)LX/0R8T;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1O(LX/0R8T;)V

    return-void
.end method
