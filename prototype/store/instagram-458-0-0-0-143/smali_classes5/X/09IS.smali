.class public final LX/09IS;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0TAZ;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Gkn;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Gkn;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/09IS;->A00:LX/0TAZ;

    iput-object p2, p0, LX/09IS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09IS;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/09IS;->A05:Z

    iput-object p3, p0, LX/09IS;->A02:LX/0Gkn;

    iput-boolean p6, p0, LX/09IS;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, LX/0Cda;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v13, p0, LX/09IS;->A00:LX/0TAZ;

    invoke-interface {v13, v1}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v9

    sget-object v3, LX/0BoH;->A00:LX/0EEe;

    invoke-virtual {v9, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v14, ""

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v2, LX/0Cda;->A09:LX/04Ic;

    sget-object v0, LX/0BoF;->A00:LX/0EEc;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, 0x10e895f0

    invoke-interface {v11, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v4

    :cond_1
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_3

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, 0x12790bd6

    invoke-interface {v11, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    move-object v5, v4

    :cond_2
    :goto_2
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x40994893

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x61069ff3

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v14

    :cond_4
    invoke-interface {v13}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v14

    :cond_6
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v11, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0JxV;

    invoke-direct {v4, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v5, v4

    invoke-interface {v11, v10, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v11, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0JxW;

    invoke-direct {v4, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v5, v4

    invoke-interface {v11, v10, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0

    :cond_c
    const/4 v5, -0x1

    :cond_d
    iget-object v4, v2, LX/0Cda;->A0B:LX/06jL;

    sget-object v3, LX/08PJ;->A00:LX/08PJ;

    iget-object v2, p0, LX/09IS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09IS;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v0

    invoke-interface {v0}, LX/0TAz;->CU3()I

    move-result v3

    iget-boolean v12, p0, LX/09IS;->A05:Z

    const/4 v2, -0x1

    if-gtz v1, :cond_12

    const/4 v0, -0x1

    :goto_4
    iget-object v1, p0, LX/09IS;->A02:LX/0Gkn;

    invoke-interface {v1}, LX/0Gkn;->CuD()I

    move-result v12

    if-le v12, v3, :cond_11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v1, v3, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v10, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A1I()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    :goto_5
    iget-boolean v9, v9, LX/04Ic;->A0O:Z

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/08Yv;->A05()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v4, LX/06jL;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_6
    iget-boolean v2, p0, LX/09IS;->A04:Z

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Nqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Nqg;->A08:Ljava/lang/String;

    iput v5, v1, LX/0Nqg;->A00:I

    iput-object v7, v1, LX/0Nqg;->A07:Ljava/lang/String;

    iput-boolean v9, v1, LX/0Nqg;->A09:Z

    iput v3, v1, LX/0Nqg;->A04:I

    iput v0, v1, LX/0Nqg;->A01:I

    iput v12, v1, LX/0Nqg;->A03:I

    iput-object v6, v1, LX/0Nqg;->A05:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Nqg;->A06:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0Nqg;->A0A:Z

    iput v10, v1, LX/0Nqg;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    move-object v6, v8

    goto :goto_6

    :cond_10
    const/4 v10, -0x1

    goto :goto_5

    :cond_11
    move v10, v12

    goto :goto_5

    :cond_12
    invoke-interface {v13}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_7
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :cond_14
    :goto_8
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v13, v0, LX/04Ic;->A0y:Ljava/util/Set;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CdD;

    if-eqz v12, :cond_18

    iget-boolean v0, v0, LX/0CdD;->A01:Z

    :goto_9
    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_4

    :cond_18
    iget-boolean v0, v0, LX/0CdD;->A02:Z

    goto :goto_9

    :cond_19
    const/4 v1, -0x1

    goto :goto_7
.end method
