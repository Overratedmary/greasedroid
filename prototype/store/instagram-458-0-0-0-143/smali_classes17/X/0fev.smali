.class public final LX/0fev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Jo5;

.field public A08:LX/0SES;

.field public A09:LX/0IBw;

.field public A0A:LX/0S7j;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0C:LX/0Gj8;

.field public A0D:LX/0H4M;

.field public A0E:LX/0XTB;

.field public A0F:LX/0bh6;

.field public A0G:LX/0WtK;

.field public A0H:LX/0Xth;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:LX/1aA8;


# direct methods
.method private final A00(IZ)LX/0VQ2;
    .locals 4

    iget-object v1, p0, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    :goto_0
    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, LX/0VQ2;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0VQ2;

    iget-boolean v0, v1, LX/0VQ2;->A0Y:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0VQ2;->A0X:Z

    if-ne v0, p2, :cond_2

    iget v0, v1, LX/0VQ2;->A01:I

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/0bkJ;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0UKW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0UKW;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0kif;

    if-eqz v0, :cond_1

    check-cast v1, LX/0kif;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0kif;->DtQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final A02(Ljava/util/List;I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0fev;->A0C:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v2

    iget-object v1, p0, LX/0fev;->A03:Landroid/content/Context;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v1, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v2, p2

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/0bOG;->A00(Ljava/util/List;LX/0Nhb;II)LX/0kjN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kjN;->DtQ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/0bkJ;LX/0bkJ;LX/0fev;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0kdW;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    instance-of v1, p1, LX/0kdW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0kdW;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0kdW;->DIK()Ljava/lang/String;

    move-result-object v0

    :cond_0
    check-cast p0, LX/0kdW;

    invoke-interface {p0}, LX/0kdW;->DIK()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, p2, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v1

    iget-object v0, v1, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0, p3, p0}, LX/0blH;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bjd;->A0Q(I)V

    :cond_1
    return-void

    :cond_2
    check-cast p0, LX/0kdW;

    invoke-interface {p0}, LX/0kdW;->DIK()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0
.end method

