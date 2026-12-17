.class public final LX/09LL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/07CB;

.field public static final A0I:Lkotlin/jvm/functions/Function0;

.field public static final A0J:Lkotlin/jvm/functions/Function0;

.field public static final A0K:Lkotlin/jvm/functions/Function1;

.field public static final A0L:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/07CB;

.field public A05:LX/0GCb;

.field public A06:LX/09LO;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:Z

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/07CB;->A05:LX/07CB;

    sput-object v0, LX/09LL;->A0H:LX/07CB;

    const/16 v1, 0x2d

    new-instance v0, LX/08Hh;

    invoke-direct {v0, v1}, LX/08Hh;-><init>(I)V

    sput-object v0, LX/09LL;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2e

    new-instance v0, LX/08Hh;

    invoke-direct {v0, v1}, LX/08Hh;-><init>(I)V

    sput-object v0, LX/09LL;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    sput-object v0, LX/09LL;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    sput-object v0, LX/09LL;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09LL;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/09LL;->A0E:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, p0, LX/09LL;->A0G:Z

    sget-object v0, LX/09LL;->A0H:LX/07CB;

    iput-object v0, p0, LX/09LL;->A04:LX/07CB;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/09LO;

    invoke-direct {v0, v1}, LX/09LO;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/09LL;->A06:LX/09LO;

    sget-object v0, LX/09LL;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09LL;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/09LL;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09LL;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/09LL;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/09LL;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09LL;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/09LL;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, LX/09LL;->A02:I

    iput v0, p0, LX/09LL;->A03:I

    return-void
.end method

.method private final A00(LX/0GCb;)LX/0C4l;
    .locals 10

    iget-object v0, p1, LX/0GCb;->A05:LX/0JTl;

    invoke-interface {v0}, LX/0JTl;->Ciq()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0GCb;->A04:LX/0Cyz;

    iget-wide v3, v0, LX/0Cyz;->A00:D

    iget-object v9, v0, LX/0Cyz;->A08:Ljava/lang/String;

    iget v0, p0, LX/09LL;->A03:I

    add-int/lit8 v8, v0, 0x1

    iget v7, p1, LX/0GCb;->A00:I

    :goto_0
    if-ge v8, v7, :cond_3

    iget-object v1, p0, LX/09LL;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v5, v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-ltz v0, :cond_1

    invoke-static {p0, v9, v8}, LX/09LL;->A01(LX/09LL;Ljava/lang/String;I)LX/0C4l;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget v1, p1, LX/0GCb;->A00:I

    iget-object v0, p1, LX/0GCb;->A04:LX/0Cyz;

    iget-object v0, v0, LX/0Cyz;->A08:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/09LL;->A01(LX/09LL;Ljava/lang/String;I)LX/0C4l;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/0C4l;->A0F:LX/0C4l;

    return-object v0
.end method

