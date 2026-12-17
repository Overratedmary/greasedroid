.class public final LX/0Cs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JgS;


# instance fields
.field public A00:LX/00Ab;

.field public A01:LX/0TAZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PZY;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00(LX/0Cda;II)Z
    .locals 22

    move-object/from16 v2, p0

    move/from16 v12, p2

    iget-object v0, v2, LX/0Cs0;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-object/from16 v8, p1

    iget-object v13, v8, LX/0Cda;->A09:LX/04Ic;

    iget-object v9, v2, LX/0Cs0;->A01:LX/0TAZ;

    iget-object v0, v2, LX/0Cs0;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v0, v2, LX/0Cs0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v0, v2, LX/0Cs0;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v7, v2, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v2, LX/0Cs0;->A0F:Z

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0Naq;

    if-eqz v0, :cond_0

    move-object v6, v9

    check-cast v6, LX/0Naq;

    if-eqz v6, :cond_0

    invoke-virtual {v13}, LX/04Ic;->A15()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    add-int/lit8 v18, p2, 0x1

    :goto_0
    new-instance v4, LX/08FN;

    invoke-direct {v4, v6}, LX/08FN;-><init>(LX/0Tml;)V

    const/4 v3, 0x1

    new-instance v0, LX/0SUF;

    invoke-direct {v0, v12, v5, v3}, LX/0SUF;-><init>(IZI)V

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v21}, LX/0Cz6;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Naq;Lkotlin/jvm/functions/Function0;IZZZ)V

    :cond_0
    invoke-interface {v9}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v7, p3

    if-ltz p3, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eq v4, v7, :cond_2

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v4, v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    move/from16 v18, v12

    goto :goto_0

    :cond_4
    move-object v11, v6

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p3, :cond_6

    if-ge v7, v0, :cond_6

    if-ge v7, v12, :cond_6

    add-int/lit8 v12, p2, -0x1

    :cond_6
    iget-object v0, v2, LX/0Cs0;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v0, v2, LX/0Cs0;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v2, LX/0Cs0;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v2, LX/0Cs0;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v10, v2, LX/0Cs0;->A03:LX/0PZY;

    iget-object v0, v2, LX/0Cs0;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move/from16 v17, v1

    invoke-static/range {v8 .. v17}, LX/0Cz6;->A07(LX/0Cda;LX/0TAZ;LX/0PZY;Ljava/util/List;IZZZZZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final EMv(LX/0CuQ;)LX/0CvL;
    .locals 13

    const/4 v12, 0x0

    move-object v6, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0CuQ;->A0F:Ljava/lang/Object;

    check-cast v1, LX/0Cda;

    if-nez v1, :cond_0

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0Clx;->A07:LX/0Clx;

    const/4 v9, 0x0

    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v4, LX/0CvL;

    move-object v10, v9

    move-object v11, v7

    invoke-direct/range {v4 .. v12}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v4

    :cond_0
    iget v5, p1, LX/0CuQ;->A09:I

    iget v0, p1, LX/0CuQ;->A02:I

    invoke-direct {p0, v1, v5, v0}, LX/0Cs0;->A00(LX/0Cda;II)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_1
    sget-object v5, LX/0Clx;->A07:LX/0Clx;

    const/4 v9, 0x0

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0CvL;

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v4

    :cond_1
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0Cs0;->A05:Ljava/util/Map;

    iget-object v1, p1, LX/0CuQ;->A0G:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-nez v4, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v3, p1, LX/0CuQ;->A06:I

    iget-object v0, p0, LX/0Cs0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0Cs0;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p0, LX/0Cs0;->A0G:Z

    if-nez v0, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    if-eqz v1, :cond_4

    move v3, v0

    :cond_4
    add-int/2addr v3, v2

    if-gt v5, v3, :cond_6

    :cond_5
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
