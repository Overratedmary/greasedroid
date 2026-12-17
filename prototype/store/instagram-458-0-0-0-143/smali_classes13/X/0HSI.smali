.class public final LX/0HSI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02hb;

.field public A02:LX/0Gnw;

.field public A03:LX/0TIh;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:LX/0UAB;

.field public A09:LX/021X;

.field public A0A:LX/0rla;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0HSI;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x1d

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0Zfa;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Zfa;

    iget v0, v5, LX/0Zfa;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Zfa;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0Zfa;->A00:I

    const/4 v12, 0x0

    const-string v1, "StoryCommentsDashboard"

    const/4 v11, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v11, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Zfa;

    invoke-direct {v5, v3, v6, v4, v0}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0HSI;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0HSI;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0HSI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, v3, LX/0HSI;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "fetchData: mediaId="

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isInitial="

    invoke-static {v0, v2, v6}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HSI;->A1A()LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ves;

    iget-boolean v0, v0, LX/0Ves;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "fetchData: SKIPPED (isLoading=true), mediaId="

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    iget-object v2, v3, LX/0HSI;->A09:LX/021X;

    invoke-virtual {v3}, LX/0HSI;->A1A()LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ves;

    const/16 v10, 0x3fe

    const/4 v9, 0x0

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/0Ves;->A00(LX/0Ves;Ljava/lang/String;IZZZ)LX/0Ves;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HSI;->A03:LX/0TIh;

    iget-object v8, v3, LX/0HSI;->A0B:Ljava/lang/String;

    iput v11, v5, LX/0Zfa;->A00:I

    iget-object v0, v0, LX/0TIh;->A00:LX/0TIg;

    sget-object v9, LX/03mX;->A01:LX/03mY;

    iget-object v6, v0, LX/0TIg;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Dbp;->A00:LX/0Dbp;

    const v0, 0x2daebc94

    invoke-virtual {v9, v2, v6, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    new-array v2, v12, [Ljava/lang/Object;

    const-string v0, "media/story_comment/fetch/"

    invoke-static {v0, v2}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "min_id"

    invoke-virtual {v6, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const-string v5, "null"

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0weR;

    invoke-interface {v2}, LX/0weR;->Cft()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HSI;->A0B:Ljava/lang/String;

    iget-object v6, v3, LX/0HSI;->A06:Ljava/util/List;

    invoke-interface {v2}, LX/0weR;->BQs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, LX/0HSI;->A04:Ljava/lang/String;

    invoke-interface {v2}, LX/0weR;->BQs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v2}, LX/0weR;->C5h()Z

    move-result v8

    invoke-interface {v2}, LX/0weR;->Cft()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0weR;->C5h()Z

    move-result v0

    const-string v6, "has_more_items"

    if-eqz v0, :cond_5

    move-object v5, v6

    :cond_5
    const-string v0, "fetchData: SUCCESS mediaId="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextMinId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0weR;->C5h()Z

    move-result v0

    invoke-static {v3, v0}, LX/0HSI;->A03(LX/0HSI;Z)V

    iget-object v1, v3, LX/0HSI;->A09:LX/021X;

    invoke-virtual {v3}, LX/0HSI;->A1A()LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ves;

    invoke-interface {v2}, LX/0weR;->C5h()Z

    move-result v0

    move-object v10, v15

    if-eqz v0, :cond_6

    move-object v10, v6

    :cond_6
    const/16 v11, 0x3df

    move v13, v12

    move v14, v12

    invoke-static/range {v9 .. v14}, LX/0Ves;->A00(LX/0Ves;Ljava/lang/String;IZZZ)LX/0Ves;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v3, LX/0HSI;->A09:LX/021X;

    invoke-virtual {v3}, LX/0HSI;->A1A()LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ves;

    const/16 v16, 0x3fe

    move/from16 v17, v12

    move/from16 p0, v12

    move/from16 p1, v12

    invoke-static/range {v14 .. v19}, LX/0Ves;->A00(LX/0Ves;Ljava/lang/String;IZZZ)LX/0Ves;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const-string v1, "media_id"

    iget-object v0, v3, LX/0HSI;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v0, v3, LX/0HSI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    const-string v0, "cursor"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v3, LX/0HSI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_count"

    invoke-static {v0, v1, v4, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c00704

    const-string v0, "STORY_COMMENTS_FETCH_FAILURE"

    invoke-static {v0, v15, v2, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_2
.end method

.method public static final A01(LX/0HSI;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x1e

    instance-of v0, p1, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Zfa;

    iget v0, v3, LX/0Zfa;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Zfa;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Zfa;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0Zfa;->A00:I

    const-string v6, "StoryCommentsDashboard"

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Zfa;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0HSI;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0HSI;->A0C:Ljava/lang/String;

    const-string v0, "fetchHiddenComments: mediaId="

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cursor="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HSI;->A03:LX/0TIh;

    iget-object v5, p0, LX/0HSI;->A0C:Ljava/lang/String;

    iput v7, v3, LX/0Zfa;->A00:I

    iget-object v0, v0, LX/0TIh;->A00:LX/0TIg;

    sget-object v8, LX/03mX;->A01:LX/03mY;

    iget-object v2, v0, LX/0TIg;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0qXX;->A00:LX/0qXX;

    const v0, 0x4365d7ae

    invoke-virtual {v8, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v3, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0p31;

    iget-object v0, v3, LX/0p31;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0HSI;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0HSI;->A07:Ljava/util/List;

    iget-object v0, v3, LX/0p31;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0HSI;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0p31;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-boolean v4, v3, LX/0p31;->A02:Z

    iget-object v2, v3, LX/0p31;->A00:Ljava/lang/String;

    const-string v0, "fetchHiddenComments: SUCCESS mediaId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextMinId="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0p31;->A02:Z

    invoke-static {p0, v0}, LX/0HSI;->A03(LX/0HSI;Z)V

    iget-object v0, p0, LX/0HSI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f47000155efL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0p31;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0HSI;->A09:LX/021X;

    invoke-virtual {p0}, LX/0HSI;->A1A()LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ves;

    const/16 v4, 0x3df

    const-string v3, "has_more_items"

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0Ves;->A00(LX/0Ves;Ljava/lang/String;IZZZ)LX/0Ves;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iget-object v1, p0, LX/0HSI;->A09:LX/021X;

    invoke-virtual {p0}, LX/0HSI;->A1A()LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ves;

    iget-boolean v0, v3, LX/0p31;->A02:Z

    if-eqz v0, :cond_6

    const-string v7, "has_more_items"

    :cond_6
    const/16 v8, 0x3df

    move v9, v5

    move p0, v5

    move p1, v5

    invoke-static/range {v6 .. v11}, LX/0Ves;->A00(LX/0Ves;Ljava/lang/String;IZZZ)LX/0Ves;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v1, "media_id"

    iget-object v0, p0, LX/0HSI;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c00704

    const-string v0, "STORY_COMMENTS_HIDDEN_FETCH_FAILURE"

    invoke-static {v0, v7, v2, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_2
.end method

.method private final A02(Ljava/util/List;)Ljava/util/List;
    .locals 13

    iget-object v1, p0, LX/0HSI;->A01:LX/02hb;

    iget-object v0, p0, LX/0HSI;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v9

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0CKo;

    invoke-interface {v1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    :goto_2
    invoke-interface {v1}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    :goto_3
    invoke-interface {v1}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_4
    invoke-interface {v1}, LX/0CKo;->BX5()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v1, LX/05su;

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UAw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0UAw;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/0UAw;->A06:Z

    iput-object v5, v1, LX/0UAw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0UAw;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0UAw;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0UAw;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0UAw;->A01:LX/0CKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v11

    goto :goto_0

    :cond_2
    move-object v4, v7

    goto :goto_4

    :cond_3
    move-object v5, v7

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    return-object v8
.end method

.method public static final A03(LX/0HSI;Z)V
    .locals 12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0HSI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKo;

    invoke-interface {v1}, LX/0CKo;->EL9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v4, v5, v0}, LX/0V73;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v5}, LX/0HSI;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-direct {p0, v4}, LX/0HSI;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v2, p0, LX/0HSI;->A07:Ljava/util/List;

    invoke-direct {p0, v2}, LX/0HSI;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "updateCommentStates: visible="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", covered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x736

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-static {v0, v1, p1}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryCommentsDashboard"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iget-object v6, p0, LX/0HSI;->A09:LX/021X;

    invoke-virtual {p0}, LX/0HSI;->A1A()LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ves;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v4, v1, LX/0Ves;->A05:Z

    iget-object v3, v1, LX/0Ves;->A00:Ljava/lang/String;

    iget-boolean v2, v1, LX/0Ves;->A06:Z

    iget-boolean v0, v1, LX/0Ves;->A08:Z

    new-instance v1, LX/0Ves;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Ves;->A05:Z

    iput-object v11, v1, LX/0Ves;->A03:Ljava/util/List;

    iput-object v10, v1, LX/0Ves;->A01:Ljava/util/List;

    iput-object v9, v1, LX/0Ves;->A02:Ljava/util/List;

    iput-boolean v5, v1, LX/0Ves;->A04:Z

    iput-object v3, v1, LX/0Ves;->A00:Ljava/lang/String;

    iput-boolean v8, v1, LX/0Ves;->A07:Z

    iput-boolean v2, v1, LX/0Ves;->A06:Z

    iput-boolean v7, v1, LX/0Ves;->A09:Z

    iput-boolean v0, v1, LX/0Ves;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A()LX/03xf;
    .locals 5

    iget-object v4, p0, LX/0HSI;->A09:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0CY6;

    invoke-direct {v0, p0, v2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/0Zek;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Zek;->A01:LX/1aYm;

    iput-object v0, v3, LX/0Zek;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method