.method public static A04(LX/0aZG;F)V
    .locals 1

    iget-object v0, p0, LX/0aZG;->A09:LX/0fev;

    invoke-virtual {v0, p1}, LX/0fev;->A09(F)V

    iget-object v0, p0, LX/0aZG;->A0A:LX/0fet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0fet;->A00(F)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0fev;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0fev;->A09:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v7

    iget-object v4, v6, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v10, 0xc

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v12

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v12, v2}, LX/0bjd;->A0J(II)LX/0Vte;

    move-result-object v9

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v13, v0, 0x2

    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v2, v0, LX/0VE0;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    iget-object v0, v6, LX/0fev;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v10, :cond_2

    instance-of v0, v7, LX/0JCP;

    if-eqz v0, :cond_3

    check-cast v7, LX/0JCP;

    iget-object v0, v7, LX/0JCP;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    instance-of v0, v7, LX/0JCY;

    if-eqz v0, :cond_3

    check-cast v7, LX/0JCY;

    iget-object v0, v7, LX/0JCY;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0fev;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v9, v0, :cond_4

    new-instance v9, LX/0JCP;

    invoke-direct {v9, v5, v12, v13}, LX/0JCP;-><init>(Ljava/lang/Integer;II)V

    goto/16 :goto_b

    :cond_4
    new-instance v9, LX/0JCY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0JCY;->A01:I

    iput v13, v9, LX/0JCY;->A00:I

    iput-object v5, v9, LX/0JCY;->A02:Ljava/lang/Integer;

    const-string v0, "TimedElementDragState"

    iput-object v0, v9, LX/0JCY;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_5
    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v2, v0, LX/0VE0;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, LX/0bkJ;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v7}, LX/0fev;->A01(LX/0bkJ;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v7, LX/0JDi;

    if-eqz v0, :cond_7

    check-cast v7, LX/0JDi;

    iget v0, v7, LX/0JDi;->A01:I

    if-ne v0, v12, :cond_7

    iget v0, v7, LX/0JDi;->A00:I

    if-eq v0, v13, :cond_1

    :cond_7
    invoke-static {v4}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_8
    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0ebW;->A0J:Ljava/util/List;

    if-eqz v2, :cond_9

    iget v0, v0, LX/0ebW;->A07:I

    invoke-direct {v6, v2, v0}, LX/0fev;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v9, LX/0JDi;

    invoke-direct {v9, v12, v13, v0}, LX/0JDi;-><init>(IILjava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v0, v6, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    instance-of v0, v7, LX/0JEx;

    if-eqz v0, :cond_a

    move-object v3, v7

    check-cast v3, LX/0JEx;

    iget v0, v3, LX/0JEx;->A01:I

    if-ne v0, v9, :cond_a

    iget v0, v3, LX/0JEx;->A00:I

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v0, v0, 0x2

    if-ne v0, v8, :cond_a

    invoke-static {v4, v12, v2}, LX/0S7j;->A0D(LX/0S7j;II)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0JEx;

    invoke-direct {v9, v12, v13, v0}, LX/0JEx;-><init>(IILjava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    invoke-static {v7}, LX/0fev;->A01(LX/0bkJ;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v7, LX/0JDQ;

    if-eqz v0, :cond_b

    check-cast v7, LX/0JDQ;

    iget v0, v7, LX/0JDQ;->A01:I

    if-ne v0, v12, :cond_b

    iget v0, v7, LX/0JDQ;->A00:I

    if-eq v0, v13, :cond_1

    :cond_b
    invoke-static {v4}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_c
    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v12, v2}, LX/0S7j;->A0D(LX/0S7j;II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v12, v2}, LX/0S7j;->A1O(II)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v6, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0ebW;->A0J:Ljava/util/List;

    if-eqz v2, :cond_d

    iget v0, v0, LX/0ebW;->A07:I

    invoke-direct {v6, v2, v0}, LX/0fev;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v9, LX/0JDQ;

    move-object v3, v9

    move v7, v12

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/0JDQ;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_a

    :cond_d
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v0, v6, LX/0fev;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v7, LX/0UKs;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0UI1;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0JEP;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0UH2;

    if-eqz v0, :cond_e

    move-object v0, v7

    check-cast v0, LX/0UH2;

    iget-boolean v0, v0, LX/0UH2;->A05:Z

    if-nez v0, :cond_1

    :cond_e
    instance-of v0, v7, LX/0UI7;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, LX/0UI7;

    iget-object v0, v0, LX/0UI7;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_f
    instance-of v0, v7, LX/0UGD;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v0, v12, v2}, LX/0blH;->A0M(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0ebW;->A0F:Ljava/lang/String;

    instance-of v0, v7, LX/0JDO;

    if-eqz v0, :cond_10

    check-cast v7, LX/0JDO;

    iget-object v0, v7, LX/0JDO;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v7, LX/0JDO;->A01:I

    if-ne v0, v12, :cond_10

    iget v0, v7, LX/0JDO;->A00:I

    if-eq v0, v13, :cond_1

    :cond_10
    invoke-virtual {v4}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0YPr;->A0E:Z

    const/4 v14, 0x1

    if-eq v0, v3, :cond_12

    :cond_11
    const/4 v14, 0x0

    :cond_12
    invoke-virtual {v4}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0YPr;->A0C:Z

    const/4 v15, 0x1

    if-eq v0, v3, :cond_14

    :cond_13
    const/4 v15, 0x0

    :cond_14
    iget-object v0, v6, LX/0fev;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v10}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v2, :cond_15

    iget-object v0, v0, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v6, v2, v0}, LX/0fev;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    :cond_15
    invoke-virtual {v4}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0YPr;->A07:LX/08Lp;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    const/16 p0, 0x1

    if-eq v0, v3, :cond_17

    :cond_16
    const/16 p0, 0x0

    :cond_17
    new-instance v9, LX/0JDO;

    invoke-direct/range {v9 .. v16}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_a

    :pswitch_4
    instance-of v0, v7, LX/0UGB;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0UGS;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0UH2;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0UI2;

    if-nez v0, :cond_1

    new-instance v9, LX/0UJ6;

    invoke-direct {v9, v12, v2}, LX/0UJ6;-><init>(II)V

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v4}, LX/0S7j;->A2g()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v3

    iget v2, v3, LX/0blH;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1b

    invoke-virtual {v3, v2}, LX/0blH;->A0J(I)LX/0ebV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ebV;->Bjl()Z

    move-result v0

    if-nez v0, :cond_19

    iget v0, v3, LX/0blH;->A01:I

    invoke-virtual {v3, v0}, LX/0blH;->A0J(I)LX/0ebV;

    move-result-object v0

    invoke-interface {v0}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1b

    :cond_19
    const/4 v2, 0x1

    :goto_4
    invoke-static {v4}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget v0, v0, LX/0blH;->A01:I

    if-eqz v2, :cond_1a

    new-instance v9, LX/0JCZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0JCZ;->A00:I

    :goto_5
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_1a
    new-instance v9, LX/0JDx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0JDx;->A00:I

    goto :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto :goto_4

    :cond_1c
    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0VE0;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0VrV;->A02:LX/0VrV;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, v7, LX/0UKR;

    if-nez v0, :cond_1d

    iget-object v0, v6, LX/0fev;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v7, LX/0UKS;

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_6
    if-nez v2, :cond_1

    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    new-instance v9, LX/0JFP;

    invoke-direct {v9, v3}, LX/0JFP;-><init>(Z)V

    goto/16 :goto_9

    :cond_1e
    instance-of v0, v7, LX/0UJs;

    if-eqz v0, :cond_1

    goto :goto_6

    :pswitch_5
    invoke-static {v4}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_7
    instance-of v0, v2, LX/0S4s;

    if-eqz v0, :cond_1f

    check-cast v2, LX/0S4s;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0S4s;->A05()Ljava/lang/String;

    move-result-object v5

    :cond_1f
    new-instance v9, LX/0UJI;

    invoke-direct {v9, v12, v13, v5}, LX/0UJI;-><init>(IILjava/lang/String;)V

    goto :goto_b

    :cond_20
    move-object v2, v5

    goto :goto_7

    :pswitch_6
    invoke-static {v4}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_21
    instance-of v0, v5, LX/0Fpi;

    if-eqz v0, :cond_22

    check-cast v5, LX/0Fpi;

    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/0V89;->A0f:Z

    if-ne v0, v3, :cond_22

    const/4 v8, 0x1

    :cond_22
    iget-object v0, v6, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/0ebW;->A0J:Ljava/util/List;

    if-eqz v2, :cond_23

    iget v0, v0, LX/0ebW;->A07:I

    invoke-direct {v6, v2, v0}, LX/0fev;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v9, LX/0UIT;

    invoke-direct {v9, v12, v13, v0, v8}, LX/0UIT;-><init>(IILjava/lang/String;Z)V

    goto :goto_9

    :cond_23
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_7
    new-instance v9, LX/0JDj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0JDj;->A01:I

    iput v13, v9, LX/0JDj;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    check-cast v9, LX/0bkJ;

    goto :goto_b

    :pswitch_8
    const/4 v0, 0x0

    new-instance v9, LX/0JDi;

    invoke-direct {v9, v12, v13, v0}, LX/0JDi;-><init>(IILjava/lang/String;)V

    :goto_a
    check-cast v9, LX/0bkJ;

    :goto_b
    invoke-virtual {v1, v9}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A06(Landroid/view/ViewGroup;Z)LX/0VQ2;
    .locals 21

    const/16 v16, 0x0

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0fev;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0fev;->A03:Landroid/content/Context;

    iget-object v15, v2, LX/0fev;->A0S:LX/1aA8;

    iget-object v10, v2, LX/0fev;->A0D:LX/0H4M;

    iget-object v9, v2, LX/0fev;->A0A:LX/0S7j;

    iget-object v6, v2, LX/0fev;->A07:LX/0Jo5;

    iget-object v8, v2, LX/0fev;->A09:LX/0IBw;

    iget-object v7, v2, LX/0fev;->A08:LX/0SES;

    iget-object v11, v2, LX/0fev;->A0E:LX/0XTB;

    const/16 v0, 0x19

    new-instance v13, LX/0iir;

    invoke-direct {v13, v2, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    iget v1, v2, LX/0fev;->A02:I

    iget v0, v2, LX/0fev;->A00:I

    iget-object v12, v2, LX/0fev;->A0G:LX/0WtK;

    iget-object v14, v2, LX/0fev;->A0R:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0VQ2;

    move-object/from16 v4, p1

    move/from16 v19, p2

    move/from16 v18, v0

    move/from16 v20, v16

    move/from16 v17, v1

    invoke-direct/range {v2 .. v20}, LX/0VQ2;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Jo5;LX/0SES;LX/0IBw;LX/0S7j;LX/0H4M;LX/0XTB;LX/0WtK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;IIIZZ)V

    return-object v2
