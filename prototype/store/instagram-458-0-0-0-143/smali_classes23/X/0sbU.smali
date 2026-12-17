.class public final LX/0sbU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0sbU;->$t:I

    iput-object p4, p0, LX/0sbU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0sbU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0sbU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0sbU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0PpL;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0PpL;->A01:LX/0W7i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0PpL;->A06:Ljava/lang/String;

    goto/16 :goto_11

    :cond_1
    iget-object v0, p1, LX/0PpL;->A00:LX/0B1F;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0B1F;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    iget-object v8, p0, LX/0sbU;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-wide v0, LX/0gMi;->A00:J

    const/4 v6, 0x0

    if-nez v9, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0WeZ;

    invoke-static {v0}, LX/0gMi;->A00(LX/0WeZ;)J

    move-result-wide v4

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0WeZ;

    invoke-static {v0}, LX/0gMi;->A00(LX/0WeZ;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    move-object v6, v3

    move-wide v4, v1

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    :goto_1
    check-cast v6, LX/0WeZ;

    if-nez v6, :cond_b

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WeZ;

    invoke-static {v0}, LX/0gMi;->A00(LX/0WeZ;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v10

    sget-wide v0, LX/0gMi;->A00:J

    add-long/2addr v10, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0WeZ;

    invoke-static {v0}, LX/0gMi;->A00(LX/0WeZ;)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0WeZ;

    invoke-static {v0}, LX/0gMi;->A00(LX/0WeZ;)J

    move-result-wide v4

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0WeZ;

    invoke-static {v0}, LX/0gMi;->A00(LX/0WeZ;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_9

    move-object v6, v3

    move-wide v4, v1

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_a
    move-object v9, v7

    goto/16 :goto_0

    :cond_b
    iget-object v5, p0, LX/0sbU;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v6, LX/0WeZ;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0gMi;->A00(LX/0WeZ;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04fb;->A00(LX/04es;J)D

    move-result-wide v2

    iget-object v0, p1, LX/0PpL;->A05:Ljava/lang/String;

    new-instance v1, LX/0jJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jJN;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0jJN;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0jJN;->A00:D

    iput-object v0, v1, LX/0jJN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0WeZ;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_1d

    :goto_4
    iget-object v2, p0, LX/0sbU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VAx;

    iget-object v1, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULm;

    iget-object v0, p0, LX/0sbU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Thg;

    invoke-static {v0, v1, v2, p1}, LX/0VAx;->A00(LX/0Thg;LX/0ULm;LX/0VAx;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_2
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v4, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ubE;

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/0ubE;->HFS(D)V

    iget-object v1, p0, LX/0sbU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0i03;

    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    iget-object v0, v4, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->A00:LX/0Y7Y;

    invoke-static {v4, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/0Y7Y;

    iget-wide v2, v0, LX/0Y7Y;->A00:D

    iget-object v4, v1, LX/0i03;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0iJ0;

    iget-wide v0, v6, LX/0iJ0;->A00:D

    sub-double v9, v2, v0

    iget-object v0, v6, LX/0iJ0;->A02:LX/0l2N;

    iget v0, v0, LX/0l2N;->A01:F

    float-to-double v0, v0

    cmpl-double v5, v9, v0

    if-gez v5, :cond_d

    iget-object v0, v6, LX/0iJ0;->A03:Ljava/lang/Double;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v5, v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    div-double/2addr v5, v0

    double-to-float v0, v5

    sub-float v0, v9, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v9}, LX/019l;->A05(FFF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_c

    :cond_d
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ0;

    iget-object v0, v0, LX/0iJ0;->A01:LX/0jFd;

    iget-wide v0, v0, LX/0jFd;->A01:J

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_6

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    iget-object v5, p0, LX/0sbU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_3
    check-cast p1, LX/0vfn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, p0, LX/0sbU;->A02:Ljava/lang/Object;

    check-cast v6, LX/17xu;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gKI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/0meO;->A02:LX/0meO;

    goto :goto_a

    :cond_12
    sget-object v0, LX/0meO;->A07:LX/0meO;

    :goto_a
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v3}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    new-instance v4, LX/0fKn;

    invoke-direct {v4, v0}, LX/0fKn;-><init>(LX/0EDZ;)V

    iget-object v3, v6, LX/17xu;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0sNI;->A00(Ljava/lang/String;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gKI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v6, LX/17xu;->A04:LX/0iTZ;

    iget-object v0, p1, LX/0vfn;->A00:LX/1Plw;

    goto :goto_c

    :cond_15
    iget-object v1, v6, LX/17xu;->A05:LX/0iTZ;

    iget-object v0, p1, LX/0vfn;->A01:LX/1Pmc;

    :goto_c
    invoke-virtual {v1, v0}, LX/0iTZ;->A00(Ljava/lang/Object;)LX/0ggf;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    sget-object v2, LX/0ggf;->A04:LX/0ggf;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v2, LX/0ggf;->A03:LX/0ggf;

    :cond_17
    iget-object v1, p0, LX/0sbU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0fPo;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0fPo;-><init>(LX/0ggf;LX/0fKn;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A02:Ljava/lang/Object;

    check-cast v0, LX/17xu;

    iget-object v2, v0, LX/17xu;->A01:LX/108j;

    iget-object v1, v0, LX/17xu;->A06:Ljava/lang/String;

    const/16 v0, 0x14dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0sbU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vfn;

    iget-object v2, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v0, LX/0gKI;->A03:LX/0gKI;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/17xc;->A00:LX/17xc;

    :goto_d
    sget-object v1, LX/0gKI;->A02:LX/0gKI;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/16ze;->A00:LX/16ze;

    :goto_e
    new-instance v2, LX/0vfn;

    invoke-direct {v2, v1, v0}, LX/0vfn;-><init>(LX/1Plw;LX/1Pmc;)V

    return-object v2

    :cond_18
    iget-object v1, v3, LX/0vfn;->A00:LX/1Plw;

    goto :goto_e

    :cond_19
    iget-object v0, v3, LX/0vfn;->A01:LX/1Pmc;

    goto :goto_d

    :pswitch_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0sbU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oeO;

    iget-object v0, v0, LX/0oeO;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v1

    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, p0, LX/0sbU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_10
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1b
    iget-object v3, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0sbU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oeO;

    iget-object v0, v0, LX/0oeO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v1, v0, LX/04fb;->A00:J

    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    :goto_11
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0sbU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VRW;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0sbU;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_12

    :cond_1c
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DailyLimitOnReach"

    const-string v0, "STS3 Daily Limit reached at %ss, below every threshold %s ms"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
