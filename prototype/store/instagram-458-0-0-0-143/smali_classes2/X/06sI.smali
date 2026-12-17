.class public final LX/06sI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06sH;

.field public final A04:Ljava/util/LinkedList;

.field public final A05:LX/0VUU;

.field public final A06:LX/06sG;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06sG;LX/06sH;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06sI;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/06sI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06sI;->A06:LX/06sG;

    iput-object p3, p0, LX/06sI;->A03:LX/06sH;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/06sI;->A04:Ljava/util/LinkedList;

    const/16 v0, 0x30

    new-instance v2, LX/08fX;

    invoke-direct {v2, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06sI;->A05:LX/0VUU;

    return-void
.end method

.method private final A00(LX/06oj;Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/06sI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06sI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03jo;->A08(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/06sI;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    move-object/from16 v2, p2

    if-nez v4, :cond_3

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_2
    iget v4, v1, LX/06sI;->A01:I

    if-nez v4, :cond_3

    const/4 v4, 0x3

    iput v4, v1, LX/06sI;->A01:I

    :cond_3
    :goto_0
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/036B;

    move/from16 v11, p4

    if-eqz v4, :cond_6

    iget-object v7, v1, LX/06sI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/036B;->A00:LX/0LMw;

    iget-object v4, v4, LX/06Sf;->A01:LX/08lS;

    const v6, -0x32768fa3

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const-string v4, "itas-android"

    invoke-interface {v5, v4, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/07Ih;

    invoke-direct {v5, v4}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v4, 0x0

    invoke-static {v5, v4, v4}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v8

    iget-object v9, v1, LX/06sI;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v3}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v4

    invoke-static {v4}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v4

    iget-object v6, v4, LX/00wH;->A0C:LX/00vC;

    sget-object v4, LX/00vC;->A0A:LX/00vC;

    if-eq v6, v4, :cond_4

    sget-object v5, LX/00vC;->A04:LX/00vC;

    const/4 v4, 0x0

    if-ne v6, v5, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    xor-int/lit8 v14, v4, 0x1

    new-instance v6, LX/05An;

    move-object v10, v9

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v6 .. v17}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v6}, LX/05Ao;->A04(LX/05An;)V

    :cond_6
    iget-object v7, v1, LX/06sI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v4

    invoke-static {v4}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v8

    iget-object v9, v1, LX/06sI;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v3}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v4

    invoke-static {v4}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v4

    iget-object v6, v4, LX/00wH;->A0C:LX/00vC;

    sget-object v4, LX/00vC;->A0A:LX/00vC;

    if-eq v6, v4, :cond_7

    sget-object v5, LX/00vC;->A04:LX/00vC;

    const/4 v4, 0x0

    if-ne v6, v5, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    xor-int/lit8 v14, v4, 0x1

    new-instance v6, LX/05An;

    move-object v10, v9

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v6 .. v17}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v6}, LX/05Ao;->A04(LX/05An;)V

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x1ab835d0

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0LMw;

    invoke-direct {v4, v5, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    new-instance v3, LX/036B;

    move-object/from16 v5, p3

    invoke-direct {v3, v4, v2, v5}, LX/036B;-><init>(LX/0LMw;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v1, LX/06sI;->A01:I

    if-lez v3, :cond_0

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, LX/06sI;->A01:I

    if-nez v3, :cond_0

    const/16 v3, 0x16

    new-instance v1, LX/0BWB;

    invoke-direct {v1, v2, v3}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06sI;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/036B;

    iget-object v4, v4, LX/036B;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_a

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A02(Ljava/lang/Integer;Ljava/lang/Object;II)Z
    .locals 12

    move-object v6, p0

    iget-object v5, p0, LX/06sI;->A04:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lt v0, v4, :cond_2

    iget-object v0, p0, LX/06sI;->A03:LX/06sH;

    iget-object v2, v0, LX/06sH;->A00:LX/03p2;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v2, LX/03p2;->A0H:LX/0VUU;

    iget-object v0, v2, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    move-object v9, p2

    invoke-static {v0, p2, v1}, LX/00c0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/036B;

    iget-object v0, v0, LX/036B;->A01:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v2, LX/036B;

    if-eqz v2, :cond_3

    iget-object v8, v2, LX/036B;->A02:Ljava/lang/Object;

    move v10, p3

    move/from16 v11, p4

    invoke-direct/range {v6 .. v11}, LX/06sI;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x15

    new-instance v0, LX/0BWB;

    invoke-direct {v0, p1, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/06sI;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v4, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput v3, p0, LX/06sI;->A01:I

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v4, :cond_5

    return v4

    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v4, :cond_2

    invoke-virtual {v5}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return v3
.end method

.method private final A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;II)Z
    .locals 6

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06sI;->A03:LX/06sH;

    invoke-virtual {v1, p3}, LX/06sH;->A01(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_2

    aget v4, v0, v5

    const/4 v3, 0x1

    aget v0, v0, v3

    add-int/2addr v0, v4

    sub-int/2addr v0, v3

    if-gt v4, p5, :cond_0

    if-lt v0, p4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1, p2}, LX/06sH;->A01(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_2

    aget v2, v0, v5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    if-ge v4, v2, :cond_2

    return v3

    :cond_1
    if-le v4, v2, :cond_2

    return v3

    :cond_2
    return v5
.end method


# virtual methods
.method public final A04(II)V
    .locals 20

    move/from16 v12, p1

    add-int p2, p2, p1

    add-int/lit8 v11, p2, -0x1

    move-object/from16 v13, p0

    iget-object v0, v13, LX/06sI;->A06:LX/06sG;

    iget-object v10, v0, LX/06sG;->A01:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v13, LX/06sI;->A00:J

    sub-long v5, v1, v3

    const-wide/16 v3, 0x64

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    iput-wide v1, v13, LX/06sI;->A00:J

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v9, :cond_f

    iget-object v1, v13, LX/06sI;->A04:Ljava/util/LinkedList;

    new-instance v0, LX/036C;

    invoke-direct {v0, v13, v10, v12}, LX/036C;-><init>(LX/06sI;Ljava/lang/Integer;I)V

    invoke-static {v1, v0}, LX/06sI;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v13, LX/06sI;->A03:LX/06sH;

    iget-object v1, v0, LX/06sH;->A00:LX/03p2;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->getCount()I

    move-result v1

    const/high16 v0, -0x80000000

    if-le v1, v0, :cond_f

    add-int/lit8 v0, v1, -0x1

    new-instance v3, LX/02be;

    invoke-direct {v3, v2, v0, v9}, LX/05QA;-><init>(III)V

    :goto_0
    iget-object v8, v13, LX/06sI;->A03:LX/06sH;

    iget-object v7, v8, LX/06sH;->A00:LX/03p2;

    iget-object v0, v7, LX/03p2;->A0F:LX/03p3;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/03p3;->A0A()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, v13, LX/06sI;->A04:Ljava/util/LinkedList;

    const/4 v1, 0x4

    new-instance v0, LX/09QG;

    invoke-direct {v0, v6, v1}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06sI;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget v5, v3, LX/05QA;->A00:I

    iget v4, v3, LX/05QA;->A01:I

    iget v0, v3, LX/05QA;->A02:I

    move/from16 v18, v0

    if-lez v0, :cond_2

    if-le v5, v4, :cond_3

    :cond_1
    return-void

    :cond_2
    if-gt v4, v5, :cond_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    iget-object v0, v7, LX/03p2;->A0H:LX/0VUU;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, v5}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/06oj;

    if-eqz v0, :cond_e

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v19 .. v19}, LX/03p3;->A0A()LX/06oj;

    move-result-object v2

    invoke-static {v3}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/06sH;->A00(LX/00HK;)I

    move-result v17

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAM;

    invoke-interface {v0, v1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v3, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v13, LX/06sI;->A04:Ljava/util/LinkedList;

    move-object v15, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/00Y3;

    invoke-direct {v2, v1}, LX/00Y3;-><init>(LX/08lS;)V

    iget-object v0, v13, LX/06sI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v13, v10, v3, v12, v11}, LX/06sI;->A02(Ljava/lang/Integer;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v0, v17

    invoke-direct {v13, v1, v10, v3, v0}, LX/06sI;->A00(LX/06oj;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_5
    :goto_3
    add-int/lit8 v14, v14, 0x1

    iget-object v0, v13, LX/06sI;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v9, :cond_1

    const/16 v0, 0x9

    if-lt v14, v0, :cond_e

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036B;

    iget-object v0, v0, LX/036B;->A00:LX/0LMw;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    move-object v15, v0

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_d

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_4
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v13, LX/06sI;->A04:Ljava/util/LinkedList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v1, v7, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    invoke-static {v1, v3, v0}, LX/00c0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v13, v10, v3, v12, v11}, LX/06sI;->A02(Ljava/lang/Integer;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06sH;->A00(LX/00HK;)I

    move-result v0

    invoke-direct {v13, v3, v10, v3, v0}, LX/06sI;->A00(LX/06oj;Ljava/lang/Integer;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036B;

    iget-object v0, v0, LX/036B;->A00:LX/0LMw;

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    if-eq v5, v4, :cond_1

    add-int v5, v5, v18

    goto/16 :goto_1

    :cond_f
    sget-object v3, LX/02be;->A00:LX/02be;

    goto/16 :goto_0

    :cond_10
    iget-object v1, v13, LX/06sI;->A04:Ljava/util/LinkedList;

    new-instance v0, LX/036C;

    invoke-direct {v0, v13, v10, v11}, LX/036C;-><init>(LX/06sI;Ljava/lang/Integer;I)V

    invoke-static {v1, v0}, LX/06sI;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, LX/06sI;->A03:LX/06sH;

    iget-object v1, v0, LX/06sH;->A00:LX/03p2;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->getCount()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, -0x1

    new-instance v3, LX/05QA;

    invoke-direct {v3, v1, v2, v0}, LX/05QA;-><init>(III)V

    goto/16 :goto_0
.end method