.end method

.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0N()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0N()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A08()V
    .locals 3

    iget-object v2, p0, LX/0fev;->A0A:LX/0S7j;

    iget v1, p0, LX/0fev;->A01:I

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0P(I)V

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0O(I)V

    return-void
.end method

.method public final A09(F)V
    .locals 3

    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    iget-object v1, v0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x4c7e5182

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    iget-object v1, v0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const v0, -0x4c7e5182

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    iget-object v1, v0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const v0, -0x4c7e5182

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A0A(I)V
    .locals 2

    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    iget-object v0, v0, LX/0VQ2;->A0N:LX/0SFp;

    iput p1, v0, LX/0SFp;->A02:I

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    iget-object v0, v0, LX/0VQ2;->A0N:LX/0SFp;

    iput p1, v0, LX/0SFp;->A02:I

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    iget-object v0, v0, LX/0VQ2;->A0N:LX/0SFp;

    iput p1, v0, LX/0SFp;->A02:I

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0B(I)V
    .locals 3

    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    iget-object v1, v0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x7fb6e5fe

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    iget-object v1, v0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const v0, -0x7fb6e5fe

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    iget-object v1, v0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const v0, -0x7fb6e5fe

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A0C(LX/0Vt2;IIZZ)V
    .locals 4

    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v2

    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LX/0bf7;->A0I()I

    move-result v0

    if-eq v0, p3, :cond_0

    :cond_1
    iget-boolean v0, v2, LX/0VQ2;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0hcs;

    invoke-direct {v0, v2, p2, p4, p5}, LX/0hcs;-><init>(LX/0VQ2;IZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {v2}, LX/0bf7;->A0H()I

    move-result v1

    :cond_3
    sub-int v0, p2, v1

    invoke-static {v2, v0, p5}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v1

    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    if-ne p1, v0, :cond_6

    invoke-virtual {v1}, LX/0bf7;->A0I()I

    move-result v0

    if-eq v0, p3, :cond_5

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v1}, LX/0bf7;->A0H()I

    move-result v0

    :goto_2
    sub-int v0, p2, v0

    invoke-static {v1, v0, p5}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v2

    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    if-ne p1, v0, :cond_a

    invoke-virtual {v2}, LX/0bf7;->A0I()I

    move-result v0

    if-eq v0, p3, :cond_9

    :cond_a
    iget-boolean v0, v2, LX/0VQ2;->A06:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    new-instance v0, LX/0hct;

    invoke-direct {v0, v2, p2, p4, p5}, LX/0hct;-><init>(LX/0VQ2;IZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_b
    if-eqz p4, :cond_c

    invoke-virtual {v2}, LX/0bf7;->A0H()I

    move-result v0

    :goto_4
    sub-int v0, p2, v0

    invoke-static {v2, v0, p5}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final A0D(LX/017L;)V
    .locals 2

    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    iput-object p1, v0, LX/0bf7;->A03:LX/017L;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0E(Z)V
    .locals 2

    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0bf7;->A0G(Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/0bf7;->A0G(Ljava/util/Iterator;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/0bf7;->A0G(Ljava/util/Iterator;Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final DFg()I
    .locals 4

    iget-object v0, p0, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v1

    invoke-virtual {v0}, LX/0S7j;->A2g()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0, v2, v0}, LX/0fev;->A00(IZ)LX/0VQ2;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, LX/0VQ2;->A0Y()I

    move-result v3

    :cond_1
    return v3

    :cond_2
    iget-object v1, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQ2;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0S7j;->A2g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    goto :goto_1
.end method

.method public final DFk()I
    .locals 7

    iget-object v0, p0, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    invoke-virtual {v1}, LX/0S7j;->A2g()Z

    move-result v6

    if-nez v0, :cond_2

    if-eqz v6, :cond_3

    :cond_0
    invoke-virtual {v1}, LX/0S7j;->A1C()I

    move-result v0

    :goto_0
    add-int/lit8 v5, v0, -0x1

    invoke-direct {p0, v5, v6}, LX/0fev;->A00(IZ)LX/0VQ2;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v4, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    const/4 v2, 0x1

    aget v3, v1, v2

    if-nez v6, :cond_6

    iget-object v0, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    if-ltz v5, :cond_6

    iget-object v1, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v1, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {v1, v5}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_6

    invoke-virtual {v4}, LX/0VQ2;->A0Y()I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v3, v0

    return v3

    :cond_2
    if-nez v6, :cond_0

    invoke-static {v1}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v2}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0fev;->A0L:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VQ2;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v2, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_4
    const/4 v0, 0x1

    aget v0, v1, v0

    return v0

    :cond_5
    invoke-virtual {v2}, LX/0S7j;->A2g()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    goto :goto_1

    :cond_6
    return v3
.end method

.method public final FQ9(LX/0WM7;)V
    .locals 12

    check-cast p1, LX/0VQE;

    iget-object v4, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v6, p1, LX/0VQE;->A01:I

    iget v3, p1, LX/0VQE;->A00:I

    const/4 v7, 0x0

    if-eqz v3, :cond_10

    iget-object v0, p0, LX/0fev;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v5

    :goto_0
    if-ge v7, v5, :cond_9

    :goto_1
    iget-object v9, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v9}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v11

    if-ltz v4, :cond_9

    invoke-static {v9}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v4, v0, :cond_9

    if-ltz v11, :cond_9

    iget-object v1, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v10

    if-ltz v10, :cond_2

    add-int/lit8 v8, v10, -0x1

    if-lez v3, :cond_0

    add-int/lit8 v8, v10, 0x1

    :cond_0
    if-ltz v8, :cond_2

    invoke-static {v1}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v8, v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v8, v0}, LX/0fev;->A00(IZ)LX/0VQ2;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0fev;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v2, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {v2}, LX/0VQ2;->A0Y()I

    move-result v0

    if-le v0, v1, :cond_2

    if-lez v3, :cond_6

    if-gt v6, v0, :cond_2

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0bf7;->A0T(I)V

    move v10, v8

    :cond_2
    if-eq v10, v4, :cond_9

    invoke-static {v9}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v8

    iget-object v2, v8, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v2, v4, v11}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v1

    iget-object v0, v8, LX/0VE0;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v10}, LX/0blH;->A0m(LX/0ebW;I)V

    :cond_3
    invoke-virtual {v2, v4, v11, v10}, LX/0blH;->A0N(III)LX/0afX;

    move-result-object v11

    iget-object v0, v11, LX/0afX;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0bjd;->A0Q(I)V

    goto :goto_3

    :cond_4
    iget-object v0, v8, LX/0VE0;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0VE0;->A05(LX/0VE0;)V

    :cond_5
    invoke-static {v11, v2, v8, v10}, LX/0afX;->A00(LX/0afX;LX/0blH;LX/0VE0;I)V

    invoke-static {v9}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v0

    if-eq v0, v4, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    if-lt v6, v1, :cond_2

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v6}, LX/0VQ2;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_8
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v2}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v1

    const/4 v0, 0x1

    sub-int v0, v1, v0

    if-lez v3, :cond_a

    add-int/lit8 v0, v1, 0x1

    :cond_a
    if-ltz v0, :cond_10

    invoke-static {v2}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    return-void

    :cond_b
    invoke-virtual {v4}, LX/0S7j;->A2g()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v3, p1, LX/0VQE;->A01:I

    iget v1, p1, LX/0VQE;->A00:I

    iget-object v0, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget v6, v0, LX/0blH;->A01:I

    if-eqz v1, :cond_d

    add-int/lit8 v2, v6, -0x1

    if-lez v1, :cond_c

    add-int/lit8 v2, v6, 0x1

    :cond_c
    if-ltz v2, :cond_d

    iget-object v1, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQ2;

    invoke-virtual {v0, v3}, LX/0VQ2;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0bf7;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bf7;->A0T(I)V

    move v6, v2

    :cond_d
    invoke-static {v4}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget v0, v0, LX/0blH;->A01:I

    if-eq v6, v0, :cond_10

    if-ltz v6, :cond_10

    iget-object v1, p0, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_10

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQ2;

    invoke-virtual {v0, v3}, LX/0VQ2;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-virtual {v1}, LX/0S7j;->A2g()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget v9, v0, LX/0blH;->A01:I

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v7

    iget-object v8, v7, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v8, v9}, LX/0blH;->A0q(I)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0VE0;->A0Y(I)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v5, v9}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {v5, v6}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v4, v8, LX/0blH;->A0C:LX/021X;

    :cond_f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v8, v6, v0}, LX/0blH;->A0k(IZ)V

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_10
    return-void