.method public static final A01(LX/09LL;Ljava/lang/String;I)LX/0C4l;
    .locals 3

    iget-object v1, p0, LX/09LL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C4n;

    iget-object v0, v0, LX/0C4n;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v1, LX/0C4n;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0C4n;->A00:LX/0C4l;

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method private final A02(LX/0GCb;LX/0NgN;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GCf;
    .locals 38

    move-object/from16 v4, p1

    iget-object v6, v4, LX/0GCb;->A05:LX/0JTl;

    invoke-interface {v6}, LX/0JTl;->Dox()LX/0Cok;

    move-result-object v18

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object/from16 v5, p0

    move-object/from16 v0, p3

    if-ne v0, v3, :cond_c

    iget v9, v4, LX/0GCb;->A00:I

    iget-object v1, v4, LX/0GCb;->A04:LX/0Cyz;

    iget-wide v1, v1, LX/0Cyz;->A00:D

    iget v8, v5, LX/09LL;->A03:I

    iget-object v7, v5, LX/09LL;->A0A:Lkotlin/jvm/functions/Function1;

    move-object v10, v6

    move-object v11, v7

    move-wide v12, v1

    move v14, v9

    move v15, v8

    invoke-interface/range {v10 .. v15}, LX/0JTl;->Aoi(Lkotlin/jvm/functions/Function1;DII)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v19, v16

    :goto_0
    iget v10, v4, LX/0GCb;->A00:I

    iget-object v2, v4, LX/0GCb;->A04:LX/0Cyz;

    iget-object v1, v2, LX/0Cyz;->A03:LX/0CtQ;

    const/4 v7, 0x0

    iget-object v1, v1, LX/0CtQ;->A00:LX/0CdI;

    if-eqz v1, :cond_b

    iget v9, v1, LX/0CdI;->A00:I

    :goto_1
    iget-object v1, v2, LX/0Cyz;->A04:LX/0CuL;

    iget-object v1, v1, LX/0CuL;->A00:LX/0UwB;

    if-eqz v1, :cond_a

    iget v8, v1, LX/0UwB;->A00:I

    :goto_2
    invoke-static {v4, v0}, LX/09LL;->A03(LX/0GCb;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v24

    iget v13, v4, LX/0GCb;->A01:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    move-object/from16 v30, v16

    :goto_3
    invoke-interface {v6}, LX/0JTl;->CtS()Ljava/lang/Integer;

    move-result-object v26

    invoke-interface {v6}, LX/0JTl;->CuE()Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v6, v10}, LX/0JTl;->EDq(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v1, p2

    instance-of v2, v1, LX/0GCd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LX/0GCd;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0GCd;->A00:LX/0JTl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0JTl;->Dox()LX/0Cok;

    move-result-object v19

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v5, v4}, LX/09LL;->A00(LX/0GCb;)LX/0C4l;

    move-result-object v16

    :cond_1
    iget-object v12, v4, LX/0GCb;->A06:Ljava/lang/Integer;

    if-ne v0, v3, :cond_8

    new-instance v2, LX/0HMr;

    invoke-direct {v2, v5, v7}, LX/0HMr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0GCe;->A00(LX/0GCb;LX/1aXn;)LX/0C4l;

    move-result-object v7

    :goto_4
    iget-object v2, v4, LX/0GCb;->A04:LX/0Cyz;

    iget-object v3, v2, LX/0Cyz;->A03:LX/0CtQ;

    iget-object v3, v3, LX/0CtQ;->A00:LX/0CdI;

    const/16 v23, 0x0

    if-eqz v3, :cond_7

    iget v3, v3, LX/0CdI;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    iget-object v2, v2, LX/0Cyz;->A04:LX/0CuL;

    iget-object v2, v2, LX/0CuL;->A00:LX/0UwB;

    if-eqz v2, :cond_6

    iget v2, v2, LX/0UwB;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_2

    const-string v4, "cc_min_gap="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_3

    const-string v4, "cc_max_gap="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "cc_max_gap_miss_reason="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v31, v23

    :goto_7
    new-instance v15, LX/0GCf;

    move-object/from16 v25, p4

    move-object/from16 v28, v12

    move-object/from16 v29, v23

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v35}, LX/0GCf;-><init>(LX/0C4l;LX/0NgN;LX/0Cok;LX/0Cok;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIII)V

    return-object v15

    :cond_5
    const-string v31, ";"

    const-string v32, ""

    const-string v34, "..."

    const/16 v37, -0x1

    move-object/from16 v33, v32

    move-object/from16 v35, v2

    move-object/from16 v36, v23

    invoke-static/range {v31 .. v37}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    goto :goto_7

    :cond_6
    move-object/from16 v5, v23

    goto :goto_6

    :cond_7
    move-object/from16 v6, v23

    goto/16 :goto_5

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v1, v4, LX/0GCb;->A03:J

    sub-long/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    goto/16 :goto_3

    :cond_a
    const/4 v8, -0x1

    goto/16 :goto_2

    :cond_b
    const/4 v9, -0x1

    goto/16 :goto_1

    :cond_c
    move-object/from16 v11, v16

    move-object/from16 v19, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/0GCb;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0GCb;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v2, p0, LX/0GCb;->A00:I

    iget v1, p0, LX/0GCb;->A01:I

    sub-int v0, v2, v1

    if-gt v2, v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    sub-int/2addr v0, v2

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04(LX/0GCb;LX/0NgN;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 7

    iget-object v6, p0, LX/09LL;->A04:LX/07CB;

    iget-object v5, p0, LX/09LL;->A0F:Ljava/lang/String;

    iget-object v4, p1, LX/0GCb;->A04:LX/0Cyz;

    iget v3, p1, LX/0GCb;->A00:I

    iget-object v0, p1, LX/0GCb;->A05:LX/0JTl;

    invoke-interface {v0}, LX/0JTl;->Dox()LX/0Cok;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, p1, p2, v0, p3}, LX/09LL;->A02(LX/0GCb;LX/0NgN;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GCf;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0C3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0C3N;->A02:LX/07CB;

    iput-object v5, v1, LX/0C3N;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0C3N;->A01:LX/0Cyz;

    iput v3, v1, LX/0C3N;->A00:I

    iput-object v2, v1, LX/0C3N;->A04:LX/0Cok;

    iput-object v0, v1, LX/0C3N;->A03:LX/0GCf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A05(LX/0NgN;LX/09LL;Ljava/util/List;)V
    .locals 3

    iget-object v2, p1, LX/09LL;->A05:LX/0GCb;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/09LL;->A00:D

    const/4 v1, 0x0

    iput-object v1, p1, LX/09LL;->A05:LX/0GCb;

    iget v0, p1, LX/09LL;->A02:I

    iput v0, p1, LX/09LL;->A03:I

    invoke-direct {p1, v2, p0, v1, p2}, LX/09LL;->A04(LX/0GCb;LX/0NgN;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, p1, LX/09LL;->A06:LX/09LO;

    iget-object v1, v2, LX/0GCb;->A05:LX/0JTl;

    invoke-virtual {v0, v1}, LX/09LO;->A00(LX/0JTl;)LX/0TAA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, LX/0TAA;->E4i(LX/0NgN;LX/0JTl;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0NgN;LX/09LL;Ljava/util/List;)V
    .locals 3

    iget-object v2, p1, LX/09LL;->A05:LX/0GCb;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/09LL;->A00:D

    const/4 v0, 0x0

    iput-object v0, p1, LX/09LL;->A05:LX/0GCb;

    invoke-direct {p1, v2, p0, v0, p2}, LX/09LL;->A04(LX/0GCb;LX/0NgN;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, p1, LX/09LL;->A06:LX/09LO;

    iget-object v1, v2, LX/0GCb;->A05:LX/0JTl;

    invoke-virtual {v0, v1}, LX/09LO;->A00(LX/0JTl;)LX/0TAA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, LX/0TAA;->E7s(LX/0NgN;LX/0JTl;)Z

    :cond_0
    return-void
.end method

.method private final A07(LX/0TAA;LX/0JTl;Ljava/util/List;I)V
    .locals 10

    invoke-interface {p1, p4}, LX/0TAA;->E4c(I)LX/0GCa;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v5, v7, LX/0GCa;->A00:I

    invoke-interface {p2, p4, v5}, LX/0JTl;->FgB(II)V

    iget-object v0, p0, LX/09LL;->A05:LX/0GCb;

    if-nez v0, :cond_0

    iget-object v6, v7, LX/0GCa;->A03:LX/0Cyz;

    iget-wide v0, v6, LX/0Cyz;->A00:D

    iput-wide v0, p0, LX/09LL;->A00:D

    iget-object v9, v7, LX/0GCa;->A06:Ljava/lang/Object;

    iget v8, v7, LX/0GCa;->A02:I

    iget-object v4, v7, LX/0GCa;->A05:Ljava/lang/Integer;

    iget v3, v7, LX/0GCa;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0GCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0GCb;->A07:Ljava/lang/Object;

    iput-object v6, v2, LX/0GCb;->A04:LX/0Cyz;

    iput v8, v2, LX/0GCb;->A02:I

    iput v5, v2, LX/0GCb;->A00:I

    iput-object p2, v2, LX/0GCb;->A05:LX/0JTl;

    iput-object v4, v2, LX/0GCb;->A06:Ljava/lang/Integer;

    iput v3, v2, LX/0GCb;->A01:I

    iput-wide v0, v2, LX/0GCb;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/09LL;->A05:LX/0GCb;

    iget-object v9, p0, LX/09LL;->A04:LX/07CB;

    iget-object v4, p0, LX/09LL;->A0F:Ljava/lang/String;

    invoke-interface {p2}, LX/0JTl;->Dox()LX/0Cok;

    move-result-object v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, LX/09LL;->A02(LX/0GCb;LX/0NgN;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GCf;

    move-result-object v2

    iget-object v0, v7, LX/0GCa;->A04:LX/05A4;

    new-instance v1, LX/0C2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0C2l;->A03:LX/07CB;

    iput-object v4, v1, LX/0C2l;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0C2l;->A02:LX/0Cyz;

    iput v8, v1, LX/0C2l;->A01:I

    iput v5, v1, LX/0C2l;->A00:I

    iput-object v3, v1, LX/0C2l;->A06:LX/0Cok;

    iput-object v2, v1, LX/0C2l;->A04:LX/0GCf;

    iput-object v0, v1, LX/0C2l;->A05:LX/05A4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A08(LX/0Cok;LX/09LL;Ljava/util/List;DI)V
    .locals 4

    if-gez p5, :cond_0

    iget-object v3, p1, LX/09LL;->A04:LX/07CB;

    iget-object v2, p1, LX/09LL;->A0F:Ljava/lang/String;

    const-string v1, "externalJumpTargetPosition: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Pas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Pas;->A00:LX/07CB;

    iput-object v2, v1, LX/0Pas;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Pas;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, LX/09LL;->A06:LX/09LO;

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09LO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAA;

    invoke-interface {v0, p0, p5}, LX/0TAA;->Eu0(LX/0Cok;I)V

    goto :goto_0

    :cond_1
    iget v0, p1, LX/09LL;->A02:I

    invoke-static {p1, p2, p3, p4, v0}, LX/09LL;->A0F(LX/09LL;Ljava/util/List;DI)V

    iget-object v1, p1, LX/09LL;->A05:LX/0GCb;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GCb;->A05:LX/0JTl;

    invoke-interface {v0}, LX/0JTl;->EOb()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/09LL;->A04:LX/07CB;

    iget-object v2, p1, LX/09LL;->A0F:Ljava/lang/String;

    iget v0, v1, LX/0GCb;->A02:I

    new-instance v1, LX/0Par;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Par;->A01:LX/07CB;

    iput-object v2, v1, LX/0Par;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Par;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final A09(LX/09LL;LX/0DB6;Ljava/util/List;D)V
    .locals 10

    iget-object v0, p0, LX/09LL;->A05:LX/0GCb;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GCb;->A05:LX/0JTl;

    if-eqz v1, :cond_2

    sget-object v0, LX/0GD2;->A00:LX/0GD2;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0JTl;->HJh()V

    :cond_0
    iget-object v9, p0, LX/09LL;->A05:LX/0GCb;

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0GCb;->A05:LX/0JTl;

    invoke-interface {v0}, LX/0JTl;->EBJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/09LL;->A00:D

    const/4 v8, 0x0

    iput-object v8, p0, LX/09LL;->A05:LX/0GCb;

    iget-object v0, p0, LX/09LL;->A06:LX/09LO;

    iget-object v1, v9, LX/0GCb;->A05:LX/0JTl;

    invoke-virtual {v0, v1}, LX/09LO;->A00(LX/0JTl;)LX/0TAA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TAA;->F1x()V

    :cond_1
    iget-object v7, p0, LX/09LL;->A04:LX/07CB;

    iget-object v3, p0, LX/09LL;->A0F:Ljava/lang/String;

    iget-object v2, v9, LX/0GCb;->A04:LX/0Cyz;

    iget v6, v9, LX/0GCb;->A02:I

    iget v5, v9, LX/0GCb;->A00:I

    invoke-interface {v1}, LX/0JTl;->Dox()LX/0Cok;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v9, v8, v0, v8}, LX/09LL;->A02(LX/0GCb;LX/0NgN;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GCf;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0C2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0C2n;->A03:LX/07CB;

    iput-object v3, v1, LX/0C2n;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0C2n;->A02:LX/0Cyz;

    iput v6, v1, LX/0C2n;->A01:I

    iput v5, v1, LX/0C2n;->A00:I

    iput-object v4, v1, LX/0C2n;->A05:LX/0Cok;

    iput-object v0, v1, LX/0C2n;->A04:LX/0GCf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/09LL;->A02:I

    iput v0, p0, LX/09LL;->A03:I

    iget-object v0, p0, LX/09LL;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0t:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09LL;->A04:LX/07CB;

    new-instance v1, LX/0C2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C2o;->A02:LX/07CB;

    iput-object v3, v1, LX/0C2o;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0C2o;->A01:LX/0Cyz;

    iput-wide p3, v1, LX/0C2o;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Pau;->A00:LX/0Pau;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0JTl;->FJa()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_4
    sget-object v0, LX/0Pat;->A00:LX/0Pat;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A0A(LX/09LL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/09LL;->A05:LX/0GCb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GCb;->A04:LX/0Cyz;

    iget-object v0, v0, LX/0Cyz;->A08:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0x13

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0NMA;->A00:LX/0NMA;

    :goto_0
    iget-object v2, p0, LX/09LL;->A05:LX/0GCb;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/09LL;->A00:D

    const/4 v0, 0x0

    iput-object v0, p0, LX/09LL;->A05:LX/0GCb;

    iget v0, p0, LX/09LL;->A02:I

    iput v0, p0, LX/09LL;->A03:I

    invoke-direct {p0, v2, v3, p1, p3}, LX/09LL;->A04(LX/0GCb;LX/0NgN;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0NLz;->A00:LX/0NLz;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0NMz;->A00:LX/0NMz;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0NPA;->A00:LX/0NPA;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0NKz;->A00:LX/0NKz;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0NQA;->A00:LX/0NQA;

    goto :goto_0
.end method

.method public static final A0B(LX/09LL;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/09LL;->A05:LX/0GCb;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0GCb;->A05:LX/0JTl;

    invoke-interface {v0, p1}, LX/0JTl;->EMM(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget v1, v1, LX/0GCb;->A00:I

    iget v0, p0, LX/09LL;->A02:I

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0NLA;->A00:LX/0NLA;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0NMz;->A00:LX/0NMz;

    :goto_0
    invoke-static {v0, p0, p2}, LX/09LL;->A06(LX/0NgN;LX/09LL;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public static final A0C(LX/09LL;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/09LL;->A05:LX/0GCb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GCb;->A05:LX/0JTl;

    invoke-interface {v0}, LX/0JTl;->ERG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GCb;->A04:LX/0Cyz;

    iget-object v0, v0, LX/0Cyz;->A08:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NNz;->A00:LX/0NNz;

    invoke-static {v0, p0, p2}, LX/09LL;->A06(LX/0NgN;LX/09LL;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/09LL;Ljava/util/List;)V
    .locals 11

    iget-object v10, p0, LX/09LL;->A05:LX/0GCb;

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/0GCb;->A05:LX/0JTl;

    invoke-interface {v0}, LX/0JTl;->Ciq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09LL;->A0C:LX/1aXn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/09LL;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget v0, v10, LX/0GCb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0GCb;->A07:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0GCb;->A07:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v4, v10, LX/0GCb;->A00:I

    if-eq v9, v4, :cond_0

    iget-object v3, p0, LX/09LL;->A04:LX/07CB;

    iget-object v2, p0, LX/09LL;->A0F:Ljava/lang/String;

    iget-object v0, v10, LX/0GCb;->A04:LX/0Cyz;

    iget-object v0, v0, LX/0Cyz;->A08:Ljava/lang/String;

    if-ltz v9, :cond_1

    new-instance v1, LX/0C4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0C4k;->A02:LX/07CB;

    iput-object v2, v1, LX/0C4k;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0C4k;->A03:Ljava/lang/String;

    iput v4, v1, LX/0C4k;->A00:I

    iput v9, v1, LX/0C4k;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v10, LX/0GCb;->A07:Ljava/lang/Object;

    iget-object v7, v10, LX/0GCb;->A04:LX/0Cyz;

    iget v6, v10, LX/0GCb;->A02:I

    iget-object v5, v10, LX/0GCb;->A05:LX/0JTl;

    iget-object v4, v10, LX/0GCb;->A06:Ljava/lang/Integer;

    iget v0, v10, LX/0GCb;->A01:I

    iget-wide v2, v10, LX/0GCb;->A03:J

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0GCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GCb;->A07:Ljava/lang/Object;

    iput-object v7, v1, LX/0GCb;->A04:LX/0Cyz;

    iput v6, v1, LX/0GCb;->A02:I

    iput v9, v1, LX/0GCb;->A00:I

    iput-object v5, v1, LX/0GCb;->A05:LX/0JTl;

    iput-object v4, v1, LX/0GCb;->A06:Ljava/lang/Integer;

    iput v0, v1, LX/0GCb;->A01:I

    iput-wide v2, v1, LX/0GCb;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/09LL;->A05:LX/0GCb;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0C3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0C3n;->A01:LX/07CB;

    iput-object v2, v1, LX/0C3n;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0C3n;->A02:Ljava/lang/String;

    iput v4, v1, LX/0C3n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/09LL;->A05:LX/0GCb;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/09LL;->A00:D

    const/4 v1, 0x0

    iput-object v1, p0, LX/09LL;->A05:LX/0GCb;

    iget v0, p0, LX/09LL;->A02:I

    iput v0, p0, LX/09LL;->A03:I

    sget-object v0, LX/0NOA;->A00:LX/0NOA;

    invoke-direct {p0, v2, v0, v1, p1}, LX/09LL;->A04(LX/0GCb;LX/0NgN;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public static final A0E(LX/09LL;Ljava/util/List;)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/09LL;->A02:I

    iget-object v0, p0, LX/09LL;->A05:LX/0GCb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09LL;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09LL;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0j:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0NRA;->A00:LX/0NRA;

    invoke-static {v0, p0, p1}, LX/09LL;->A06(LX/0NgN;LX/09LL;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/09LL;Ljava/util/List;DI)V
    .locals 8

    iget-object v0, p0, LX/09LL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/09LL;->A0D:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09LL;->A0D:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/09LL;->A05:LX/0GCb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GCb;->A06:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_1

    iget-wide v0, p0, LX/09LL;->A00:D

    sub-double/2addr p2, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0NPz;->A00:LX/0NPz;

    invoke-static {v0, p0, p1}, LX/09LL;->A06(LX/0NgN;LX/09LL;Ljava/util/List;)V

    :cond_1
    iget-object v6, p0, LX/09LL;->A05:LX/0GCb;

    if-nez v6, :cond_5

    iget-object v0, p0, LX/09LL;->A06:LX/09LO;

    iget-object v0, v0, LX/09LO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0TAA;

    invoke-interface {v0, v6, p4}, LX/0TAA;->ES2(LX/0GCb;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, LX/0TAA;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    if-nez v5, :cond_4

    iget v0, p0, LX/09LL;->A01:I

    if-nez v0, :cond_8

    iget-object v2, p0, LX/09LL;->A04:LX/07CB;

    iget-object v1, p0, LX/09LL;->A0F:Ljava/lang/String;

    new-instance v0, LX/0C2k;

    invoke-direct {v0, v2, v1, p4}, LX/0C2k;-><init>(LX/07CB;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    invoke-interface {v5}, LX/0TAA;->EyY()LX/0JTl;

    move-result-object v1

    goto :goto_6

    :cond_5
    iget-object v0, p0, LX/09LL;->A06:LX/09LO;

    iget-object v0, v0, LX/09LO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0TAA;

    invoke-interface {v4}, LX/0TAA;->EyY()LX/0JTl;

    move-result-object v1

    iget-object v2, v6, LX/0GCb;->A05:LX/0JTl;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0JTl;->Dox()LX/0Cok;

    move-result-object v0

    iget v1, v0, LX/0Cok;->A00:I

    invoke-interface {v2}, LX/0JTl;->Dox()LX/0Cok;

    move-result-object v0

    iget v0, v0, LX/0Cok;->A00:I

    if-le v1, v0, :cond_6

    invoke-interface {v4, v6, p4}, LX/0TAA;->ES2(LX/0GCb;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v5, LX/0TAA;

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0TAA;->EyY()LX/0JTl;

    move-result-object v1

    new-instance v0, LX/0GCd;

    invoke-direct {v0, v1}, LX/0GCd;-><init>(LX/0JTl;)V

    invoke-static {v0, p0, p1}, LX/09LL;->A06(LX/0NgN;LX/09LL;Ljava/util/List;)V

    :goto_6
    invoke-direct {p0, v5, v1, p1, p4}, LX/09LL;->A07(LX/0TAA;LX/0JTl;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_7
    iput-boolean v3, p0, LX/09LL;->A0D:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/09LL;->A0D:Z

    throw v0

    :cond_9
    return-void
.end method

.method public static final A0G(LX/09LL;Ljava/util/List;Ljava/util/List;D)V
    .locals 2

    iget v1, p0, LX/09LL;->A01:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/09LL;->A01:I

    iget-object v0, p0, LX/09LL;->A05:LX/0GCb;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-boolean v0, p0, LX/09LL;->A0G:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/09LL;->A02:I

    invoke-static {p0, p2, p3, p4, v0}, LX/09LL;->A0F(LX/09LL;Ljava/util/List;DI)V

    :cond_0
    return-void
.end method
