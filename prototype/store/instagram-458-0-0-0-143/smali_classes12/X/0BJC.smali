.class public final LX/0BJC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BJC;->$t:I

    iput-object p1, p0, LX/0BJC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0BJC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0DQN;

    iget-object v5, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DPn;

    iget-object v3, v5, LX/0DPn;->A00:LX/0Hw1;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Hw1;->A0O:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Hw1;->A0y:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x57db0f79

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    iget-object v0, v3, LX/0Hw1;->A10:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/0DQN;->A03:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, v5, LX/0DPn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FiX;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3, v5, v1}, LX/0DPn;->A01(LX/0Hw1;LX/0DPn;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0DPn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0DPn;->A00(Lcom/instagram/common/session/UserSession;LX/0Hw1;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v4, 0x0

    invoke-static {v3, v5, v4}, LX/0DPn;->A01(LX/0Hw1;LX/0DPn;Z)V

    iget-object v3, v3, LX/0Hw1;->A10:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0PW1;

    invoke-direct {v0, v2, v5, v1}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x6b221439

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :pswitch_0
    iget-object v3, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iM6;

    iget-object v0, v3, LX/0iM6;->A00:Landroid/view/ViewGroup;

    new-instance v2, LX/00Ui;

    invoke-direct {v2, v0}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    const/16 v1, 0x7f

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v3, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v1, LX/02de;

    invoke-direct {v1, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_2
    invoke-virtual {v1}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0o9G;->A00(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/0iM6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0o9G;->A00(Landroid/view/View;)V

    goto :goto_3

    :pswitch_1
    check-cast v1, LX/0pm8;

    iget-object v3, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cL9;

    iget-object v0, v3, LX/0cL9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z27;

    iget-object v0, v0, LX/0Z27;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v1}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pm8;

    invoke-interface {v2}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0crT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0crT;->A00:LX/0pm8;

    iput-boolean v0, v1, LX/0crT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    instance-of v0, v7, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, v3, LX/0cL9;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0cL9;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v2, v0, :cond_8

    new-instance v0, LX/0crV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    instance-of v0, v0, LX/0mBT;

    if-eqz v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v1, LX/1QA6;

    iget-object v10, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    instance-of v9, v1, LX/19zr;

    if-eqz v9, :cond_24

    move-object v8, v1

    check-cast v8, LX/19zr;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/19zr;->A00:LX/0q9k;

    iget-object v0, v0, LX/0q9k;->A03:LX/02bQ;

    iput-object v0, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    :cond_b
    :goto_5
    iget-object v4, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    iget-object v5, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0D:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0qdJ;

    iget-object v3, v2, LX/0qdJ;->A0A:Ljava/lang/String;

    iget-object v2, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdl;

    iget-object v2, v2, LX/0zdl;->A0A:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_6
    check-cast v0, LX/0qdJ;

    if-nez v0, :cond_22

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdJ;

    if-nez v0, :cond_22

    move-object v0, v7

    :goto_7
    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0qdJ;

    iget-object v2, v0, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v7, v3

    :cond_f
    check-cast v7, LX/0qdJ;

    iget-object v0, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    move-object/from16 v28, v0

    :cond_10
    invoke-interface/range {v28 .. v28}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0zdl;

    sget-object v0, LX/19zs;->A00:LX/19zs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    if-eqz v7, :cond_1e

    iget-object v0, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A08:LX/0odL;

    invoke-virtual {v0, v7}, LX/0odL;->A00(LX/0qdJ;)LX/0qcY;

    move-result-object v15

    :goto_9
    if-eqz v7, :cond_11

    invoke-static {v7}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A05(LX/0qdJ;)LX/02bQ;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    iget-object v4, v5, LX/0zdl;->A0D:LX/02bQ;

    :cond_12
    if-eqz v8, :cond_17

    iget-object v14, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A08:LX/0odL;

    iget-object v2, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qdJ;

    iget-object v12, v14, LX/0odL;->A02:LX/0zos;

    iget-object v11, v14, LX/0odL;->A01:LX/0n9z;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v12, v11, v2, v0}, LX/0zos;->A02(LX/0n9z;Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0q9t;

    iget-boolean v0, v3, LX/0qdJ;->A0H:Z

    if-eqz v0, :cond_16

    iget-object v2, v3, LX/0qdJ;->A04:LX/0qcW;

    :goto_b
    const/4 v0, 0x0

    if-eqz v2, :cond_15

    iget-object v11, v2, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v0, v11, v2}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v11

    :goto_c
    iget-boolean v2, v3, LX/0qdJ;->A0H:Z

    if-eqz v2, :cond_14

    iget-object v2, v3, LX/0qdJ;->A03:LX/0qcW;

    :goto_d
    if-eqz v2, :cond_13

    iget-object v3, v2, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v0

    :cond_13
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0pcK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0pcK;->A00:LX/0q9t;

    iput-object v11, v2, LX/0pcK;->A01:LX/1QAG;

    iput-object v0, v2, LX/0pcK;->A02:LX/1QAG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iget-object v2, v3, LX/0qdJ;->A04:LX/0qcW;

    goto :goto_d

    :cond_15
    move-object v11, v0

    goto :goto_c

    :cond_16
    iget-object v2, v3, LX/0qdJ;->A03:LX/0qcW;

    goto :goto_b

    :cond_17
    iget-object v11, v5, LX/0zdl;->A0C:LX/02bQ;

    goto :goto_e

    :cond_18
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    :goto_e
    iget-object v14, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A06:LX/0vbv;

    iget-object v13, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00:LX/0sxn;

    const/4 v12, 0x1

    if-eqz v7, :cond_1d

    iget-boolean v3, v7, LX/0qdJ;->A0H:Z

    :goto_f
    sget-object v2, LX/0mbN;->A02:LX/0mbN;

    iget-object v0, v5, LX/0zdl;->A0E:LX/0Ngq;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHk;

    if-nez v0, :cond_19

    sget-object v0, LX/0mHk;->A02:LX/0mHk;

    :cond_19
    invoke-virtual {v14, v13, v0, v3}, LX/0vbv;->A01(LX/0sxn;LX/0mHk;Z)LX/1QAH;

    move-result-object v19

    if-eqz v7, :cond_1c

    invoke-static {v10}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A04(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0wnh;->A00(LX/0qdJ;Ljava/util/Map;)LX/0pz2;

    move-result-object v3

    :goto_10
    if-eqz v7, :cond_1b

    const/4 v0, -0x1

    invoke-static {v7, v10, v0}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00(LX/0qdJ;Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;I)LX/0p9s;

    move-result-object v2

    :goto_11
    if-eqz v7, :cond_1a

    invoke-static {v7, v10, v12}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00(LX/0qdJ;Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;I)LX/0p9s;

    move-result-object v0

    :goto_12
    const v26, 0x8353

    const/4 v13, 0x0

    const/16 v27, 0x0

    move-object v14, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object v15, v2

    invoke-static/range {v13 .. v27}, LX/0zdl;->A00(LX/1QAF;LX/1QAF;LX/0p9s;LX/0p9s;LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/0Ngq;IZ)LX/0zdl;

    move-result-object v0

    invoke-static {v0}, LX/0sqF;->A00(LX/0zdl;)LX/0zdl;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-interface {v0, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v5, LX/0zdl;->A03:LX/0p9s;

    goto :goto_12

    :cond_1b
    iget-object v2, v5, LX/0zdl;->A04:LX/0p9s;

    goto :goto_11

    :cond_1c
    iget-object v3, v5, LX/0zdl;->A07:LX/0pz2;

    goto :goto_10

    :cond_1d
    const/4 v3, 0x1

    goto :goto_f

    :cond_1e
    iget-object v15, v5, LX/0zdl;->A08:LX/0qcY;

    goto/16 :goto_9

    :cond_1f
    instance-of v0, v1, LX/19zq;

    if-eqz v0, :cond_20

    sget-object v22, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_20
    if-eqz v9, :cond_41

    iget-object v0, v10, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_21
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_22
    iget-object v0, v0, LX/0qdJ;->A0A:Ljava/lang/String;

    goto/16 :goto_7

    :cond_23
    move-object v0, v7

    goto/16 :goto_6

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_5

    :pswitch_3
    check-cast v1, LX/0sxn;

    iget-object v4, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0guf;

    iget-object v3, v4, LX/0guf;->A0A:LX/021X;

    :cond_25
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0O7R;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v6, LX/1A2o;->A00:LX/1A2o;

    :goto_13
    check-cast v6, LX/1QAF;

    :goto_14
    iget-boolean v12, v5, LX/0O7R;->A06:Z

    iget-object v10, v5, LX/0O7R;->A05:LX/1QAJ;

    iget-object v7, v5, LX/0O7R;->A01:LX/1QAF;

    iget-object v8, v5, LX/0O7R;->A04:LX/0IYa;

    iget v11, v5, LX/0O7R;->A00:I

    iget-object v9, v5, LX/0O7R;->A03:LX/0IYa;

    invoke-static/range {v6 .. v12}, LX/0O7R;->A00(LX/1QAF;LX/1QAF;LX/0IYa;LX/0IYa;LX/1QAJ;IZ)LX/0O7R;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/0guf;->A02(LX/0guf;)V

    goto/16 :goto_1

    :cond_26
    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7J;

    iget-object v10, v0, LX/0K7J;->A00:LX/02bQ;

    iget-object v8, v0, LX/0K7J;->A01:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v0, v7

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_27
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0K7y;

    iget-boolean v0, v0, LX/0K7y;->A02:Z

    if-eqz v0, :cond_28

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7y;

    iget-object v0, v0, LX/0K7y;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-static {v7}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x1e

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/1A2l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/1A2l;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_2b
    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_42

    sget-object v6, LX/1A2m;->A00:LX/1A2m;

    goto/16 :goto_13

    :pswitch_4
    iget-object v3, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0P5u;->A00:LX/0P5u;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0P5t;->A00:LX/0P5t;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "longform_edit_save_failed"

    const v0, 0x7f133a6b

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_2c
    sget-object v0, LX/0P5v;->A00:LX/0P5v;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f133e61

    const/4 v1, 0x1

    const-string v0, "longform_edit_title_required"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_2d
    sget-object v0, LX/0P5s;->A00:LX/0P5s;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "longform_edit_load_failed"

    const v0, 0x7f133a01

    :goto_18
    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2e
    invoke-static {v3}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_2f
    sget-object v0, LX/0P5q;->A00:LX/0P5q;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "longform_edit_blocked_by_boost"

    const v0, 0x7f139620

    goto :goto_18

    :pswitch_5
    check-cast v1, LX/0Sfi;

    iget-object v2, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1A;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0Qvi;

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/0G1A;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWQ;

    check-cast v1, LX/0Qvi;

    iget-object v3, v1, LX/0Qvi;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NWQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "longform_linked_reel_post_capture"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_30
    sget-object v0, LX/0Qvk;->A00:LX/0Qvk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v1, v2, LX/0G1A;->A00:LX/0BXv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/0Sft;

    iget-object v4, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G1Q;

    instance-of v0, v1, LX/0QwB;

    if-eqz v0, :cond_33

    check-cast v1, LX/0QwB;

    iget-object v3, v1, LX/0QwB;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0G1Q;->A01:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v6

    invoke-virtual {v6}, LX/09Br;->A0C()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0G1A;

    invoke-direct {v5}, LX/0G1A;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "draft_id"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_session_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0P9N;->A00(Landroid/os/Bundle;)LX/0K7e;

    move-result-object v3

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_32

    iget-object v2, v3, LX/0K7e;->A00:Ljava/lang/String;

    :goto_19
    const-string v0, "longform_published_feature_media_id"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_31

    iget-object v1, v3, LX/0K7e;->A01:Ljava/lang/String;

    :cond_31
    const-string v0, "longform_published_feature_title"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v6}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_1

    :cond_32
    move-object v2, v1

    goto :goto_19

    :cond_33
    sget-object v0, LX/0QwD;->A00:LX/0QwD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "longform_create_clip_failed"

    if-eqz v0, :cond_34

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_34
    sget-object v0, LX/0QwF;->A00:LX/0QwF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1355df

    const/4 v2, 0x1

    invoke-static {v1, v3, v0, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v4}, LX/0G1Q;->A01(LX/0G1Q;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_35

    invoke-static {v4}, LX/0G1Q;->A03(LX/0G1Q;)V

    goto/16 :goto_1

    :cond_35
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "longform_create_clip_flow"

    invoke-virtual {v1, v0, v2}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/0Sg0;

    iget-object v3, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G1i;

    instance-of v0, v1, LX/0QwR;

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v3, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0NWQ;

    invoke-direct {v2, v3, v0}, LX/0NWQ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    check-cast v1, LX/0QwR;

    iget-object v0, v1, LX/0QwR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0NWQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_36
    invoke-static {v3}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C0t;->A0G:Z

    :cond_37
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "longform_linked_reel_draft_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_38
    instance-of v0, v1, LX/0QwS;

    if-eqz v0, :cond_39

    check-cast v1, LX/0QwS;

    iget-object v1, v1, LX/0QwS;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    sget-object v0, LX/0QwU;->A00:LX/0QwU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v3}, LX/0G1i;->A07(LX/0G1i;)V

    goto/16 :goto_1

    :cond_3a
    sget-object v0, LX/0QwW;->A00:LX/0QwW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0Qwc;->A00:LX/0Qwc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0QwX;->A00:LX/0QwX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "longform_linked_reel_draft_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3}, LX/0G1i;->A08(LX/0G1i;)V

    goto/16 :goto_1

    :cond_3b
    const/4 v7, 0x1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0G1i;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    new-instance v4, LX/0BOD;

    invoke-direct {v4, v1, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v5, LX/0BOD;

    invoke-direct {v5, v3, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0PN9;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_3c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0BOD;

    invoke-direct {v1, v3, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0PN9;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0d;

    sget-object v0, LX/0QOP;->A00:LX/0QOP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f13560b

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    iget-object v0, v3, LX/0G0d;->A05:LX/0BXv;

    invoke-virtual {v0}, LX/001o;->A02()V

    invoke-static {v3}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_3d
    sget-object v0, LX/0QOO;->A00:LX/0QOO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f135609

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13560a

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f13560c

    const/16 v0, 0x30

    invoke-static {v2, v3, v0, v1}, LX/0PT7;->A02(LX/0T94;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/0T94;->A06()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0T94;->A0n(Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/0BVa;

    iget-object v0, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITW;

    invoke-static {v1, v0}, LX/0ITW;->A08(LX/0BVa;LX/0ITW;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/0Sds;

    iget-object v4, v2, LX/0BJC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    instance-of v0, v1, LX/0QZj;

    if-eqz v0, :cond_40

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810de200054ea6L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v3, LX/0POX;->A00:LX/0POX;

    check-cast v1, LX/0QZj;

    iget-object v5, v1, LX/0QZj;->A00:LX/0BRW;

    iget-boolean v0, v5, LX/0BRW;->A05:Z

    const v8, 0x7f131699

    if-eqz v0, :cond_3e

    const v8, 0x7f13169a

    :cond_3e
    const/4 v7, 0x0

    if-eqz v2, :cond_3f

    const v0, 0x7f130440

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v4, LX/0C15;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v7, LX/0RhT;

    invoke-direct {v7, v1, v0}, LX/0RhT;-><init>(Ljava/lang/Object;I)V

    :goto_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/0POX;->A08(Landroid/content/Context;LX/0BRW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_3f
    move-object v6, v7

    goto :goto_1a

    :cond_40
    instance-of v0, v1, LX/0QZk;

    if-eqz v0, :cond_48

    check-cast v1, LX/0QZk;

    iget-object v7, v1, LX/0QZk;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/0POX;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_41
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BJC;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/0BJC;->$t:I

    iget-object v2, p0, LX/0BJC;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/0DPn;

    const-string v5, "updateState(Linstagram/features/stories/viewer/mimicry/viewmodel/MimicryViewModel$ViewState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateState"

    :goto_0
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/0C15;

    const-string v5, "handleTopicsEffect(Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$Effect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleTopicsEffect"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0ITW;

    const-string v5, "bindUseCases(Lcom/instagram/creation/sharesheet/update/data/PublishScreenData;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "bindUseCases"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0G0d;

    const-string v5, "onDraftSaveResult(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftSaveResult;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onDraftSaveResult"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0G1i;

    const-string v5, "onDraftEffect(Linstagram/features/creation/longform/linkedreels/LongformLinkedReelDraftEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onDraftEffect"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0G1Q;

    const-string v5, "onEffect(Linstagram/features/creation/longform/linkedreels/LongformCreateClipEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onEffect"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0G1A;

    const-string v5, "onEffect(Linstagram/features/creation/longform/linkedreels/LongformClipProcessingEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onEffect"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0G1K;

    const-string v5, "onEvent(Linstagram/features/creation/longform/edit/LongformEditEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onEvent"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0guf;

    const-string v5, "showPosts(Lcom/instagram/common/api/result/LoadingResult;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "showPosts"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    const-string v5, "applySlate(Lcom/instagram/sports/core/data/SportsSlateState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "applySlate"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0cL9;

    const-string v5, "updateAudienceSelectionUI(Lcom/instagram/quicksnap/data/model/AudienceOption;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateAudienceSelectionUI"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0iM6;

    const-string v5, "apply(Lcom/instagram/basel/postcapture/toolpane/ToolPane;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "apply"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0BJC;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