.end method

.method public final FQD()V
    .locals 8

    iget-object v6, p0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v6}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget v0, v2, LX/0ebW;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0fev;->A0J:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0ebW;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0fev;->A0I:Ljava/lang/Integer;

    invoke-static {v6}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, LX/0S7j;->A1T(LX/0ebW;)Ljava/util/ArrayList;

    move-result-object v4

    iget v3, v2, LX/0ebW;->A07:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v2, LX/0ebW;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0VuV;->A04:LX/0VuV;

    invoke-static {v0, v1}, LX/0axX;->A01(LX/0VuV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0fev;->A0F:LX/0bh6;

    invoke-virtual {v0, v3, v2}, LX/0bh6;->A05(II)V

    invoke-virtual {v0, v4, v1}, LX/0bh6;->A07(Ljava/util/List;Ljava/util/List;)V

    iput-object v7, v0, LX/0bh6;->A00:LX/017L;

    :cond_0
    invoke-static {v6}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v4

    invoke-static {v6}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v3

    iget-object v2, v3, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v2}, LX/0blH;->A0K()LX/0ebW;

    iget-object v1, v3, LX/0bjd;->A0J:LX/021X;

    sget-object v0, LX/0VrV;->A02:LX/0VrV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0VE0;->A08:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v0

    if-le v0, v5, :cond_1

    invoke-virtual {v2}, LX/0blH;->A0Z()V

    iget-object v0, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v3, v0}, LX/0bjd;->A0Q(I)V

    :cond_1
    invoke-virtual {v6, v5}, LX/0S7j;->A2Y(Z)V

    :cond_2
    invoke-virtual {v6}, LX/0S7j;->A2g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5}, LX/0S7j;->A2X(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    move-object v0, v7

    goto :goto_0
.end method

.method public final FQJ()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0fev;->A0J:Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v8, v2, LX/0fev;->A0I:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    iget-object v5, v2, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v5}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v10, v3, LX/0ebW;->A07:I

    if-eq v10, v4, :cond_0

    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget v11, v3, LX/0ebW;->A04:I

    new-instance v6, LX/0UFT;

    invoke-direct {v6, v0, v10, v11}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    iget-object v3, v3, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-ne v3, v0, :cond_3

    invoke-virtual/range {v5 .. v13}, LX/0S7j;->A2h(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)Z

    :cond_0
    :goto_0
    const/4 v11, 0x0

    iput-object v11, v2, LX/0fev;->A0J:Ljava/lang/Integer;

    iput-object v11, v2, LX/0fev;->A0I:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v1}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    const-string v7, "TIMELINE_TIMED_ELEMENT_VERTICAL_DRAG"

    const/4 v10, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v8

    iget-object v3, v8, LX/0bjd;->A0J:LX/021X;

    sget-object v0, LX/0VrV;->A03:LX/0VrV;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v8, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v12, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1

    invoke-virtual {v12, v3}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, LX/0blH;->A0b(I)V

    invoke-virtual {v8, v3}, LX/0bjd;->A0Q(I)V

    iget-object v0, v8, LX/0VE0;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0VE0;->A05(LX/0VE0;)V

    :cond_1
    invoke-virtual {v12}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v4

    iget-object v0, v8, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v6

    iget-object v3, v6, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v3, v0, :cond_2

    iget-object v0, v6, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual/range {v5 .. v13}, LX/0S7j;->A28(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, v8, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_2
    const/4 v0, -0x1

    invoke-virtual {v6, v5, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v12}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v3, Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v12, v0, v13, v9, v10}, LX/0blH;->A0x(Ljava/util/List;IZZ)Z

    move-result v5

    invoke-virtual {v12, v13, v10, v10}, LX/0blH;->A0s(IZZ)Z

    move-result v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v13

    iget-object v3, v13, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v3, v0, :cond_6

    iget-object v0, v13, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    xor-int/lit8 v0, v15, 0x1

    invoke-static {v6, v3, v0, v10}, LX/0bhr;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IZZ)V

    iget-object v0, v8, LX/0bjd;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v10}, LX/0bix;->A0C(IZZ)V

    goto :goto_4

    :cond_7
    move/from16 v13, v16

    goto :goto_3

    :cond_8
    const-string v3, ""

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, LX/0bjd;->A0L()V

    :cond_a
    if-eqz v4, :cond_b

    iget-object v3, v4, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-eq v3, v0, :cond_b

    iget-object v0, v8, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v3

    invoke-virtual {v4}, LX/0ebW;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/001k;->A0e(Ljava/lang/String;)V

    :cond_b
    invoke-static {v8}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ebW;

    iget-object v3, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A02:LX/0Vte;

    if-ne v3, v0, :cond_c

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v4

    iget-object v0, v4, LX/0ebW;->A0A:LX/0an8;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/0an8;->A00:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v4, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v3, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_e
    move-object v3, v11

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, LX/0S7j;->A2g()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0S7j;->A1k()V

    invoke-virtual {v1, v9}, LX/0S7j;->A2X(Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v8, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0bZu;->A07(Ljava/util/List;)V

    invoke-virtual {v8}, LX/0bjd;->A0L()V

    :cond_11
    invoke-virtual {v1, v9, v10}, LX/0S7j;->A2b(ZZ)V

    invoke-virtual {v1, v9}, LX/0S7j;->A2Y(Z)V

    :goto_8
    iget-object v0, v2, LX/0fev;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/001M;->A1R(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v1}, LX/0S7j;->A1j()V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0S7j;->A2U(Ljava/util/List;)V

    return-void
.end method
