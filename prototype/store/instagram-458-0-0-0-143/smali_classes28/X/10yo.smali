.class public final LX/10yo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;


# instance fields
.field public A00:LX/00Bn;

.field public A01:LX/092N;

.field public A02:LX/0glR;

.field public A03:LX/0qOZ;

.field public A04:LX/10xv;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/runtime/MutableState;

.field public A0D:LX/0RU1;

.field public A0E:LX/056b;

.field public A0F:LX/03IN;

.field public A0G:LX/1a01;

.field public A0H:LX/0gr0;

.field public A0I:LX/0Qdm;

.field public A0J:LX/0VUU;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/1aA8;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A00(LX/00AV;LX/0vtk;J)I
    .locals 4

    iget-wide v0, p1, LX/0vtk;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00AV;->A03(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00AV;->A03(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/10yo;LX/0gr0;J)J
    .locals 1

    iget-object v0, p0, LX/10yo;->A0H:LX/0gr0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method private final A02()V
    .locals 15

    iget-object v10, p0, LX/10yo;->A00:LX/00Bn;

    iget-object v9, v10, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v8, v10, LX/00Ac;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v9, v0

    check-cast v0, LX/0glY;

    invoke-interface {v0}, LX/0glY;->release()V

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, LX/00Bn;->A06()V

    return-void
.end method

.method public static final A03(LX/10yo;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vtl;

    iget-object v9, v6, LX/10yo;->A0H:LX/0gr0;

    const/4 v5, 0x0

    if-eqz v11, :cond_0

    iget-object v1, v11, LX/0vtl;->A01:LX/0vtk;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/10yo;->A04:LX/10xv;

    iget-object v2, v0, LX/10xv;->A09:LX/00Bn;

    iget-wide v0, v1, LX/0vtk;->A01:J

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aCo;

    :goto_0
    iget-object v1, v11, LX/0vtl;->A00:LX/0vtk;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/10yo;->A04:LX/10xv;

    iget-object v3, v0, LX/10xv;->A09:LX/00Bn;

    iget-wide v0, v1, LX/0vtk;->A01:J

    invoke-virtual {v3, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aCo;

    :goto_1
    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/1aCo;->CNE()LX/0gr0;

    move-result-object v14

    :goto_2
    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/1aCo;->CNE()LX/0gr0;

    move-result-object v8

    :goto_3
    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v14, :cond_2

    if-nez v8, :cond_2

    :cond_0
    iget-object v0, v6, LX/10yo;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_4
    iget-object v0, v6, LX/10yo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/0yva;->A00(LX/0gr0;)LX/04fT;

    move-result-object v7

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v12, 0x7fffffff7fffffffL

    if-eqz v14, :cond_5

    const/4 v0, 0x1

    invoke-interface {v2, v11, v0}, LX/1aCo;->C4V(LX/0vtl;Z)J

    move-result-wide v0

    and-long v3, v0, v12

    cmp-long v2, v3, v15

    if-eqz v2, :cond_5

    invoke-interface {v9, v14, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v4

    iget-wide v2, v4, LX/03IN;->A00:J

    iget-object v0, v6, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0d4j;->A04:LX/0d4j;

    if-eq v1, v0, :cond_3

    invoke-static {v7, v2, v3}, LX/0yva;->A01(LX/04fT;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_5
    iget-object v0, v6, LX/10yo;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    const/4 v0, 0x0

    invoke-interface {v10, v11, v0}, LX/1aCo;->C4V(LX/0vtl;Z)J

    move-result-wide v0

    and-long/2addr v12, v0

    cmp-long v2, v12, v15

    if-eqz v2, :cond_1

    invoke-interface {v9, v8, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v4

    iget-wide v2, v4, LX/03IN;->A00:J

    iget-object v0, v6, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0d4j;->A03:LX/0d4j;

    if-eq v1, v0, :cond_4

    invoke-static {v7, v2, v3}, LX/0yva;->A01(LX/04fT;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    move-object v5, v4

    goto :goto_4

    :cond_5
    move-object v4, v5

    goto :goto_5

    :cond_6
    move-object v8, v5

    goto :goto_3

    :cond_7
    move-object v14, v5

    goto/16 :goto_2

    :cond_8
    move-object v10, v5

    goto/16 :goto_1

    :cond_9
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/10yo;)V
    .locals 1

    iget-object v0, p0, LX/10yo;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/10yo;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10yo;->A0D:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10yo;->A01:LX/092N;

    invoke-virtual {v0}, LX/092N;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/10yo;->A01:LX/092N;

    invoke-virtual {v0}, LX/092N;->A00()V

    return-void
.end method


# virtual methods
.method public final A05()LX/0gr0;
    .locals 2

    iget-object v1, p0, LX/10yo;->A0H:LX/0gr0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unattached coordinates"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "null coordinates"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06()LX/017L;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/10yo;->A04:LX/10xv;

    iget-object v0, v4, LX/10xv;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v12, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v11

    invoke-virtual {v1}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    iget-object v8, v4, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0}, LX/0V98;->A0I(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0vtl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0vtl;->A01:LX/0vtk;

    iget v1, v0, LX/0vtk;->A00:I

    iget-object v0, v2, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-eq v7, v9, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v1, -0x1

    :goto_0
    if-ge v5, v6, :cond_5

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    invoke-static {v8, v0}, LX/0V98;->A0I(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0vtl;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, LX/1aCo;->Dea()LX/00IE;

    move-result-object v13

    iget-object v0, v3, LX/0vtl;->A01:LX/0vtk;

    iget v2, v0, LX/0vtk;->A00:I

    iget-object v0, v3, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    invoke-static {v2, v0}, LX/03n1;->A00(II)J

    move-result-wide v14

    invoke-static {v5, v7}, LX/0Rv3;->A1Q(II)Z

    move-result v3

    if-ne v4, v9, :cond_1

    invoke-static {v14, v15}, LX/03m8;->A02(J)I

    move-result v4

    invoke-virtual {v11, v13, v12, v4}, LX/03SK;->A08(LX/00IE;II)V

    :cond_1
    invoke-static {v14, v15}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v14, v15}, LX/03m8;->A01(J)I

    move-result v2

    invoke-virtual {v11, v13, v0, v2}, LX/03SK;->A08(LX/00IE;II)V

    if-nez v3, :cond_3

    const/16 v2, 0xa

    iget-object v0, v11, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/0T83;->A04(LX/03SK;)I

    move-result v1

    invoke-virtual {v13}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v11, v13, v2, v0}, LX/03SK;->A08(LX/00IE;II)V

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    const/4 v1, -0x1

    :cond_5
    invoke-virtual {v11}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    if-eq v4, v9, :cond_6

    if-eq v1, v9, :cond_6

    invoke-static {v4, v1}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v16
.end method

.method public final A07()V
    .locals 12

    iget-object v0, p0, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/10yo;->A04:LX/10xv;

    iget-object v0, v5, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    iget v0, v0, LX/00Ac;->A01:I

    if-eqz v0, :cond_3

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v10

    invoke-virtual {p0}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    iget-object v8, v5, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0}, LX/0V98;->A0I(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0vtl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0vtl;->A01:LX/0vtk;

    iget v1, v0, LX/0vtk;->A00:I

    iget-object v0, v2, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    if-eq v1, v0, :cond_0

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-eq v7, v3, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    invoke-static {v8, v0}, LX/0V98;->A0I(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0vtl;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/1aCo;->Dea()LX/00IE;

    move-result-object v11

    iget-object v0, v2, LX/0vtl;->A01:LX/0vtk;

    iget v1, v0, LX/0vtk;->A00:I

    iget-object v0, v2, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v3

    invoke-static {v5, v7}, LX/0Rv3;->A1Q(II)Z

    move-result v2

    invoke-static {v3, v4}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, LX/03m8;->A01(J)I

    move-result v0

    invoke-virtual {v10, v11, v1, v0}, LX/03SK;->A08(LX/00IE;II)V

    if-nez v2, :cond_1

    const/16 v1, 0xa

    iget-object v0, v10, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-virtual {v1}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/10yo;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/10yo;->A04:LX/10xv;

    sget-object v1, LX/00Ad;->A00:LX/00Bn;

    iget-object v0, v0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10yo;->A0O:Z

    invoke-static {p0}, LX/10yo;->A04(LX/10yo;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/10yo;->A03:LX/0qOZ;

    iget-object v0, p0, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10yo;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10yo;->A0G:LX/1a01;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0vtl;)V
    .locals 25

    move-object/from16 v8, p0

    iget-object v1, v8, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {v8}, LX/10yo;->A03(LX/10yo;)V

    :cond_0
    iget-object v12, v8, LX/10yo;->A00:LX/00Bn;

    iget-object v7, v12, LX/00Ac;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const-wide/16 v23, 0xff

    const/16 v22, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v6, :cond_4

    const/4 v5, 0x0

    :goto_0
    aget-wide v3, v7, v5

    const-wide/16 v18, 0x80

    not-long v0, v3

    shl-long v0, v0, v22

    and-long/2addr v0, v3

    and-long v0, v0, v20

    cmp-long v2, v0, v20

    if-eqz v2, :cond_3

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v9, v0, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v9, :cond_2

    and-long v1, v3, v23

    cmp-long v0, v1, v18

    if-gez v0, :cond_1

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v13

    iget-object v0, v12, LX/00Ac;->A02:[J

    aget-wide v1, v0, v10

    iget-object v0, v12, LX/00Ac;->A04:[Ljava/lang/Object;

    aget-object v14, v0, v10

    check-cast v14, LX/0glY;

    iget-object v0, v8, LX/10yo;->A04:LX/10xv;

    iget-object v0, v0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A03(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v14}, LX/0glY;->release()V

    invoke-virtual {v12, v10}, LX/00Bn;->A07(I)V

    :cond_1
    shr-long/2addr v3, v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v9, v11, :cond_5

    :cond_3
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v18, 0x80

    :cond_5
    iget-object v10, v8, LX/10yo;->A04:LX/10xv;

    iget-object v0, v10, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    iget-object v9, v0, LX/00Ac;->A02:[J

    iget-object v8, v0, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Ac;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    :goto_2
    aget-wide v3, v7, v5

    not-long v0, v3

    shl-long v0, v0, v22

    and-long/2addr v0, v3

    and-long v0, v0, v20

    cmp-long v2, v0, v20

    if-eqz v2, :cond_8

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v14, :cond_7

    and-long v1, v3, v23

    cmp-long v0, v1, v18

    if-gez v0, :cond_6

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v13

    aget-wide v1, v9, v0

    aget-object v0, v8, v0

    check-cast v0, LX/0vtl;

    iget-object v15, v0, LX/0vtl;->A01:LX/0vtk;

    iget v15, v15, LX/0vtk;->A00:I

    iget-object v0, v0, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    if-eq v15, v0, :cond_6

    iget-object v0, v10, LX/10xv;->A09:LX/00Bn;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    if-eqz v0, :cond_6

    check-cast v0, LX/0bWt;

    iget-object v0, v0, LX/0bWt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Mqg;

    if-eqz v15, :cond_6

    invoke-virtual {v12, v1, v2}, LX/00Ac;->A03(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v15}, LX/0Mqg;->Gjr()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    move-result-object v0

    invoke-virtual {v12, v1, v2, v0}, LX/00Bn;->A09(JLjava/lang/Object;)V

    :cond_6
    shr-long/2addr v3, v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    if-ne v14, v11, :cond_9

    :cond_8
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final A0A(Z)V
    .locals 2

    iget-object v1, p0, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0}, LX/10yo;->A04(LX/10yo;)V

    :cond_0
    return-void
.end method

.method public final A0B()Z
    .locals 1

    iget-object v0, p0, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 9

    iget-object v0, p0, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0vtl;->A01:LX/0vtk;

    iget-object v1, v0, LX/0vtl;->A00:LX/0vtk;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v2, LX/0vtk;->A01:J

    iget-wide v1, v1, LX/0vtk;->A01:J

    const/4 v7, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/10yo;->A04:LX/10xv;

    invoke-virtual {p0}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aCo;

    iget-object v0, v6, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0V98;->A0I(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0vtl;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0vtl;->A01:LX/0vtk;

    iget v1, v0, LX/0vtk;->A00:I

    iget-object v0, v2, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v8
.end method

.method public final A0D(LX/0qPE;JJZ)Z
    .locals 44

    move/from16 v38, p6

    if-eqz p6, :cond_0

    sget-object v1, LX/0d4j;->A04:LX/0d4j;

    :goto_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    move-wide/from16 v42, p2

    invoke-static/range {v42 .. v43}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    iget-object v0, v8, LX/10yo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/10yo;->A05()LX/0gr0;

    move-result-object v37

    iget-object v1, v8, LX/10yo;->A04:LX/10xv;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v36

    sget-object v0, LX/00AW;->A00:LX/00Bk;

    const/4 v1, 0x6

    new-instance v35, LX/00Bk;

    move-object/from16 v0, v35

    invoke-direct {v0, v1}, LX/00Bk;-><init>(I)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v5

    const/16 v34, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    move-object/from16 v0, v36

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    check-cast v0, LX/0bWt;

    iget-wide v2, v0, LX/0bWt;->A01:J

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v3, v4}, LX/00Bk;->A08(JI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/0d4j;->A03:LX/0d4j;

    goto :goto_0

    :cond_1
    const-wide v2, 0x7fffffff7fffffffL

    move-wide/from16 v20, p4

    and-long v18, p4, v2

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/16 v33, 0x0

    cmp-long v0, v18, v16

    if-nez v0, :cond_1f

    move-object/from16 v7, v33

    :goto_2
    iget-object v0, v8, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v32

    const/4 v6, 0x0

    new-instance v31, LX/00Bk;

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, LX/00Bk;-><init>(I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    const/16 v29, -0x1

    const/4 v13, -0x1

    const/4 v12, -0x1

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v28

    :goto_3
    move/from16 v1, v34

    move/from16 v0, v28

    if-ge v1, v0, :cond_20

    move-object/from16 v1, v36

    move/from16 v0, v34

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aCo;

    check-cast v4, LX/0bWt;

    invoke-virtual {v4}, LX/0bWt;->CNE()LX/0gr0;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/0bWt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05FA;

    if-eqz v10, :cond_8

    const-wide/16 v0, 0x0

    move-object/from16 v2, v37

    invoke-interface {v2, v3, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v2

    move-wide/from16 v0, v42

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v26

    const/4 v11, -0x1

    if-eqz v33, :cond_2

    iget-wide v14, v4, LX/0bWt;->A01:J

    move-object/from16 v5, v33

    invoke-interface {v5, v14, v15}, LX/0qOZ;->EEg(J)LX/0qxI;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p6, :cond_1e

    iget v11, v0, LX/0qxI;->A02:I

    :cond_2
    :goto_4
    cmp-long v0, v18, v16

    if-nez v0, :cond_1d

    const-wide v24, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_5
    iget-wide v4, v4, LX/0bWt;->A01:J

    iget-wide v2, v10, LX/05FA;->A02:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v9, v0

    int-to-float v0, v9

    move v9, v0

    const-wide v22, 0xffffffffL

    and-long v2, v2, v22

    long-to-int v0, v2

    int-to-float v1, v0

    const/4 v15, 0x0

    new-instance v14, LX/04fT;

    invoke-direct {v14, v15, v15, v9, v1}, LX/04fT;-><init>(FFFF)V

    invoke-static/range {v26 .. v27}, LX/020p;->A00(J)F

    move-result v1

    cmpg-float v0, v1, v15

    if-gez v0, :cond_1b

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    move-object/from16 v41, v9

    move-wide/from16 v2, v22

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v15

    if-gez v0, :cond_19

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    move-object v2, v1

    if-eqz p6, :cond_15

    if-eqz v7, :cond_14

    iget-object v3, v7, LX/0vtl;->A00:LX/0vtk;

    if-eqz v3, :cond_14

    move-object/from16 v0, v35

    invoke-static {v0, v3, v4, v5}, LX/10yo;->A00(LX/00AV;LX/0vtk;J)I

    move-result v0

    if-gez v0, :cond_12

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    move-object/from16 v40, v41

    move-object/from16 v39, v9

    move-object v3, v9

    :goto_9
    if-nez v32, :cond_3

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0yfe;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_8

    :cond_3
    invoke-static {v10}, LX/0V9V;->A03(LX/05FA;)I

    move-result v3

    move-wide/from16 v0, v26

    if-eqz p6, :cond_e

    invoke-static {v10, v0, v1}, LX/0r3Y;->A00(LX/05FA;J)I

    move-result v23

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/0vtl;->A00:LX/0vtk;

    if-eqz v1, :cond_d

    move-object/from16 v0, v35

    invoke-static {v0, v1, v4, v5}, LX/10yo;->A00(LX/00AV;LX/0vtk;J)I

    move-result v0

    if-gez v0, :cond_c

    const/4 v3, 0x0

    :cond_4
    :goto_a
    move/from16 v22, v3

    :goto_b
    const/4 v3, -0x1

    if-ne v11, v3, :cond_5

    const-wide v14, 0x7fffffff7fffffffL

    and-long v14, v14, v24

    cmp-long v0, v14, v16

    if-nez v0, :cond_b

    const/4 v11, -0x1

    :cond_5
    :goto_c
    add-int/lit8 v12, v12, 0x2

    new-instance v1, LX/0qxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0qxI;->A04:J

    iput v12, v1, LX/0qxI;->A03:I

    move/from16 v0, v23

    iput v0, v1, LX/0qxI;->A02:I

    move/from16 v0, v22

    iput v0, v1, LX/0qxI;->A00:I

    iput v11, v1, LX/0qxI;->A01:I

    iput-object v10, v1, LX/0qxI;->A05:LX/05FA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v29

    if-ne v0, v3, :cond_6

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/0yfe;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v0, :cond_6

    move/from16 v29, v12

    :cond_6
    :goto_d
    if-ne v13, v3, :cond_7

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0yfe;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v0, :cond_7

    move v13, v12

    :cond_7
    :goto_e
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object/from16 v0, v31

    invoke-virtual {v0, v4, v5, v2}, LX/00Bk;->A08(JI)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v34, v34, 0x1

    goto/16 :goto_3

    :cond_9
    sub-int v13, v12, v0

    goto :goto_e

    :cond_a
    sub-int v29, v12, v0

    goto :goto_d

    :cond_b
    move-wide/from16 v0, v24

    invoke-static {v10, v0, v1}, LX/0r3Y;->A00(LX/05FA;J)I

    move-result v11

    goto :goto_c

    :cond_c
    if-gtz v0, :cond_4

    iget v3, v1, LX/0vtk;->A00:I

    goto :goto_a

    :cond_d
    move/from16 v22, v23

    goto :goto_b

    :cond_e
    invoke-static {v10, v0, v1}, LX/0r3Y;->A00(LX/05FA;J)I

    move-result v22

    if-eqz v7, :cond_11

    iget-object v1, v7, LX/0vtl;->A01:LX/0vtk;

    if-eqz v1, :cond_11

    move-object/from16 v0, v35

    invoke-static {v0, v1, v4, v5}, LX/10yo;->A00(LX/00AV;LX/0vtk;J)I

    move-result v0

    if-gez v0, :cond_10

    const/4 v3, 0x0

    :cond_f
    :goto_f
    move/from16 v23, v3

    goto/16 :goto_b

    :cond_10
    if-gtz v0, :cond_f

    iget v3, v1, LX/0vtk;->A00:I

    goto :goto_f

    :cond_11
    move/from16 v23, v22

    goto/16 :goto_b

    :cond_12
    if-lez v0, :cond_13

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_13
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_14
    invoke-static {v9, v1}, LX/0yfe;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_8

    :cond_15
    if-eqz v7, :cond_18

    iget-object v2, v7, LX/0vtl;->A01:LX/0vtk;

    if-eqz v2, :cond_18

    move-object/from16 v0, v35

    invoke-static {v0, v2, v4, v5}, LX/10yo;->A00(LX/00AV;LX/0vtk;J)I

    move-result v0

    if-gez v0, :cond_16

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_10
    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move-object v3, v2

    goto/16 :goto_9

    :cond_16
    if-lez v0, :cond_17

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_17
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_18
    invoke-static {v9, v1}, LX/0yfe;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_10

    :cond_19
    iget v0, v14, LX/04fT;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1a

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1a
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1b
    iget v0, v14, LX/04fT;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1c

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1c
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1d
    move-wide/from16 v0, v20

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v24

    goto/16 :goto_5

    :cond_1e
    iget v11, v0, LX/0qxI;->A00:I

    goto/16 :goto_4

    :cond_1f
    iget-object v0, v8, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vtl;

    iget-object v0, v8, LX/10yo;->A03:LX/0qOZ;

    move-object/from16 v33, v0

    goto/16 :goto_2

    :cond_20
    const/4 v1, 0x1

    add-int/lit8 v3, v12, 0x1

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_27

    const/4 v2, -0x1

    if-eq v0, v1, :cond_23

    move/from16 v0, v29

    if-ne v0, v2, :cond_21

    move/from16 v29, v3

    :cond_21
    if-ne v13, v2, :cond_22

    move v13, v3

    :cond_22
    new-instance v6, LX/10xt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v6, LX/10xt;->A02:LX/00AV;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/10xt;->A05:Ljava/util/List;

    move/from16 v0, v29

    iput v0, v6, LX/10xt;->A01:I

    iput v13, v6, LX/10xt;->A00:I

    move/from16 v0, v38

    iput-boolean v0, v6, LX/10xt;->A06:Z

    iput-object v7, v6, LX/10xt;->A04:LX/0vtl;

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_26

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v30 .. v30}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxI;

    move/from16 v0, v29

    if-ne v0, v2, :cond_24

    move/from16 v29, v3

    :cond_24
    if-ne v13, v2, :cond_25

    move v13, v3

    :cond_25
    new-instance v6, LX/10xs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v38

    iput-boolean v0, v6, LX/10xs;->A04:Z

    move/from16 v0, v29

    iput v0, v6, LX/10xs;->A01:I

    iput v13, v6, LX/10xs;->A00:I

    iput-object v7, v6, LX/10xs;->A03:LX/0vtl;

    iput-object v1, v6, LX/10xs;->A02:LX/0qxI;

    :cond_26
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0qOZ;

    :cond_27
    const/4 v5, 0x0

    if-nez v6, :cond_28

    return v5

    :cond_28
    iget-object v0, v8, LX/10yo;->A03:LX/0qOZ;

    invoke-interface {v6, v0}, LX/0qOZ;->HgJ(LX/0qOZ;)Z

    move-result v12

    if-eqz v12, :cond_2b

    move-object/from16 v0, p1

    invoke-interface {v0, v6}, LX/0qPE;->AE6(LX/0qOZ;)LX/0vtl;

    move-result-object v4

    iget-object v0, v8, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v8, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v8, LX/10yo;->A04:LX/10xv;

    iget-object v3, v0, LX/10xv;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v2, :cond_29

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    invoke-interface {v0}, LX/1aCo;->Dea()LX/00IE;

    move-result-object v0

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_2f

    iget-object v1, v8, LX/10yo;->A0G:LX/1a01;

    if-eqz v1, :cond_29

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_29
    iget-object v0, v8, LX/10yo;->A04:LX/10xv;

    invoke-interface {v6, v4}, LX/0qOZ;->AeP(LX/0vtl;)LX/00Ac;

    move-result-object v1

    iget-object v0, v0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/10yo;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v8, LX/10yo;->A0N:Z

    :cond_2a
    iput-object v6, v8, LX/10yo;->A03:LX/0qOZ;

    :cond_2b
    iget-object v7, v8, LX/10yo;->A03:LX/0qOZ;

    if-eqz v7, :cond_2d

    invoke-interface {v7}, LX/0qOZ;->BaK()LX/0qxI;

    move-result-object v4

    iget-object v0, v8, LX/10yo;->A04:LX/10xv;

    iget-object v2, v0, LX/10xv;->A09:LX/00Bn;

    iget-wide v0, v4, LX/0qxI;->A04:J

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/1aCo;->CNE()LX/0gr0;

    move-result-object v11

    if-eqz v11, :cond_2d

    check-cast v0, LX/0bWt;

    iget-object v6, v0, LX/0bWt;->A02:LX/0gl1;

    if-eqz v6, :cond_2d

    iget-object v0, v8, LX/10yo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_2d

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-virtual {v8}, LX/10yo;->A05()LX/0gr0;

    move-result-object v2

    invoke-interface {v11, v2, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, LX/0qOZ;->Eae()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget v1, v4, LX/0qxI;->A02:I

    :goto_12
    iget-object v0, v4, LX/0qxI;->A05:LX/05FA;

    invoke-virtual {v0, v1}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v9

    iget-object v7, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/04fT;

    iget v1, v7, LX/04fT;->A01:F

    iget v0, v9, LX/04fT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v7, LX/04fT;->A03:F

    iget v0, v9, LX/04fT;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v9, v4, v0}, LX/0W99;->A02(LX/04fT;LX/04fT;FF)LX/04fT;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2c
    iget-object v7, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/04fT;

    const/16 v4, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v9

    invoke-interface {v11}, LX/0gr0;->DPv()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v4, v0

    int-to-float v0, v4

    const/4 v10, 0x0

    invoke-static {v9, v10, v0}, LX/019l;->A05(FFF)F

    move-result v9

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    invoke-interface {v11}, LX/0gr0;->DPv()J

    move-result-wide v2

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-static {v4, v10, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v9, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v2

    iget v0, v7, LX/04fT;->A01:F

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, v7, LX/04fT;->A03:F

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, v7, LX/04fT;->A02:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v7, LX/04fT;->A00:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v8, LX/10yo;->A0M:LX/1aA8;

    if-eqz v4, :cond_2d

    sget-object v3, LX/02bw;->A05:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0SUh;

    invoke-direct {v1, v5, v6, v2, v0}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2d
    return v12

    :cond_2e
    iget v1, v4, LX/0qxI;->A00:I

    goto/16 :goto_12

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_11
.end method

.method public final F0v()V
    .locals 0

    invoke-direct {p0}, LX/10yo;->A02()V

    return-void
.end method

.method public final FaG()V
    .locals 0

    invoke-direct {p0}, LX/10yo;->A02()V

    return-void
.end method

.method public final G88()V
    .locals 0

    return-void
.end method
