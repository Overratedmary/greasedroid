.class public abstract LX/00R8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:D

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Ljava/util/LinkedList;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:I

.field public final A0O:Ljava/util/LinkedList;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, LX/00R8;-><init>(Z)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DIIIIIIJJJZZZZZZZZZZZZZZZZ)V
    .locals 9

    .line 269792085
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269792086
    move/from16 v0, p16

    iput-boolean v0, p0, LX/00R8;->A0R:Z

    .line 269792087
    iput p4, p0, LX/00R8;->A06:I

    .line 269792088
    iput p5, p0, LX/00R8;->A0N:I

    .line 269792089
    move/from16 v0, p17

    iput-boolean v0, p0, LX/00R8;->A0T:Z

    .line 269792090
    move/from16 v0, p18

    iput-boolean v0, p0, LX/00R8;->A0Q:Z

    .line 269792091
    move-wide/from16 v0, p10

    iput-wide v0, p0, LX/00R8;->A07:J

    .line 269792092
    move/from16 v0, p19

    iput-boolean v0, p0, LX/00R8;->A0I:Z

    .line 269792093
    move/from16 v0, p20

    iput-boolean v0, p0, LX/00R8;->A0F:Z

    .line 269792094
    move/from16 v0, p21

    iput-boolean v0, p0, LX/00R8;->A0E:Z

    .line 269792095
    iput p6, p0, LX/00R8;->A04:I

    .line 269792096
    move/from16 v0, p7

    iput v0, p0, LX/00R8;->A03:I

    .line 269792097
    move/from16 v0, p8

    iput v0, p0, LX/00R8;->A05:I

    .line 269792098
    move/from16 v0, p9

    iput v0, p0, LX/00R8;->A02:I

    .line 269792099
    move/from16 v0, p22

    iput-boolean v0, p0, LX/00R8;->A0J:Z

    .line 269792100
    move/from16 v0, p23

    iput-boolean v0, p0, LX/00R8;->A0G:Z

    .line 269792101
    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/00R8;->A09:J

    .line 269792102
    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/00R8;->A08:J

    .line 269792103
    move/from16 v0, p24

    iput-boolean v0, p0, LX/00R8;->A0L:Z

    .line 269792104
    move/from16 v0, p25

    iput-boolean v0, p0, LX/00R8;->A0P:Z

    .line 269792105
    move/from16 v0, p26

    iput-boolean v0, p0, LX/00R8;->A0H:Z

    .line 269792106
    move/from16 v0, p27

    iput-boolean v0, p0, LX/00R8;->A0V:Z

    .line 269792107
    move/from16 v0, p28

    iput-boolean v0, p0, LX/00R8;->A0S:Z

    .line 269792108
    move/from16 v0, p29

    iput-boolean v0, p0, LX/00R8;->A0M:Z

    .line 269792109
    iput-wide p2, p0, LX/00R8;->A01:D

    .line 269792110
    move/from16 v0, p30

    iput-boolean v0, p0, LX/00R8;->A0K:Z

    .line 269792111
    move/from16 v0, p31

    iput-boolean v0, p0, LX/00R8;->A0U:Z

    .line 269792112
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    .line 269792113
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/00R8;->A0O:Ljava/util/LinkedList;

    .line 269792114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00R8;->A0D:Ljava/util/List;

    .line 269792115
    const/4 v5, 0x0

    .line 269792116
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 269792117
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 269792118
    :goto_0
    iput-object v0, p0, LX/00R8;->A0C:Ljava/util/List;

    const/4 v0, -0x1

    .line 269792119
    iput v0, p0, LX/00R8;->A00:I

    .line 269792120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00R8;->A0B:Ljava/util/List;

    return-void

    .line 269792121
    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    .line 269792122
    invoke-static {p1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 269792123
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 269792124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 269792125
    check-cast v0, Ljava/lang/String;

    .line 269792126
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 269792127
    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    .line 269792128
    invoke-static {v6, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 269792129
    :goto_2
    invoke-static {v6}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 269792130
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    .line 269792131
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 269792132
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269792133
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 269792134
    :cond_2
    move-object v2, v8

    goto :goto_3

    .line 269792135
    :cond_3
    move-object v3, v8

    goto :goto_2

    .line 269792136
    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/09PD;

    invoke-direct {v0, v1}, LX/09PD;-><init>(I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public constructor <init>(Z)V
    .locals 32

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v2, 0x0

    const-string v1, ""

    move-object/from16 v0, p0

    move/from16 v18, p1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v12, v10

    move-wide v14, v10

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v0 .. v31}, LX/00R8;-><init>(Ljava/lang/String;DIIIIIIJJJZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method private final A00(LX/04Hf;ZZ)I
    .locals 3

    iget-boolean v0, p0, LX/00R8;->A0K:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04Hf;->DAk()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v1, 0xe0f

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    if-gtz v2, :cond_0

    iget v2, p0, LX/00R8;->A06:I

    :cond_0
    invoke-interface {p1, v2}, LX/04Hf;->HWc(I)V

    return v2

    :cond_1
    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v1

    invoke-interface {p1}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/00R8;->A02(LX/05nq;Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/00R8;->A0F:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget v2, p0, LX/00R8;->A05:I

    if-lez v2, :cond_2

    sget-object v0, LX/05nq;->A04:LX/05nq;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v2, p0, LX/00R8;->A03:I

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/00R8;->A0E:Z

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget v2, p0, LX/00R8;->A02:I

    goto :goto_0

    :cond_4
    iget v2, p0, LX/00R8;->A04:I

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public static final A01(LX/0JfY;LX/00R8;)LX/04Hf;
    .locals 4

    iget-object v0, p1, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0JfY;->A00:LX/04Id;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/04Hf;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A02(LX/05nq;Ljava/lang/Double;)Ljava/lang/Integer;
    .locals 4

    iget-boolean v0, p0, LX/00R8;->A0K:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/00R8;->A0V:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00R8;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/00R8;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00E7;->A00(LX/05nq;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, LX/00R8;->A0C:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0IuM;->A00(Ljava/util/List;D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_0

    return-object v0
.end method

.method private final A03(LX/05nq;LX/05ns;Ljava/util/Collection;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p4}, LX/00R8;->A0B(LX/05nq;LX/05ns;Ljava/lang/Object;I)LX/04Hf;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00R8;->A04(LX/04Hf;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method private final A04(LX/04Hf;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/00R8;->A0K:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04Hf;->DAk()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0xe0f

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-interface {p1, v0}, LX/04Hf;->HWc(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v1

    invoke-interface {p1}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/00R8;->A07(LX/05nq;Ljava/lang/Double;)I

    move-result v0

    goto :goto_0
.end method

.method private final A05(LX/04Hf;ZZ)Z
    .locals 7

    iget-boolean v0, p0, LX/00R8;->A0T:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    invoke-static {v0}, LX/00E7;->A00(LX/05nq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, LX/00R8;->A00(LX/04Hf;ZZ)I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p1}, LX/04Hf;->C0G()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public A06()I
    .locals 1

    iget-object v0, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final A07(LX/05nq;Ljava/lang/Double;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1, p2}, LX/00R8;->A02(LX/05nq;Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/00R8;->A0T:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00E7;->A00(LX/05nq;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/00R8;->A04:I

    if-lez v0, :cond_1

    return v0

    :cond_1
    iget v0, p0, LX/00R8;->A06:I

    return v0
.end method

.method public A08()LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    return-object v0
.end method

.method public A09()LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04Hf;

    invoke-virtual {p0}, LX/00R8;->A0G()V

    return-object v0
.end method

.method public final A0A(LX/0JfY;)LX/04Hf;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/00R8;->A01(LX/0JfY;LX/00R8;)LX/04Hf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/00R8;->A0G()V

    return-object v1

    :cond_0
    const/16 v0, 0x39e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A0B(LX/05nq;LX/05ns;Ljava/lang/Object;I)LX/04Hf;
.end method

.method public final A0C()Ljava/util/ArrayList;
    .locals 5

    iget-object v4, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/00R8;->A0H:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Hf;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    return-object v3
.end method

.method public final A0D()Ljava/util/Collection;
    .locals 2

    iget-object v1, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final A0E()Ljava/util/LinkedList;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, p0, LX/00R8;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00R8;->A0O:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return-object v1
.end method

.method public final A0F()V
    .locals 2

    iget-boolean v0, p0, LX/00R8;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/00R8;->A0O:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 5

    iget-object v4, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, p0, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eai;

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v0, v3}, LX/0Eai;->G0x(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00R8;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, -0x1

    iget-boolean v0, p0, LX/00R8;->A0P:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-ge v1, v3, :cond_1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final A0H(LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/Collection;IZ)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_1

    invoke-direct {p0, p1, p2, p4, p5}, LX/00R8;->A03(LX/05nq;LX/05ns;Ljava/util/Collection;I)V

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz p6, :cond_5

    iget-object v0, p0, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eai;

    invoke-interface {v0, v4, v2}, LX/0Eai;->G0x(II)V

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p5}, LX/00R8;->A0B(LX/05nq;LX/05ns;Ljava/lang/Object;I)LX/04Hf;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00R8;->A04(LX/04Hf;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/00R8;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v2, -0x1

    if-gt v4, v2, :cond_3

    move v1, v4

    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    :cond_4
    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A0I(LX/05nq;Ljava/lang/Integer;Ljava/util/Collection;I)V
    .locals 7

    const/4 v2, 0x0

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object v0, p0

    move v5, p4

    invoke-virtual/range {v0 .. v6}, LX/00R8;->A0H(LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/Collection;IZ)V

    return-void
.end method

.method public A0J()Z
    .locals 1

    iget-object v0, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public A0K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 5

    iget-object v1, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00R8;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/00R8;->A0S:Z

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/00R8;->A0M:Z

    iget-wide v1, p0, LX/00R8;->A01:D

    invoke-interface {v0}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {v0, v1, v2, v3}, LX/03Ke;->A01(Ljava/lang/Double;DZ)Z

    move-result v4

    return v4
.end method

.method public A0M(LX/04Hf;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p1}, LX/04Hf;->BXI()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget v0, p0, LX/00R8;->A0N:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final A0N(LX/04Hf;ZZ)Z
    .locals 11

    const/4 v4, 0x0

    if-nez p3, :cond_d

    if-eqz p2, :cond_d

    iget-boolean v3, p0, LX/00R8;->A0M:Z

    iget-wide v0, p0, LX/00R8;->A01:D

    invoke-interface {p1}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v2

    if-eqz v3, :cond_d

    invoke-static {v2, v0, v1, v3}, LX/03Ke;->A01(Ljava/lang/Double;DZ)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/04Hf;->C8X()Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/00R8;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/00R8;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00R8;->A0E:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    invoke-static {v0}, LX/00E7;->A00(LX/05nq;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v0, p0, LX/00R8;->A07:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, p0, LX/00R8;->A0L:Z

    if-eqz v0, :cond_a

    const-wide/16 v9, 0x0

    if-eqz p3, :cond_6

    iget-boolean v0, p0, LX/00R8;->A0J:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, v4, v3}, LX/00R8;->A05(LX/04Hf;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/00R8;->A0K:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04Hf;->DAk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {p1}, LX/04Hf;->C0G()J

    move-result-wide v5

    sub-long/2addr v7, v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-ltz v0, :cond_6

    return v3

    :cond_4
    const/16 v1, 0xe0f

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, LX/04Hf;->HWc(I)V

    goto :goto_1

    :cond_5
    iget-wide v0, p0, LX/00R8;->A09:J

    cmp-long v2, v0, v9

    if-gtz v2, :cond_3

    iget v0, p0, LX/00R8;->A06:I

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_a

    iget-boolean v0, p0, LX/00R8;->A0G:Z

    if-eqz v0, :cond_a

    invoke-direct {p0, p1, v3, v4}, LX/00R8;->A05(LX/04Hf;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/00R8;->A0K:Z

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/04Hf;->DAk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {p1}, LX/04Hf;->C0G()J

    move-result-wide v5

    sub-long/2addr v7, v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-ltz v0, :cond_a

    return v3

    :cond_8
    const/16 v1, 0xe0f

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, LX/04Hf;->HWc(I)V

    goto :goto_2

    :cond_9
    iget-wide v0, p0, LX/00R8;->A08:J

    cmp-long v2, v0, v9

    if-gtz v2, :cond_7

    iget v0, p0, LX/00R8;->A06:I

    goto :goto_2

    :cond_a
    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v1

    invoke-interface {p1}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/00R8;->A02(LX/05nq;Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {p1, v7}, LX/04Hf;->HWc(I)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {p1}, LX/04Hf;->C0G()J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_4
    int-to-long v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    return v4

    :cond_b
    iget-boolean v0, p0, LX/00R8;->A0T:Z

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/00E7;->A00(LX/05nq;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, p1, p2, p3}, LX/00R8;->A00(LX/04Hf;ZZ)I

    move-result v7

    goto :goto_3

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {p1}, LX/04Hf;->C0G()J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v7, p0, LX/00R8;->A06:I

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public A0O(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P(ZZ)Z
    .locals 6

    iget-object v0, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Hf;

    invoke-virtual {p0}, LX/00R8;->A0K()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/00R8;->A0S:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v3, p0, LX/00R8;->A0M:Z

    iget-wide v1, p0, LX/00R8;->A01:D

    invoke-interface {v5}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {v0, v1, v2, v3}, LX/03Ke;->A01(Ljava/lang/Double;DZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/00R8;->A0R:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/00R8;->A06:I

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {p0, v5, p1, p2}, LX/00R8;->A0N(LX/04Hf;ZZ)Z

    move-result v4

    return v4
.end method
