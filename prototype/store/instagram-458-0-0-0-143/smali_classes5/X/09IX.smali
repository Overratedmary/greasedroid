.class public final LX/09IX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Glm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0TAZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0JfY;

.field public A05:LX/0Gkn;

.field public A06:LX/0Gko;

.field public A07:LX/00R8;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00(I)LX/05A2;
    .locals 7

    iget-object v0, p0, LX/09IX;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    add-int/lit8 v3, p1, 0x1

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-boolean v0, p0, LX/09IX;->A0E:Z

    if-nez v0, :cond_1

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/0Jhd;->A00:LX/0Jhd;

    iget-object v2, p0, LX/09IX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09IX;->A02:LX/0TAZ;

    invoke-interface {v0, p1}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NdR;->A05:LX/0NdR;

    invoke-virtual {v4, v0, v2, v1}, LX/0Jhd;->A00(LX/0NdR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v4, LX/05A2;

    invoke-direct {v4, v5}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/09IX;->A04:LX/0JfY;

    iput-object v0, v4, LX/05A2;->A0E:LX/0JfY;

    iget v0, p0, LX/09IX;->A01:I

    iput v0, v4, LX/05A2;->A04:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    iput-boolean v6, v4, LX/05A2;->A0d:Z

    const-string v0, "instream_interstitial_adjacent"

    iput-object v0, v4, LX/05A2;->A0X:Ljava/lang/String;

    iget-boolean v0, p0, LX/09IX;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09IX;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/09IX;->A05:LX/0Gkn;

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-interface {v1, v0}, LX/0Gkn;->Ew7(LX/04Id;)LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/09IX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "in_stream_post_roll"

    new-instance v1, LX/0MD8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MD8;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0MD8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/04Ic;->A05:LX/0MD8;

    :cond_0
    return-object v4

    :cond_1
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/05A2;
    .locals 3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/05A2;

    invoke-direct {v2, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/09IX;->A04:LX/0JfY;

    iput-object v0, v2, LX/05A2;->A0E:LX/0JfY;

    iput-object p1, v2, LX/05A2;->A0K:Ljava/lang/Integer;

    iput-object p2, v2, LX/05A2;->A0X:Ljava/lang/String;

    invoke-static {p1}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(LX/04Hf;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v1, v0, LX/0Cda;->A09:LX/04Ic;

    sget-object v0, LX/0MuN;->A00:LX/0ENV;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x12790bd6

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x40994893

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x61069ff3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    return-object v0

    :cond_4
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0MKf;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0MKg;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method private final A03(LX/04Hf;I)Z
    .locals 6

    invoke-static {p1}, LX/09IX;->A02(LX/04Hf;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/09IX;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0MuM;->A00:LX/0QSC;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    if-le p2, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method private final A04(LX/04Hf;I)Z
    .locals 7

    iget v0, p0, LX/09IX;->A01:I

    const/4 v6, 0x0

    if-ne p2, v0, :cond_2

    if-ltz p2, :cond_2

    iget-object v0, p0, LX/09IX;->A02:LX/0TAZ;

    invoke-interface {v0, p2}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v5

    iget-object v0, v5, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    const-string v4, "itas-android"

    const v3, -0x41367e90

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MuM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/09IX;->A02(LX/04Hf;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/04Ic;->A0O:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6
.end method

.method private final A05(LX/04Hf;I)Z
    .locals 11

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cda;

    iget-object v10, v1, LX/0Cda;->A0B:LX/06jL;

    const/4 v8, 0x0

    if-eqz v10, :cond_10

    const/4 v7, 0x1

    if-gez p2, :cond_1

    iget-boolean v0, p0, LX/09IX;->A0G:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/09IX;->A06:LX/0Gko;

    iget-object v0, v1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    iget v3, p0, LX/09IX;->A01:I

    iget-object v0, p0, LX/09IX;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "sponsored_item_meets_min_gap_current_position_less_than_zero maxSeenPosition: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemsSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sponsored_item_meets_min_gap_current_position_less_than_zero"

    invoke-interface {v5, v4, v1, v0}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/09IX;->A0G:Z

    :cond_0
    return v7

    :cond_1
    iput-boolean v8, p0, LX/09IX;->A0G:Z

    iget-object v0, p0, LX/09IX;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0y:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CdD;

    iget-boolean v0, p0, LX/09IX;->A0E:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/0CdD;->A01:Z

    :goto_2
    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_3
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LX/09IX;->A05:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuD()I

    move-result v1

    iget-boolean v0, p0, LX/09IX;->A0F:Z

    if-eqz v0, :cond_d

    iget v0, p0, LX/09IX;->A01:I

    if-le v1, v0, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/09IX;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1I()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    :cond_8
    :goto_4
    iget v3, p0, LX/09IX;->A01:I

    invoke-virtual {v10}, LX/08Yv;->A05()I

    move-result v2

    const/4 v6, -0x1

    const/4 v5, 0x1

    if-eq v4, v6, :cond_a

    sub-int/2addr v3, v4

    add-int/lit8 v1, v3, -0x1

    iget-boolean v0, p0, LX/09IX;->A0C:Z

    if-nez v0, :cond_9

    move v3, v1

    :cond_9
    if-ge v3, v2, :cond_a

    const/4 v5, 0x0

    :cond_a
    iget v4, p0, LX/09IX;->A01:I

    iget v3, v10, LX/06jL;->A08:I

    const/4 v2, 0x1

    if-eq v9, v6, :cond_c

    sub-int/2addr v4, v9

    add-int/lit8 v1, v4, -0x1

    iget-boolean v0, p0, LX/09IX;->A0C:Z

    if-nez v0, :cond_b

    move v4, v1

    :cond_b
    if-ge v4, v3, :cond_c

    const/4 v2, 0x0

    :cond_c
    if-eqz v5, :cond_10

    if-eqz v2, :cond_10

    return v7

    :cond_d
    move v9, v1

    goto :goto_4

    :cond_e
    iget-boolean v0, v1, LX/0CdD;->A02:Z

    goto :goto_2

    :cond_f
    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_10
    return v8
.end method


# virtual methods
.method public final AAN(LX/0Fai;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/09IX;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ARd(Ljava/util/List;)LX/05A2;
    .locals 1

    sget-object v0, LX/05A2;->A0h:LX/05A2;

    return-object v0
.end method

.method public final Act()LX/0FAH;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0JGk;

    invoke-direct {v0, p0, v1}, LX/0JGk;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09IX;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, p0, LX/09IX;->A01:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/09IX;->A01:I

    iget-object v1, p0, LX/09IX;->A07:LX/00R8;

    iget-object v3, p0, LX/09IX;->A04:LX/0JfY;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00R8;->A01(LX/0JfY;LX/00R8;)LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/00R8;->A01(LX/0JfY;LX/00R8;)LX/04Hf;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/09IX;->A0B:Z

    if-nez v0, :cond_2

    invoke-direct {p0, v1, v4}, LX/09IX;->A03(LX/04Hf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v0, "ad_skipped_before_insertion"

    :goto_0
    invoke-direct {p0, v1, v0}, LX/09IX;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/05A2;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/09IX;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v2}, LX/0Fai;->Ffq(LX/05A2;)Z

    goto :goto_2

    :cond_0
    invoke-direct {p0, v1, v4}, LX/09IX;->A05(LX/04Hf;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1, v4}, LX/09IX;->A04(LX/04Hf;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-direct {p0, v4}, LX/09IX;->A00(I)LX/05A2;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget v0, p0, LX/09IX;->A00:I

    if-le v4, v0, :cond_6

    iget-boolean v0, p0, LX/09IX;->A0D:Z

    if-eqz v0, :cond_6

    iput v4, p0, LX/09IX;->A00:I

    iget-object v1, p0, LX/09IX;->A05:LX/0Gkn;

    sget-object v0, LX/04Id;->A04:LX/04Id;

    invoke-interface {v1, v0}, LX/0Gkn;->Ew7(LX/04Id;)LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/09IX;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0A()LX/0CdD;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0CdD;->A02:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0CdD;->A01:Z

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_6

    if-le v4, v0, :cond_6

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v2, LX/05A2;

    invoke-direct {v2, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iput-object v3, v2, LX/05A2;->A0E:LX/0JfY;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/05A2;->A0K:Ljava/lang/Integer;

    const-string v0, "ad_skipped_after_insertion"

    iput-object v0, v2, LX/05A2;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/09IX;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v2}, LX/0Fai;->Ffq(LX/05A2;)Z

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, "InStreamBaseEnforcerAction"

    return-object v0
.end method

.method public final bridge ClE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D0G(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D0I(Ljava/util/List;IZZ)LX/09KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EGd()V
    .locals 0

    return-void
.end method

.method public final EzB(I)V
    .locals 0

    return-void
.end method

.method public final EzM(I)V
    .locals 0

    return-void
.end method

.method public final bridge Eza(ILjava/lang/String;ZIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Ezg(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQE()V
    .locals 0

    return-void
.end method

.method public final bridge GQJ()V
    .locals 0

    return-void
.end method

.method public final bridge GQM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GQS(LX/00CP;)V
    .locals 0

    return-void
.end method

.method public final bridge GQV()V
    .locals 0

    return-void
.end method

.method public final Grz(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GvK(LX/0Fai;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09IX;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H3F()V
    .locals 0

    return-void
.end method

.method public final H3G(LX/05A2;)V
    .locals 0

    return-void
.end method

.method public final bridge H5B(Ljava/lang/Iterable;LX/1aXn;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H9n(LX/0tmL;)V
    .locals 0

    return-void
.end method

.method public final bridge onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final bridge onAppForegrounded()V
    .locals 0

    return-void
.end method
