.class public final LX/0gh5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/1Fhn;

.field public A05:LX/0gf3;

.field public A06:LX/0gf3;

.field public A07:LX/0gCv;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Object;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:I

.field public final A0G:LX/1aKo;

.field public final A0H:LX/0jGL;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:LX/0gJM;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/Set;

.field public final A0M:LX/02xy;

.field public final A0N:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/16 v7, 0x3ff

    .line 268435458
    .line 268435459
    new-instance v1, LX/0gf3;

    .line 268435460
    .line 268435461
    move-object v3, v2

    .line 268435462
    move-object v4, v2

    .line 268435463
    move-object v5, v2

    .line 268435464
    move-object v6, v2

    .line 268435465
    invoke-direct/range {v1 .. v7}, LX/0gf3;-><init>(LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    const v0, 0x7fffffff

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-direct {p0, v1, v2, v0}, LX/0gh5;-><init>(LX/0gf3;Lkotlin/jvm/functions/Function1;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0gf3;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p3

    iput v0, p0, LX/0gh5;->A0F:I

    iput-object p2, p0, LX/0gh5;->A0N:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0gJM;

    invoke-direct {v0}, LX/0gJM;-><init>()V

    iput-object v0, p0, LX/0gh5;->A0J:LX/0gJM;

    iget-wide v1, p1, LX/0gf3;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/0C3B;->A09(IJ)J

    move-result-wide v9

    iget-object v3, p1, LX/0gf3;->A03:LX/0fMx;

    iget v0, v3, LX/0fMx;->A00:I

    invoke-static {p1}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v2

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v1

    iget v0, v3, LX/0fMx;->A01:I

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v0

    new-instance v2, LX/0fMx;

    invoke-direct {v2, v1, v0}, LX/0fMx;-><init>(II)V

    const/4 v1, 0x0

    iget-object v3, p1, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0gf3;->A06:LX/02bR;

    iget-object v5, p1, LX/0gf3;->A08:LX/02bR;

    iget-object v6, p1, LX/0gf3;->A09:LX/02bR;

    iget-object v7, p1, LX/0gf3;->A07:LX/02bR;

    iget-object v8, p1, LX/0gf3;->A05:LX/02bR;

    iget-object v0, p1, LX/0gf3;->A01:LX/0fMo;

    invoke-static/range {v0 .. v10}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v2

    sget-object v0, LX/0geD;->A00:LX/0geD;

    invoke-virtual {v0, v2}, LX/0geD;->A04(LX/0gf3;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v6, LX/02bT;->A01:LX/02bT;

    iget-wide v11, v2, LX/0gf3;->A00:J

    iget-object v5, v2, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0gf3;->A03:LX/0fMx;

    iget-object v3, v2, LX/0gf3;->A02:LX/0fMp;

    iget-object v2, v2, LX/0gf3;->A01:LX/0fMo;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v2 .. v12}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gf3;

    iget-object v4, v1, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v1

    iget-object v1, v1, LX/0gf3;->A03:LX/0fMx;

    iget v2, v1, LX/0fMx;->A00:I

    iget v1, v1, LX/0fMx;->A01:I

    invoke-static {v2, v1}, LX/03n1;->A00(II)J

    move-result-wide v2

    new-instance v1, LX/0jGL;

    invoke-direct {v1, v4, v2, v3}, LX/0jGL;-><init>(Ljava/lang/String;J)V

    iput-object v1, p0, LX/0gh5;->A0H:LX/0jGL;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, p0, LX/0gh5;->A0L:Ljava/util/Set;

    new-instance v1, LX/02xy;

    invoke-direct {v1}, LX/02xy;-><init>()V

    iput-object v1, p0, LX/0gh5;->A0M:LX/02xy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/0gh5;->A0K:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0gh5;->A08:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dgA;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0dgA;->A03:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v4, v6, LX/0dgA;->A00:J

    invoke-static {p0}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v1

    iget-wide v2, v1, LX/0gf3;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v1

    iget-object v8, v6, LX/0dgA;->A02:LX/02bR;

    iget-object v9, v6, LX/0dgA;->A01:LX/02bR;

    iget-wide v10, v1, LX/0gf3;->A00:J

    iget-object v4, v1, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0gf3;->A03:LX/0fMx;

    iget-object v2, v1, LX/0gf3;->A02:LX/0fMp;

    iget-object v5, v1, LX/0gf3;->A06:LX/02bR;

    iget-object v6, v1, LX/0gf3;->A08:LX/02bR;

    iget-object v7, v1, LX/0gf3;->A09:LX/02bR;

    iget-object v1, v1, LX/0gf3;->A01:LX/0fMo;

    invoke-static/range {v1 .. v11}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0geD;->A04(LX/0gf3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/0gqL;

    invoke-direct {v0, p0}, LX/0gqL;-><init>(LX/0gh5;)V

    iput-object v0, p0, LX/0gh5;->A0G:LX/1aKo;

    return-void
.end method

.method private final A00(LX/0vnm;)LX/0vnm;
    .locals 12

    instance-of v0, p1, LX/0lqM;

    if-eqz v0, :cond_0

    check-cast p1, LX/0lqM;

    iget v1, p0, LX/0gh5;->A0F:I

    iget v0, p1, LX/0lqM;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-wide v9, p1, LX/0lqM;->A01:J

    iget-object v6, p1, LX/0lqM;->A02:Ljava/lang/Integer;

    iget-object v7, p1, LX/0lqM;->A03:LX/02bR;

    iget-boolean v11, p1, LX/0lqM;->A04:Z

    new-instance v5, LX/0lqM;

    invoke-direct/range {v5 .. v11}, LX/0lqM;-><init>(Ljava/lang/Integer;LX/02bR;IJZ)V

    :goto_0
    check-cast v5, LX/0vnm;

    return-object v5

    :cond_0
    instance-of v0, p1, LX/0lqL;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lqL;

    iget v1, p0, LX/0gh5;->A0F:I

    iget v0, p1, LX/0lqL;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-wide v2, p1, LX/0lqL;->A01:J

    iget-object v1, p1, LX/0lqL;->A02:LX/0gf3;

    iget-object v0, p1, LX/0lqL;->A03:Ljava/lang/Integer;

    new-instance v5, LX/0lqL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0lqL;->A01:J

    iput-object v1, v5, LX/0lqL;->A02:LX/0gf3;

    iput-object v0, v5, LX/0lqL;->A03:Ljava/lang/Integer;

    iput v4, v5, LX/0lqL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0lqK;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0gh5;)LX/0gf3;
    .locals 0

    iget-object p0, p0, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gf3;

    return-object p0
.end method

.method public static A02(Landroidx/compose/runtime/MutableState;LX/0fXo;Ljava/lang/Object;ZZ)LX/0fXo;
    .locals 9

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A02:LX/0fMp;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v1, p1, LX/0fXo;->A00:Ljava/lang/Integer;

    iget-boolean v7, p1, LX/0fXo;->A04:Z

    iget-boolean v8, p1, LX/0fXo;->A05:Z

    iget-boolean p0, p1, LX/0fXo;->A08:Z

    iget-object v2, p1, LX/0fXo;->A01:LX/02bR;

    iget-object v3, p1, LX/0fXo;->A02:LX/02bR;

    new-instance v0, LX/0fXo;

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v9}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)LX/0lrD;
    .locals 7

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-static {p0, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {p1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    :goto_1
    if-le v4, v5, :cond_1

    if-le v3, v5, :cond_1

    invoke-static {p0, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {p1, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_1
    new-instance v2, LX/0fMp;

    invoke-direct {v2, v5, v4}, LX/0fMp;-><init>(II)V

    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lrD;

    invoke-direct {v0, v2, v1, v6}, LX/0lrD;-><init>(LX/0fMp;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A04(LX/0gh5;LX/0gCv;)LX/0gCv;
    .locals 22

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_0

    iget-object v9, v7, LX/0gCv;->A01:LX/0fXo;

    iget-boolean v5, v9, LX/0fXo;->A07:Z

    if-nez v5, :cond_1

    iget-object v0, v9, LX/0fXo;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0fXo;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0fXo;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0gh5;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v12, v7, LX/0gCv;->A00:LX/0gf3;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dgA;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0dgA;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v0

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0gCv;

    invoke-direct {v1, v0, v9, v2, v10}, LX/0gCv;-><init>(LX/0gf3;LX/0fXo;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v1

    :cond_2
    iget-wide v3, v8, LX/0dgA;->A00:J

    iget-wide v1, v12, LX/0gf3;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v4, v8, LX/0dgA;->A02:LX/02bR;

    iget-object v3, v8, LX/0dgA;->A01:LX/02bR;

    iget-object v0, v12, LX/0gf3;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0gf3;->A03:LX/0fMx;

    iget-object v14, v12, LX/0gf3;->A02:LX/0fMp;

    iget-object v13, v12, LX/0gf3;->A06:LX/02bR;

    iget-object v8, v12, LX/0gf3;->A08:LX/02bR;

    iget-object v0, v12, LX/0gf3;->A09:LX/02bR;

    iget-object v12, v12, LX/0gf3;->A01:LX/0fMo;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-wide/from16 p0, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object v13, v12

    invoke-static/range {v13 .. v23}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v8

    sget-object v0, LX/0geD;->A00:LX/0geD;

    invoke-virtual {v0, v8}, LX/0geD;->A04(LX/0gf3;)Z

    move-result v2

    iget-object v1, v11, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf3;

    if-nez v2, :cond_4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0gf3;->A07:LX/02bR;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v0

    iget-object v0, v0, LX/0gf3;->A05:LX/02bR;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    iget-object v10, v9, LX/0fXo;->A00:Ljava/lang/Integer;

    iget-boolean v4, v9, LX/0fXo;->A06:Z

    iget-boolean v3, v9, LX/0fXo;->A03:Z

    iget-boolean v2, v9, LX/0fXo;->A04:Z

    iget-boolean v1, v9, LX/0fXo;->A08:Z

    iget-object v11, v9, LX/0fXo;->A01:LX/02bR;

    iget-object v0, v9, LX/0fXo;->A02:LX/02bR;

    new-instance v9, LX/0fXo;

    move-object v12, v0

    move v13, v5

    move v14, v4

    move v15, v3

    move/from16 v16, v2

    move/from16 v18, v1

    invoke-direct/range {v9 .. v18}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    invoke-static {v8, v9, v7, v6}, LX/0gCv;->A00(LX/0gf3;LX/0fXo;LX/0gCv;Ljava/lang/Long;)LX/0gCv;

    move-result-object v1

    return-object v1
.end method

.method public static final A05()V
    .locals 1

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0gh5;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0gh5;->A06:LX/0gf3;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0gh5;->A04:LX/1Fhn;

    if-nez v1, :cond_0

    iget v1, v0, LX/0gh5;->A00:I

    if-gtz v1, :cond_0

    iget-object v1, v0, LX/0gh5;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v5, v0, LX/0gh5;->A0H:LX/0jGL;

    invoke-virtual {v5}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, LX/0jGL;->A08()J

    move-result-wide v8

    const/16 v1, 0x20

    shr-long/2addr v8, v1

    long-to-int v3, v8

    invoke-virtual {v5}, LX/0jGL;->A08()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/03m8;->A00(J)I

    move-result v1

    new-instance v10, LX/0fMx;

    invoke-direct {v10, v3, v1}, LX/0fMx;-><init>(II)V

    iget-object v1, v5, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mZF;

    iget-object v1, v1, LX/0mZF;->A02:LX/03m8;

    if-eqz v1, :cond_4

    iget-wide v3, v1, LX/03m8;->A00:J

    invoke-static {v3, v4}, LX/03m8;->A02(J)I

    move-result v2

    invoke-static {v3, v4}, LX/03m8;->A01(J)I

    move-result v1

    new-instance v9, LX/0fMp;

    invoke-direct {v9, v2, v1}, LX/0fMp;-><init>(II)V

    :goto_0
    iget-object v6, v0, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v1

    iget-object v1, v1, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v1

    iget-object v1, v1, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v1

    iget-object v1, v1, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v3, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v8, v7}, LX/0gh5;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0lrD;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/0lqR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0lqR;->A00:LX/0fMx;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0lqN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0lqN;->A00:LX/0fMp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0geD;->A00:LX/0geD;

    iget-wide v1, v3, LX/0gf3;->A00:J

    iget-object v13, v0, LX/0gh5;->A08:Ljava/lang/Integer;

    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14

    iget v15, v0, LX/0gh5;->A0F:I

    const/4 v11, 0x0

    const/4 v4, 0x0

    new-instance v12, LX/0lqM;

    move/from16 v18, v4

    move-wide/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0lqM;-><init>(Ljava/lang/Integer;LX/02bR;IJZ)V

    invoke-virtual {v9, v12, v3}, LX/0geD;->A03(LX/0vnm;LX/0gf3;)LX/0gCv;

    move-result-object v1

    invoke-static {v0, v1}, LX/0gh5;->A04(LX/0gh5;LX/0gCv;)LX/0gCv;

    move-result-object v1

    iget-object v2, v1, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_5

    iget-object v10, v1, LX/0gCv;->A00:LX/0gf3;

    iget-object v9, v10, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v9, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v8

    :try_start_0
    iget-object v7, v8, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v7}, LX/0mZE;->length()I

    move-result v7

    invoke-virtual {v8, v9, v4, v7}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    invoke-static {v8, v10}, LX/0gf3;->A02(LX/1Fhn;LX/0gf3;)V

    invoke-virtual {v5, v8}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0jGL;->A0B()V

    iget-wide v4, v10, LX/0gf3;->A00:J

    iget-object v13, v10, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v12, v10, LX/0gf3;->A03:LX/0fMx;

    iget-object v14, v10, LX/0gf3;->A06:LX/02bR;

    iget-object v15, v10, LX/0gf3;->A08:LX/02bR;

    iget-object v9, v10, LX/0gf3;->A09:LX/02bR;

    iget-object v8, v10, LX/0gf3;->A07:LX/02bR;

    iget-object v7, v10, LX/0gf3;->A05:LX/02bR;

    iget-object v10, v10, LX/0gf3;->A01:LX/0fMo;

    move-object/from16 v18, v7

    move-wide/from16 v19, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v20}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v4

    iget-object v5, v1, LX/0gCv;->A01:LX/0fXo;

    iget-object v3, v3, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-object v8, v5, LX/0fXo;->A00:Ljava/lang/Integer;

    iget-boolean v11, v5, LX/0fXo;->A07:Z

    iget-boolean v12, v5, LX/0fXo;->A06:Z

    iget-boolean v14, v5, LX/0fXo;->A04:Z

    iget-boolean v15, v5, LX/0fXo;->A05:Z

    iget-boolean v3, v5, LX/0fXo;->A08:Z

    iget-object v9, v5, LX/0fXo;->A01:LX/02bR;

    iget-object v10, v5, LX/0fXo;->A02:LX/02bR;

    new-instance v7, LX/0fXo;

    move/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    invoke-static {v4, v7, v1, v2}, LX/0gCv;->A00(LX/0gf3;LX/0fXo;LX/0gCv;Ljava/lang/Long;)LX/0gCv;

    move-result-object v1

    :cond_3
    iget-object v2, v1, LX/0gCv;->A00:LX/0gf3;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gh5;->A07:LX/0gCv;

    if-nez v2, :cond_0

    invoke-static {v0, v1}, LX/0gh5;->A07(LX/0gh5;LX/0gCv;)V

    return-void

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v1

    :try_start_1
    iget-object v0, v1, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    invoke-virtual {v1, v8, v4, v0}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    invoke-static {v1, v3}, LX/0gf3;->A02(LX/1Fhn;LX/0gf3;)V

    invoke-virtual {v5, v1}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0jGL;->A0B()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0jGL;->A0B()V

    throw v0
.end method

.method public static final A07(LX/0gh5;LX/0gCv;)V
    .locals 5

    iget-object v4, p0, LX/0gh5;->A0M:LX/02xy;

    invoke-virtual {v4, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gh5;->A0E:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gh5;->A0E:Z

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCv;

    iget-object v0, p0, LX/0gh5;->A0L:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-boolean v3, p0, LX/0gh5;->A0E:Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0gh5;->A0E:Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    throw v0

    :cond_2
    return-void
.end method

.method public static A08(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gf3;

    iget-object p0, p0, LX/0gf3;->A03:LX/0fMx;

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final A09(LX/0gf3;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    invoke-static {p0}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v6

    iput-object p1, p0, LX/0gh5;->A06:LX/0gf3;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p1, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    iget-object v3, p0, LX/0gh5;->A0H:LX/0jGL;

    invoke-virtual {v3}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0jGL;->A08()J

    move-result-wide v8

    iget-object v0, p1, LX/0gf3;->A03:LX/0fMx;

    iget v1, v0, LX/0fMx;->A00:I

    iget v0, v0, LX/0fMx;->A01:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZF;

    iget-object v3, v0, LX/0mZF;->A02:LX/03m8;

    iget-object v0, p1, LX/0gf3;->A02:LX/0fMp;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0fMp;->A01:I

    iget v0, v0, LX/0fMp;->A00:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/03m8;

    invoke-direct {v2, v0, v1}, LX/03m8;-><init>(J)V

    :goto_0
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    :try_start_1
    iget-object v3, p0, LX/0gh5;->A0H:LX/0jGL;

    invoke-virtual {v3}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v1

    iget-object v0, v6, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v5, v1}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    invoke-static {v2, v6}, LX/0gf3;->A02(LX/1Fhn;LX/0gf3;)V

    invoke-virtual {v3, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, LX/0jGL;->A0B()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v4, p0, LX/0gh5;->A06:LX/0gf3;

    invoke-static {p0}, LX/0gh5;->A06(LX/0gh5;)V

    throw v7

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/0jGL;->A0B()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v4, p0, LX/0gh5;->A06:LX/0gf3;

    throw v0

    :cond_1
    const/4 v7, 0x0

    :try_start_5
    iget-object v3, p0, LX/0gh5;->A0H:LX/0jGL;

    invoke-virtual {v3}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v2, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v1

    iget-object v0, v6, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v5, v1}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    invoke-static {v2, v6}, LX/0gf3;->A02(LX/1Fhn;LX/0gf3;)V

    invoke-virtual {v3, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v3}, LX/0jGL;->A0B()V

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_2
    iput-object v4, p0, LX/0gh5;->A06:LX/0gf3;

    if-nez v7, :cond_2

    invoke-static {p0}, LX/0gh5;->A06(LX/0gh5;)V

    :cond_2
    return v7

    :catchall_3
    :try_start_8
    move-exception v0

    invoke-virtual {v3}, LX/0jGL;->A0B()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    iput-object v4, p0, LX/0gh5;->A06:LX/0gf3;

    throw v0
.end method


# virtual methods
.method public final A0A(Lkotlin/jvm/functions/Function1;)LX/0ltU;
    .locals 2

    invoke-static {}, LX/0gh5;->A05()V

    iget-object v0, p0, LX/0gh5;->A0L:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    new-instance v0, LX/0ltU;

    invoke-direct {v0, p1, p0, v1}, LX/0ltU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A0B()LX/0gf3;
    .locals 1

    iget-object v0, p0, LX/0gh5;->A06:LX/0gf3;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0C()LX/0gf3;
    .locals 11

    invoke-static {}, LX/0gh5;->A05()V

    iget v0, p0, LX/0gh5;->A00:I

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0gh5;->A0K:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0geD;->A00:LX/0geD;

    iget-object v0, p0, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v1

    invoke-static {v0}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v0

    iget-wide v8, v0, LX/0gf3;->A00:J

    iget-object v5, p0, LX/0gh5;->A08:Ljava/lang/Integer;

    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    const v7, 0x7fffffff

    const/4 v10, 0x0

    new-instance v4, LX/0lqM;

    invoke-direct/range {v4 .. v10}, LX/0lqM;-><init>(Ljava/lang/Integer;LX/02bR;IJZ)V

    invoke-virtual {v2, v4, v1}, LX/0geD;->A03(LX/0vnm;LX/0gf3;)LX/0gCv;

    move-result-object v1

    iget-object v0, v1, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0gCv;->A00:LX/0gf3;

    :cond_0
    return-object v3
.end method

.method public final A0D()LX/0gf3;
    .locals 1

    invoke-static {}, LX/0gh5;->A05()V

    iget-object v0, p0, LX/0gh5;->A06:LX/0gf3;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0gh5;->A04:LX/1Fhn;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0gh5;->A0D:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0gh5;->A01:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0gh5;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0gh5;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gh5;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0gh5;->A0D:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0gh5;->A01:I

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0gh5;->A06(LX/0gh5;)V

    :cond_1
    invoke-static {p0}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final A0E(LX/0vnm;)LX/0gCv;
    .locals 16

    const/4 v10, 0x0

    invoke-static {}, LX/0gh5;->A05()V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0gh5;->A04:LX/1Fhn;

    move-object/from16 v2, p1

    if-eqz v7, :cond_2

    iget-boolean v0, v8, LX/0gh5;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/0geD;->A00:LX/0geD;

    iget-object v6, v8, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v1

    invoke-direct {v8, v2}, LX/0gh5;->A00(LX/0vnm;)LX/0vnm;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0geD;->A03(LX/0vnm;LX/0gf3;)LX/0gCv;

    move-result-object v0

    invoke-static {v8, v0}, LX/0gh5;->A04(LX/0gh5;LX/0gCv;)LX/0gCv;

    move-result-object v5

    iget-object v0, v5, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v4, v5, LX/0gCv;->A00:LX/0gf3;

    iget-object v1, v4, LX/0gf3;->A02:LX/0fMp;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0gf3;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v6, v0}, LX/0gh5;->A08(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v0

    iget-object v0, v0, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-static {v6}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v3

    invoke-interface {v2}, LX/0vnm;->ClV()Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x0

    sget-object v8, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0fXo;

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v6 .. v15}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v7, LX/0gCv;

    invoke-direct {v7, v3, v6, v0, v1}, LX/0gCv;-><init>(LX/0gf3;LX/0fXo;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    return-object v7

    :cond_2
    iget-object v0, v8, LX/0gh5;->A06:LX/0gf3;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v8, LX/0gh5;->A0D:Z

    if-nez v0, :cond_3

    iget v0, v8, LX/0gh5;->A01:I

    if-gtz v0, :cond_3

    iget v0, v8, LX/0gh5;->A00:I

    if-lez v0, :cond_4

    iget-object v0, v8, LX/0gh5;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v8}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v3

    invoke-interface {v2}, LX/0vnm;->ClV()Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0fXo;

    move-object v8, v7

    move v9, v10

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v5 .. v14}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0gCv;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0gCv;-><init>(LX/0gf3;LX/0fXo;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_4
    invoke-static {v8}, LX/0gh5;->A06(LX/0gh5;)V

    sget-object v4, LX/0geD;->A00:LX/0geD;

    iget-object v6, v8, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v3

    invoke-direct {v8, v2}, LX/0gh5;->A00(LX/0vnm;)LX/0vnm;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0geD;->A03(LX/0vnm;LX/0gf3;)LX/0gCv;

    move-result-object v0

    invoke-static {v8, v0}, LX/0gh5;->A04(LX/0gh5;LX/0gCv;)LX/0gCv;

    move-result-object v7

    iget-object v0, v7, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v5, v7, LX/0gCv;->A00:LX/0gf3;

    iget-object v9, v5, LX/0gf3;->A02:LX/0fMp;

    if-eqz v9, :cond_a

    invoke-static {v6}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v0

    iget-object v0, v0, LX/0gf3;->A02:LX/0fMp;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0gf3;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v6, v0}, LX/0gh5;->A08(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    iget-object v0, v8, LX/0gh5;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-direct {v8, v5, v0}, LX/0gh5;->A09(LX/0gf3;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    invoke-static {v6}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v3

    invoke-interface {v2}, LX/0vnm;->ClV()Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0fXo;

    move-object v8, v7

    move v9, v10

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v5 .. v14}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v2, v7, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gh5;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0lrD;

    move-result-object v3

    iget-object v0, v3, LX/0lrD;->A00:LX/0fMp;

    iget v2, v0, LX/0fMp;->A01:I

    iget v1, v0, LX/0fMp;->A00:I

    iget-object v0, v3, LX/0lrD;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0, v2, v1}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    :cond_8
    invoke-static {v7, v4}, LX/0gf3;->A02(LX/1Fhn;LX/0gf3;)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0gh5;->A07(LX/0gh5;LX/0gCv;)V

    :cond_9
    return-object v5

    :cond_a
    iget-object v4, v8, LX/0gh5;->A0H:LX/0jGL;

    invoke-virtual {v4}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v3

    :try_start_0
    iget-object v2, v3, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gh5;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0lrD;

    move-result-object v9

    iget-object v0, v9, LX/0lrD;->A00:LX/0fMp;

    iget v2, v0, LX/0fMp;->A01:I

    iget v1, v0, LX/0fMp;->A00:I

    iget-object v0, v9, LX/0lrD;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v2, v1}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    :cond_b
    :goto_1
    iget-wide v1, v3, LX/1Fhn;->A00:J

    iget-object v11, v5, LX/0gf3;->A03:LX/0fMx;

    iget v9, v11, LX/0fMx;->A00:I

    iget v0, v11, LX/0fMx;->A01:I

    invoke-static {v9, v0}, LX/03n1;->A00(II)J

    move-result-wide v9

    goto :goto_2

    :cond_c
    if-nez v9, :cond_b

    iget-object v0, v4, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZF;

    iget-object v0, v0, LX/0mZF;->A02:LX/03m8;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0mZE;->length()I

    move-result v0

    invoke-virtual {v3, v1, v10, v0}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    goto :goto_1

    :goto_2
    cmp-long v0, v1, v9

    if-eqz v0, :cond_d

    iget v1, v11, LX/0fMx;->A00:I

    iget v0, v11, LX/0fMx;->A01:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1Fhn;->A07(J)V

    :cond_d
    invoke-virtual {v4, v3}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0jGL;->A0B()V

    :cond_e
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0gh5;->A07(LX/0gh5;LX/0gCv;)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0jGL;->A0B()V

    throw v0
.end method

.method public final A0F(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x0

    invoke-static {}, LX/0gh5;->A05()V

    iget v0, p0, LX/0gh5;->A01:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0gh5;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0gh5;->A06(LX/0gh5;)V

    :cond_0
    iget v0, p0, LX/0gh5;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0gh5;->A01:I

    iget-object v5, p0, LX/0gh5;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/0gh5;->A08:Ljava/lang/Integer;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v0, p0, LX/0gh5;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0gh5;->A01:I

    if-nez v0, :cond_2

    :try_start_1
    iget-boolean v0, p0, LX/0gh5;->A0C:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0gh5;->A00:I

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0gh5;->A0C:Z

    invoke-static {p0}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v1

    iget-object v0, p0, LX/0gh5;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v1, v0}, LX/0gh5;->A09(LX/0gf3;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    invoke-static {p0}, LX/0gh5;->A06(LX/0gh5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, p0, LX/0gh5;->A07:LX/0gCv;

    iget-object v8, p0, LX/0gh5;->A05:LX/0gf3;

    iput-object v2, p0, LX/0gh5;->A07:LX/0gCv;

    iput-object v2, p0, LX/0gh5;->A05:LX/0gf3;

    if-eqz v6, :cond_2

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v4

    invoke-static {v7}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v0

    iget-wide v0, v0, LX/0gf3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v3, v6, LX/0gCv;->A01:LX/0fXo;

    iget-object v0, v8, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0gf3;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v8, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v7, v0}, LX/0gh5;->A08(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v8, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v7, v3, v0, v2, v1}, LX/0gh5;->A02(Landroidx/compose/runtime/MutableState;LX/0fXo;Ljava/lang/Object;ZZ)LX/0fXo;

    move-result-object v0

    invoke-static {v4, v0, v6, v9}, LX/0gCv;->A00(LX/0gf3;LX/0fXo;LX/0gCv;Ljava/lang/Long;)LX/0gCv;

    move-result-object v0

    invoke-static {p0, v0}, LX/0gh5;->A07(LX/0gh5;LX/0gCv;)V

    goto :goto_0

    :catchall_0
    move-exception v10

    iget-object v7, p0, LX/0gh5;->A07:LX/0gCv;

    iget-object v9, p0, LX/0gh5;->A05:LX/0gf3;

    iput-object v2, p0, LX/0gh5;->A07:LX/0gCv;

    iput-object v2, p0, LX/0gh5;->A05:LX/0gf3;

    if-eqz v7, :cond_4

    if-eqz v9, :cond_4

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    :goto_0
    iput-object v5, p0, LX/0gh5;->A08:Ljava/lang/Integer;

    return-object v10

    :catchall_1
    move-exception v10

    iget v0, p0, LX/0gh5;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0gh5;->A01:I

    if-nez v0, :cond_5

    :try_start_3
    iget-boolean v0, p0, LX/0gh5;->A0C:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0gh5;->A00:I

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/0gh5;->A0C:Z

    invoke-static {p0}, LX/0gh5;->A01(LX/0gh5;)LX/0gf3;

    move-result-object v1

    iget-object v0, p0, LX/0gh5;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v1, v0}, LX/0gh5;->A09(LX/0gf3;Lkotlin/jvm/functions/Function1;)Z

    :cond_3
    invoke-static {p0}, LX/0gh5;->A06(LX/0gh5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v7, p0, LX/0gh5;->A07:LX/0gCv;

    iget-object v9, p0, LX/0gh5;->A05:LX/0gf3;

    iput-object v2, p0, LX/0gh5;->A07:LX/0gCv;

    iput-object v2, p0, LX/0gh5;->A05:LX/0gf3;

    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    iget-object v8, p0, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v6

    invoke-static {v8}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v0

    iget-wide v0, v0, LX/0gf3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v7, LX/0gCv;->A01:LX/0fXo;

    iget-object v0, v9, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0gf3;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v9, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v8, v0}, LX/0gh5;->A08(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v9, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v8, v3, v0, v2, v1}, LX/0gh5;->A02(Landroidx/compose/runtime/MutableState;LX/0fXo;Ljava/lang/Object;ZZ)LX/0fXo;

    move-result-object v0

    invoke-static {v6, v0, v7, v4}, LX/0gCv;->A00(LX/0gf3;LX/0fXo;LX/0gCv;Ljava/lang/Long;)LX/0gCv;

    move-result-object v0

    invoke-static {p0, v0}, LX/0gh5;->A07(LX/0gh5;LX/0gCv;)V

    goto :goto_3

    :catchall_2
    move-exception v10

    iget-object v7, p0, LX/0gh5;->A07:LX/0gCv;

    iget-object v9, p0, LX/0gh5;->A05:LX/0gf3;

    iput-object v2, p0, LX/0gh5;->A07:LX/0gCv;

    iput-object v2, p0, LX/0gh5;->A05:LX/0gf3;

    if-eqz v7, :cond_4

    if-eqz v9, :cond_4

    iget-object v8, p0, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v6

    invoke-static {v8}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v0

    iget-wide v0, v0, LX/0gf3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v7, LX/0gCv;->A01:LX/0fXo;

    iget-object v0, v9, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0gf3;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v9, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v8, v0}, LX/0gh5;->A08(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v9, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v8, v3, v0, v2, v1}, LX/0gh5;->A02(Landroidx/compose/runtime/MutableState;LX/0fXo;Ljava/lang/Object;ZZ)LX/0fXo;

    move-result-object v0

    invoke-static {v6, v0, v7, v4}, LX/0gCv;->A00(LX/0gf3;LX/0fXo;LX/0gCv;Ljava/lang/Long;)LX/0gCv;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-object v8, p0, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v6

    invoke-static {v8}, LX/0F7B;->A0k(Landroidx/compose/runtime/MutableState;)LX/0gf3;

    move-result-object v0

    iget-wide v0, v0, LX/0gf3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v7, LX/0gCv;->A01:LX/0fXo;

    iget-object v0, v9, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0gf3;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v9, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v8, v0}, LX/0gh5;->A08(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v9, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v8, v3, v0, v2, v1}, LX/0gh5;->A02(Landroidx/compose/runtime/MutableState;LX/0fXo;Ljava/lang/Object;ZZ)LX/0fXo;

    move-result-object v0

    invoke-static {v6, v0, v7, v4}, LX/0gCv;->A00(LX/0gf3;LX/0fXo;LX/0gCv;Ljava/lang/Long;)LX/0gCv;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, LX/0gh5;->A07(LX/0gh5;LX/0gCv;)V

    :cond_4
    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    iput-object v5, p0, LX/0gh5;->A08:Ljava/lang/Integer;

    throw v0

    :cond_5
    :goto_3
    iput-object v5, p0, LX/0gh5;->A08:Ljava/lang/Integer;

    throw v10
.end method

.method public final A0G(LX/0rmx;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    iget-object v7, p0, LX/0gh5;->A0K:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    iget-wide v4, p0, LX/0gh5;->A02:J

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, LX/0gh5;->A02:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    invoke-static {v7, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return v3

    :catchall_0
    move-exception v3

    iget-wide v1, p0, LX/0gh5;->A02:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    throw v3
.end method
