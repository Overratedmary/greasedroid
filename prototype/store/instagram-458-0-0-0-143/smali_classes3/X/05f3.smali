.class public final LX/05f3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;
.implements LX/0Lkb;
.implements LX/0Lih;


# static fields
.field public static final A0T:Ljava/util/regex/Pattern;

.field public static final A0U:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:LX/0MAZ;

.field public A02:LX/01Uz;

.field public A03:Ljava/util/List;

.field public A04:[LX/05f7;

.field public A05:J

.field public A06:J

.field public A07:LX/0Lxn;

.field public A08:LX/0Fok;

.field public A09:[LX/05f8;

.field public final A0A:I

.field public final A0B:J

.field public final A0C:LX/04y3;

.field public final A0D:LX/05Zw;

.field public final A0E:LX/05Zr;

.field public final A0F:LX/05Zv;

.field public final A0G:LX/05Vh;

.field public final A0H:LX/0Lxr;

.field public final A0I:LX/0Lum;

.field public final A0J:LX/0Lki;

.field public final A0K:LX/05Zn;

.field public final A0L:LX/05Zx;

.field public final A0M:LX/0Lig;

.field public final A0N:LX/05f5;

.field public final A0O:Ljava/util/IdentityHashMap;

.field public final A0P:[LX/05fU;

.field public final A0Q:LX/0Lvu;

.field public final A0R:LX/0LkA;

.field public final A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/05f3;->A0T:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/05f3;->A0U:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LX/0Lvu;LX/04y3;LX/05Zw;LX/05Zr;LX/0LkA;LX/05Zv;LX/0Lxr;LX/0Lum;LX/0Lki;LX/05Zn;LX/0Fok;LX/05Zx;LX/0Lig;LX/0Lii;LX/01Uz;IIJ)V
    .locals 29

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/05f3;->A06:J

    iput-wide v0, v2, LX/05f3;->A05:J

    move/from16 v0, p16

    iput v0, v2, LX/05f3;->A0A:I

    move-object/from16 v5, p15

    iput-object v5, v2, LX/05f3;->A02:LX/01Uz;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/05f3;->A0L:LX/05Zx;

    move/from16 v4, p17

    iput v4, v2, LX/05f3;->A00:I

    move-object/from16 v0, p13

    iput-object v0, v2, LX/05f3;->A0M:LX/0Lig;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/05f3;->A0Q:LX/0Lvu;

    move-object/from16 v28, p4

    move-object/from16 v0, v28

    iput-object v0, v2, LX/05f3;->A0E:LX/05Zr;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/05f3;->A0D:LX/05Zw;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/05f3;->A0I:LX/0Lum;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/05f3;->A0F:LX/05Zv;

    move-wide/from16 v0, p18

    iput-wide v0, v2, LX/05f3;->A0B:J

    move-object/from16 v0, p9

    iput-object v0, v2, LX/05f3;->A0J:LX/0Lki;

    move-object/from16 v6, p7

    iput-object v6, v2, LX/05f3;->A0H:LX/0Lxr;

    move-object/from16 v3, p5

    iput-object v3, v2, LX/05f3;->A0R:LX/0LkA;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/05f3;->A0C:LX/04y3;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/05f3;->A0K:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0V:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v5, LX/01Uz;->A0S:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/05f3;->A0S:Z

    new-instance v0, LX/05f5;

    move-object/from16 v1, p14

    invoke-direct {v0, v6, v1, v5}, LX/05f5;-><init>(LX/0Lxr;LX/0Lii;LX/01Uz;)V

    iput-object v0, v2, LX/05f3;->A0N:LX/05f5;

    new-array v0, v8, [LX/05f7;

    iput-object v0, v2, LX/05f3;->A04:[LX/05f7;

    new-array v0, v8, [LX/05f8;

    iput-object v0, v2, LX/05f3;->A09:[LX/05f8;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/05f3;->A0O:Ljava/util/IdentityHashMap;

    sget-object v0, LX/07za;->A0d:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0mC7;

    invoke-direct {v0, v3, v1}, LX/0mC7;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iput-object v0, v2, LX/05f3;->A07:LX/0Lxn;

    iget-object v0, v5, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fU;

    iget-object v0, v1, LX/01fU;->A04:Ljava/util/List;

    move-object/from16 v27, v0

    iput-object v0, v2, LX/05f3;->A03:Ljava/util/List;

    iget-object v7, v1, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    new-instance v13, Landroid/util/SparseIntArray;

    invoke-direct {v13, v14}, Landroid/util/SparseIntArray;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12, v14}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v14, :cond_3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget v0, v0, LX/01fL;->A05:I

    invoke-virtual {v13, v0, v3}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/05f3;->A04:[LX/05f7;

    invoke-interface {v3, v0}, LX/0LkA;->Aba([LX/0Lxn;)LX/0Lxn;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v14, :cond_b

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01fL;

    iget-object v0, v3, LX/01fL;->A0D:Ljava/util/List;

    const-string v1, "http://dashif.org/guidelines/trickmode"

    invoke-static {v1, v0}, LX/05f3;->A01(Ljava/lang/String;Ljava/util/List;)LX/01b1;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/01fL;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/05f3;->A01(Ljava/lang/String;Ljava/util/List;)LX/01b1;

    move-result-object v0

    :cond_4
    const/4 v6, -0x1

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/01b1;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-eq v5, v6, :cond_a

    :goto_3
    if-ne v5, v11, :cond_6

    iget v1, v3, LX/01fL;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v3, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    if-eqz v0, :cond_5

    iget v1, v0, LX/01bZ;->A0J:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_5

    :cond_6
    if-eq v5, v11, :cond_7

    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, v3, LX/01fL;->A0F:Ljava/util/List;

    const-string/jumbo v0, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v0, v1}, LX/05f3;->A01(Ljava/lang/String;Ljava/util/List;)LX/01b1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/01b1;->A02:Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_6

    aget-object v0, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v6, :cond_9

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    move v5, v11

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    new-array v5, v6, [[I

    :goto_5
    if-ge v9, v6, :cond_c

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/01YA;->A04(Ljava/util/Collection;)[I

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    new-array v0, v6, [Z

    move-object/from16 v18, v0

    new-array v0, v6, [[LX/01bZ;

    move-object/from16 v17, v0

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v10, v6, :cond_15

    aget-object v12, v5, v10

    array-length v11, v12

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v11, :cond_d

    aget v0, v12, v9

    const/4 v13, 0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v3, v0, LX/01fL;->A0E:Ljava/util/List;

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    aput-boolean v13, v18, v10

    add-int/lit8 v4, v4, 0x1

    :cond_d
    aget-object v14, v5, v10

    array-length v13, v14

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v13, :cond_12

    aget v0, v14, v12

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01fL;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v3, v0, LX/01fL;->A0C:Ljava/util/List;

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01b1;

    const-string/jumbo v15, "urn:scte:dash:cc:cea-608:2015"

    iget-object v0, v9, LX/01b1;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, LX/01bT;

    invoke-direct {v3}, LX/01bT;-><init>()V

    const-string v0, "application/cea-608"

    invoke-virtual {v3, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v11, LX/01fL;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":cea608"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01bT;->A0W:Ljava/lang/String;

    new-instance v1, LX/01bZ;

    invoke-direct {v1, v3}, LX/01bZ;-><init>(LX/01bT;)V

    sget-object v0, LX/05f3;->A0T:Ljava/util/regex/Pattern;

    :goto_b
    invoke-static {v1, v9, v0}, LX/05f3;->A04(LX/01bZ;LX/01b1;Ljava/util/regex/Pattern;)[LX/01bZ;

    move-result-object v0

    :goto_c
    aput-object v0, v17, v10

    array-length v0, v0

    if-eqz v0, :cond_e

    add-int/lit8 v4, v4, 0x1

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_6

    :cond_f
    const-string/jumbo v15, "urn:scte:dash:cc:cea-708:2015"

    iget-object v0, v9, LX/01b1;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, LX/01bT;

    invoke-direct {v3}, LX/01bT;-><init>()V

    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v11, LX/01fL;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":cea708"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01bT;->A0W:Ljava/lang/String;

    new-instance v1, LX/01bZ;

    invoke-direct {v1, v3}, LX/01bZ;-><init>(LX/01bT;)V

    sget-object v0, LX/05f3;->A0U:Ljava/util/regex/Pattern;

    goto :goto_b

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_9

    :cond_12
    new-array v0, v8, [LX/01bZ;

    goto :goto_c

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_7

    :cond_15
    add-int/2addr v4, v6

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    new-array v1, v4, [LX/05Vi;

    new-array v0, v4, [LX/05fU;

    const/4 v4, 0x0

    const/16 v23, 0x0

    :goto_d
    if-ge v4, v6, :cond_1d

    aget-object v15, v5, v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v15

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v10, :cond_16

    aget v3, v15, v9

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01fL;

    iget-object v3, v3, LX/01fL;->A0E:Ljava/util/List;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    new-array v14, v12, [LX/01bZ;

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v12, :cond_17

    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06u7;

    iget-object v10, v3, LX/06u7;->A04:LX/01bZ;

    move-object/from16 v3, v28

    invoke-interface {v3, v10}, LX/05Zr;->BYK(LX/01bZ;)I

    move-result v9

    new-instance v3, LX/01bT;

    invoke-direct {v3, v10}, LX/01bT;-><init>(LX/01bZ;)V

    iput v9, v3, LX/01bT;->A05:I

    new-instance v9, LX/01bZ;

    invoke-direct {v9, v3}, LX/01bZ;-><init>(LX/01bT;)V

    aput-object v9, v14, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_17
    aget v3, v15, v8

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01fL;

    iget v3, v13, LX/01fL;->A05:I

    const/4 v11, -0x1

    if-eq v3, v11, :cond_1c

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    :goto_10
    add-int/lit8 v9, v23, 0x1

    aget-boolean v12, v18, v4

    add-int/lit8 v3, v23, 0x2

    if-nez v12, :cond_18

    move v3, v9

    const/4 v9, -0x1

    :cond_18
    aget-object v12, v17, v4

    array-length v12, v12

    add-int/lit8 v16, v3, 0x1

    if-nez v12, :cond_19

    move/from16 v16, v3

    const/4 v3, -0x1

    :cond_19
    new-instance v12, LX/05Vi;

    invoke-direct {v12, v10, v14}, LX/05Vi;-><init>(Ljava/lang/String;[LX/01bZ;)V

    aput-object v12, v1, v23

    iget v12, v13, LX/01fL;->A06:I

    new-instance v19, LX/05fU;

    move-object/from16 v20, v15

    move/from16 v21, v12

    move/from16 v22, v8

    move/from16 v24, v9

    move/from16 v25, v3

    move/from16 v26, v11

    invoke-direct/range {v19 .. v26}, LX/05fU;-><init>([IIIIIII)V

    aput-object v19, v0, v23

    if-eq v9, v11, :cond_1a

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":emsg"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/01bT;

    invoke-direct {v14}, LX/01bT;-><init>()V

    iput-object v13, v14, LX/01bT;->A0W:Ljava/lang/String;

    const-string v12, "application/x-emsg"

    invoke-virtual {v14, v12}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v12, LX/01bZ;

    invoke-direct {v12, v14}, LX/01bZ;-><init>(LX/01bT;)V

    const/16 v22, 0x1

    filled-new-array {v12}, [LX/01bZ;

    move-result-object v14

    new-instance v12, LX/05Vi;

    invoke-direct {v12, v13, v14}, LX/05Vi;-><init>(Ljava/lang/String;[LX/01bZ;)V

    aput-object v12, v1, v9

    const/16 v21, 0x5

    new-instance v19, LX/05fU;

    move/from16 v24, v11

    move/from16 v25, v11

    invoke-direct/range {v19 .. v26}, LX/05fU;-><init>([IIIIIII)V

    aput-object v19, v0, v9

    :cond_1a
    if-eq v3, v11, :cond_1b

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":cc"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    aget-object v10, v17, v4

    new-instance v9, LX/05Vi;

    invoke-direct {v9, v12, v10}, LX/05Vi;-><init>(Ljava/lang/String;[LX/01bZ;)V

    aput-object v9, v1, v3

    const/16 v21, 0x3

    const/16 v22, 0x1

    new-instance v19, LX/05fU;

    move/from16 v24, v11

    move/from16 v25, v11

    invoke-direct/range {v19 .. v26}, LX/05fU;-><init>([IIIIIII)V

    aput-object v19, v0, v3

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    move/from16 v23, v16

    goto/16 :goto_d

    :cond_1c
    const-string/jumbo v9, "unset:"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_10

    :cond_1d
    move/from16 v9, v23

    const/4 v6, 0x0

    :goto_11
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_1e

    move-object/from16 v3, v27

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fon;

    new-instance v4, LX/01bT;

    invoke-direct {v4}, LX/01bT;-><init>()V

    invoke-virtual {v5}, LX/0Fon;->A00()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/01bT;->A0W:Ljava/lang/String;

    const-string v3, "application/x-emsg"

    invoke-virtual {v4, v3}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v7, LX/01bZ;

    invoke-direct {v7, v4}, LX/01bZ;-><init>(LX/01bT;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, LX/0Fon;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v7}, [LX/01bZ;

    move-result-object v4

    new-instance v3, LX/05Vi;

    invoke-direct {v3, v5, v4}, LX/05Vi;-><init>(Ljava/lang/String;[LX/01bZ;)V

    aput-object v3, v1, v23

    add-int/lit8 v23, v23, 0x1

    new-array v11, v8, [I

    const/4 v14, -0x1

    const/4 v12, 0x5

    const/4 v13, 0x2

    new-instance v10, LX/05fU;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LX/05fU;-><init>([IIIIIII)V

    aput-object v10, v0, v9

    add-int/lit8 v6, v6, 0x1

    move/from16 v9, v23

    goto :goto_11

    :cond_1e
    new-instance v3, LX/05Vh;

    invoke-direct {v3, v1}, LX/05Vh;-><init>([LX/05Vi;)V

    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/05Vh;

    iput-object v0, v2, LX/05f3;->A0G:LX/05Vh;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [LX/05fU;

    iput-object v0, v2, LX/05f3;->A0P:[LX/05fU;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/05f3;->A08:LX/0Fok;

    return-void
.end method

.method private A00(I[I)I
    .locals 5

    aget v0, p2, p1

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    iget-object v3, p0, LX/05f3;->A0P:[LX/05fU;

    aget-object v0, v3, v0

    iget v2, v0, LX/05fU;->A03:I

    const/4 v1, 0x0

    :goto_0
    array-length v0, p2

    if-ge v1, v0, :cond_1

    aget v0, p2, v1

    if-ne v0, v2, :cond_0

    aget-object v0, v3, v0

    iget v0, v0, LX/05fU;->A04:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static A01(Ljava/lang/String;Ljava/util/List;)LX/01b1;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01b1;

    iget-object v0, v1, LX/01b1;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method private A02(J)V
    .locals 18

    move-object/from16 v13, p0

    iget-object v1, v13, LX/05f3;->A04:[LX/05f7;

    array-length v0, v1

    if-lez v0, :cond_c

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget-object v0, v0, LX/05f7;->A0Q:LX/0MaG;

    check-cast v0, LX/0MaF;

    check-cast v0, LX/05h1;

    iget-object v9, v0, LX/05h1;->A0E:LX/05Hc;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/05Hc;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fb3;

    if-eqz v8, :cond_c

    iget-boolean v0, v8, LX/0Fb3;->A02:Z

    if-eqz v0, :cond_c

    iget-object v7, v13, LX/05f3;->A04:[LX/05f7;

    array-length v10, v7

    const/4 v3, 0x1

    const/4 v6, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v2, v10, :cond_4

    aget-object v11, v7, v2

    iget v1, v11, LX/05f7;->A0H:I

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_0
    iget v12, v11, LX/05f7;->A0H:I

    const/4 v0, 0x0

    if-ne v12, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    or-int/2addr v15, v0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v12, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    or-int/2addr v14, v0

    invoke-virtual {v11}, LX/05f7;->A0L()Z

    move-result v0

    or-int v17, v17, v0

    and-int v16, v16, v0

    invoke-virtual {v11}, LX/05f7;->Cfn()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, v8, LX/0Fb3;->A01:Z

    if-eqz v0, :cond_6

    if-eqz v16, :cond_c

    if-nez v15, :cond_5

    if-eqz v14, :cond_c

    :cond_5
    iget-object v4, v9, LX/05Hc;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    :goto_1
    invoke-static {v8, v3, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_6
    if-nez v17, :cond_c

    if-eqz v15, :cond_c

    if-eqz v14, :cond_c

    iget-wide v2, v8, LX/0Fb3;->A00:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_c

    sub-long v11, v2, p1

    iget-object v0, v13, LX/05f3;->A0K:LX/05Zn;

    iget v0, v0, LX/05Zn;->A01:I

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    cmp-long v4, v11, v0

    if-gez v4, :cond_7

    return-void

    :cond_7
    :goto_2
    if-ge v6, v10, :cond_b

    aget-object v4, v7, v6

    iget v1, v4, LX/05f7;->A0H:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v11, v4, LX/05f7;->A0Q:LX/0MaG;

    check-cast v11, LX/0MaF;

    check-cast v11, LX/05h1;

    const/4 v5, 0x0

    :goto_3
    iget-object v0, v11, LX/05h1;->A0C:LX/05Ul;

    invoke-interface {v0}, LX/0Lxp;->length()I

    move-result v0

    if-ge v5, v0, :cond_c

    iget-object v0, v11, LX/05h1;->A0w:[LX/05h3;

    aget-object v4, v0, v5

    iget-object v0, v4, LX/05h3;->A02:LX/0Lzb;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2, v3}, LX/05h3;->A05(J)J

    move-result-wide v0

    invoke-virtual {v11, v4, v0, v1}, LX/05h1;->A0G(LX/05h3;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    iget-object v4, v9, LX/05Hc;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v1, v8, LX/0Fb3;->A00:J

    const/4 v0, 0x1

    new-instance v3, LX/0Fb3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0Fb3;->A00:J

    iput-boolean v0, v3, LX/0Fb3;->A02:Z

    iput-boolean v0, v3, LX/0Fb3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_c
    return-void
.end method

.method private A03(J)V
    .locals 27

    move-object/from16 v8, p0

    iget-object v1, v8, LX/05f3;->A04:[LX/05f7;

    array-length v0, v1

    if-lez v0, :cond_15

    const/16 v25, 0x0

    aget-object v0, v1, v25

    iget-object v0, v0, LX/05f7;->A0Q:LX/0MaG;

    check-cast v0, LX/0MaF;

    check-cast v0, LX/05h1;

    iget-object v14, v0, LX/05h1;->A0E:LX/05Hc;

    if-eqz v14, :cond_15

    iget-object v0, v14, LX/05Hc;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fb3;

    const/4 v6, 0x1

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/0Fb3;->A02:Z

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v0, v8, LX/05f3;->A04:[LX/05f7;

    move-object/from16 v24, v0

    array-length v0, v0

    move/from16 v26, v0

    const-wide v2, 0x7fffffffffffffffL

    const-wide/high16 v19, -0x8000000000000000L

    const/4 v10, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    :goto_0
    move/from16 v0, v26

    if-ge v10, v0, :cond_c

    aget-object v9, v24, v10

    iget v1, v9, LX/05f7;->A0H:I

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    :cond_2
    iget v11, v9, LX/05f7;->A0H:I

    const/4 v0, 0x0

    if-ne v11, v6, :cond_3

    const/4 v0, 0x1

    :cond_3
    or-int v23, v23, v0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v11, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    or-int v22, v22, v0

    iget-object v13, v9, LX/05f7;->A0J:LX/05i2;

    iget v1, v13, LX/05i2;->A00:I

    iget v0, v13, LX/05i2;->A03:I

    add-int/2addr v1, v0

    const/16 v21, -0x1

    move/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/05f7;->A00(LX/05f7;II)I

    move-result v12

    if-gez v12, :cond_9

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :cond_5
    :goto_1
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    if-ne v11, v6, :cond_6

    iget-object v0, v9, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v0}, LX/05i2;->A06()J

    move-result-wide v19

    :cond_6
    if-eqz v18, :cond_7

    iget-wide v0, v7, LX/0Fb3;->A00:J

    invoke-virtual {v9, v0, v1}, LX/05f7;->A0G(J)I

    move-result v1

    const/16 v18, 0x1

    move/from16 v0, v21

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_9
    iget-object v1, v9, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ng;

    iget-wide v4, v0, LX/06Ng;->A04:J

    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_5

    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lZ;

    iget-wide v15, v0, LX/06Ng;->A04:J

    cmp-long v17, v15, v4

    if-gtz v17, :cond_5

    iget-object v15, v9, LX/05f7;->A07:LX/057c;

    if-eq v0, v15, :cond_5

    iget-boolean v15, v9, LX/05f7;->A0T:Z

    if-nez v15, :cond_a

    instance-of v15, v0, LX/05m3;

    if-eqz v15, :cond_a

    move-object v15, v0

    check-cast v15, LX/05m3;

    iget-boolean v15, v15, LX/05m3;->A07:Z

    if-eqz v15, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, LX/05lZ;->A01()Z

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v12, v0, :cond_5

    invoke-virtual {v13}, LX/05i2;->A05()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_b
    iget-wide v4, v0, LX/06Ng;->A02:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v23, :cond_d

    if-eqz v22, :cond_d

    :goto_3
    iget-object v4, v14, LX/05Hc;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-wide v2, v8, LX/05f3;->A06:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_f

    if-eqz v18, :cond_15

    if-eqz v23, :cond_15

    if-eqz v22, :cond_15

    iget-boolean v2, v7, LX/0Fb3;->A01:Z

    if-nez v2, :cond_e

    iget-wide v2, v7, LX/0Fb3;->A00:J

    sub-long v2, v2, p1

    iget-object v4, v8, LX/05f3;->A0K:LX/05Zn;

    iget v4, v4, LX/05Zn;->A01:I

    int-to-long v4, v4

    const-wide/16 v9, 0x3e8

    mul-long/2addr v4, v9

    cmp-long v9, v2, v4

    if-gez v9, :cond_e

    return-void

    :cond_d
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_e
    iget-wide v2, v7, LX/0Fb3;->A00:J

    iput-wide v2, v8, LX/05f3;->A06:J

    move-wide/from16 v2, v19

    iput-wide v2, v8, LX/05f3;->A05:J

    :cond_f
    iget-object v9, v8, LX/05f3;->A04:[LX/05f7;

    array-length v7, v9

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_4
    if-ge v5, v7, :cond_14

    aget-object v4, v9, v5

    iget v3, v4, LX/05f7;->A0H:I

    if-eq v3, v6, :cond_10

    const/4 v2, 0x2

    if-ne v3, v2, :cond_13

    :cond_10
    iget-wide v2, v8, LX/05f3;->A06:J

    invoke-virtual {v4, v2, v3}, LX/05f7;->A0G(J)I

    move-result v14

    const/4 v2, -0x1

    if-eq v14, v2, :cond_13

    iget-object v11, v4, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v11}, LX/05i2;->A06()J

    move-result-wide v12

    iget-wide v2, v8, LX/05f3;->A05:J

    cmp-long v10, v12, v2

    if-ltz v10, :cond_12

    iget-object v2, v4, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/057c;

    move/from16 v2, v25

    invoke-virtual {v10, v2}, LX/057c;->A02(I)I

    move-result v12

    iget v3, v11, LX/05i2;->A00:I

    iget v2, v11, LX/05i2;->A03:I

    add-int/2addr v3, v2

    sub-int/2addr v12, v3

    invoke-virtual {v11, v12}, LX/05i2;->A0F(I)V

    iget-wide v2, v10, LX/06Ng;->A04:J

    iget-boolean v12, v4, LX/05f7;->A0B:Z

    invoke-virtual {v11, v2, v3, v12}, LX/05i2;->A02(JZ)I

    move-result v2

    invoke-virtual {v11, v2}, LX/05i2;->A0F(I)V

    const/4 v12, 0x0

    :goto_5
    iget-object v3, v4, LX/05f7;->A0Y:[LX/05i2;

    array-length v2, v3

    if-ge v12, v2, :cond_11

    aget-object v13, v3, v12

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10, v12}, LX/057c;->A02(I)I

    move-result v11

    iget v3, v13, LX/05i2;->A00:I

    iget v2, v13, LX/05i2;->A03:I

    add-int/2addr v3, v2

    sub-int/2addr v11, v3

    move/from16 v2, v25

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v13, v2}, LX/05i2;->A0F(I)V

    goto :goto_5

    :cond_11
    invoke-static {v4}, LX/05f7;->A0A(LX/05f7;)V

    goto :goto_6

    :cond_12
    const/4 v15, 0x1

    :cond_13
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_14
    if-nez v15, :cond_15

    iput-wide v0, v8, LX/05f3;->A06:J

    iput-wide v0, v8, LX/05f3;->A05:J

    :cond_15
    return-void
.end method

.method public static A04(LX/01bZ;LX/01b1;Ljava/util/regex/Pattern;)[LX/01bZ;
    .locals 10

    iget-object v2, p1, LX/01b1;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    const-string v1, ";"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    new-array v7, v5, [LX/01bZ;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v0, v6, v4

    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v2, LX/01bT;

    invoke-direct {v2, p0}, LX/01bT;-><init>(LX/01bZ;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01bT;->A0W:Ljava/lang/String;

    iput v3, v2, LX/01bT;->A02:I

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01bT;->A0Y:Ljava/lang/String;

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v2}, LX/01bZ;-><init>(LX/01bT;)V

    aput-object v0, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    filled-new-array {p0}, [LX/01bZ;

    move-result-object v7

    :cond_1
    return-object v7
.end method


# virtual methods
.method public final A05(LX/01Uz;I)V
    .locals 59

    move-object/from16 v58, p0

    move-object/from16 v57, p1

    move-object/from16 v1, v57

    move-object/from16 v0, v58

    iput-object v1, v0, LX/05f3;->A02:LX/01Uz;

    move/from16 v56, p2

    move/from16 v1, v56

    iput v1, v0, LX/05f3;->A00:I

    iget-object v6, v0, LX/05f3;->A0N:LX/05f5;

    const/16 v29, 0x0

    move/from16 v0, v29

    iput-boolean v0, v6, LX/05f5;->A02:Z

    move-object/from16 v0, v57

    iput-object v0, v6, LX/05f5;->A00:LX/01Uz;

    iget-object v0, v6, LX/05f5;->A08:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/05f5;->A00:LX/01Uz;

    iget-wide v1, v0, LX/01Uz;->A0D:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    move-object/from16 v0, v58

    iget-object v0, v0, LX/05f3;->A04:[LX/05f7;

    move-object/from16 v28, v0

    array-length v0, v0

    move/from16 v55, v0

    const/16 v30, 0x0

    :goto_1
    move/from16 v1, v55

    move/from16 v0, v30

    if-ge v0, v1, :cond_27

    aget-object v0, v28, v30

    iget-object v9, v0, LX/05f7;->A0Q:LX/0MaG;

    check-cast v9, LX/0MaF;

    check-cast v9, LX/05h1;

    :try_start_0
    iget-object v0, v9, LX/05h1;->A0h:LX/05Zn;

    move-object/from16 v54, v0

    iget-object v2, v9, LX/05h1;->A0G:LX/01Uz;

    const/16 v31, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, v57

    if-eq v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/05Zn;->A0a:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v9, LX/05h1;->A0E:LX/05Hc;

    if-eqz v0, :cond_4

    iget v1, v9, LX/05h1;->A0Z:I

    move/from16 v0, v31

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v34, 0x1

    iget-boolean v0, v2, LX/01Uz;->A0S:Z

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_5

    iget-object v6, v9, LX/05h1;->A0w:[LX/05h3;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    aget-object v2, v6, v4

    invoke-virtual {v9, v2}, LX/05h1;->A09(LX/05h3;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05h3;->A04(J)J

    move-result-wide v2

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/16 v34, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    :cond_5
    iget v0, v9, LX/05h1;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/05h1;->A04:I

    move-object/from16 v0, v57

    iput-object v0, v9, LX/05h1;->A0G:LX/01Uz;

    move/from16 v0, v56

    iput v0, v9, LX/05h1;->A03:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/05h1;->A08:J

    iget-object v2, v9, LX/05h1;->A0g:LX/02cT;

    new-instance v1, LX/0MHt;

    move/from16 v0, v29

    invoke-direct {v1, v9, v0}, LX/0MHt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    iget-object v1, v9, LX/05h1;->A0G:LX/01Uz;

    iget v0, v9, LX/05h1;->A03:I

    invoke-virtual {v1, v0}, LX/01Uz;->A01(I)J

    move-result-wide v22

    invoke-virtual {v9}, LX/05h1;->A0C()Ljava/util/ArrayList;

    move-result-object v37

    const-wide/16 v18, -0x1

    const-wide/16 v0, -0x1

    const/16 v36, 0x0

    :goto_3
    iget-object v2, v9, LX/05h1;->A0w:[LX/05h3;

    move-object/from16 v35, v2

    array-length v3, v2

    move/from16 v2, v36

    if-ge v2, v3, :cond_1e

    iget-object v3, v9, LX/05h1;->A0C:LX/05Ul;

    invoke-interface {v3, v2}, LX/0Lxp;->CF9(I)I

    move-result v3

    move-object/from16 v2, v37

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06u7;

    move-object/from16 v2, v54

    iget-boolean v2, v2, LX/05Zn;->A0S:Z

    if-eqz v2, :cond_10

    move-wide/from16 v16, v0

    aget-object v8, v35, v36

    move-object/from16 v0, v54

    iget-boolean v12, v0, LX/05Zn;->A0M:Z

    iget v0, v9, LX/05h1;->A00:I

    move/from16 v33, v0

    iget v0, v9, LX/05h1;->A0Z:I

    move/from16 v40, v0

    move-object/from16 v0, v54

    iget v0, v0, LX/05Zn;->A00:I

    move/from16 v39, v0

    iget-object v14, v8, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v14}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v41

    invoke-virtual {v15}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v32

    check-cast v14, LX/05c3;

    if-eqz v41, :cond_f

    invoke-interface/range {v41 .. v41}, LX/0Lzb;->EOW()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v41, v32

    goto/16 :goto_9

    :cond_6
    move-object/from16 v38, v41

    move-object/from16 v41, v32

    move-wide/from16 v0, v22

    move-object/from16 v2, v38

    invoke-interface {v2, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    invoke-interface/range {v38 .. v38}, LX/0Lzb;->Bwi()J

    move-result-wide v10

    add-long v24, v10, v3

    const-wide/16 v0, 0x1

    sub-long v6, v24, v0

    invoke-interface/range {v32 .. v32}, LX/0Lzb;->Bwi()J

    move-result-wide v4

    iget-wide v2, v8, LX/05h3;->A01:J

    if-eqz v12, :cond_b

    iget-object v0, v8, LX/05h3;->A03:LX/06u7;

    move-object v1, v0

    instance-of v0, v0, LX/05c3;

    if-eqz v0, :cond_b

    instance-of v0, v15, LX/05c3;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/06u7;->A09()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, LX/06u7;->A09()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v15

    check-cast v0, LX/05c3;

    iget-object v1, v0, LX/05c3;->A00:LX/01fJ;

    instance-of v0, v1, LX/059R;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4, v5}, LX/01fJ;->A01(J)I

    move-result v0

    :goto_4
    int-to-long v12, v0

    iget-object v1, v14, LX/05c3;->A00:LX/01fJ;

    instance-of v0, v1, LX/059R;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v6, v7}, LX/01fJ;->A01(J)I

    move-result v0

    :goto_5
    add-int v0, v0, v33

    int-to-long v0, v0

    move-wide/from16 v26, v0

    iget-object v1, v14, LX/05c3;->A00:LX/01fJ;

    instance-of v0, v1, LX/059R;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v10, v11}, LX/01fJ;->A01(J)I

    move-result v0

    :goto_6
    int-to-long v0, v0

    iget-object v11, v8, LX/05h3;->A06:LX/02cT;

    new-instance v10, LX/0Lbw;

    move-object/from16 v42, v10

    move/from16 v43, v33

    move/from16 v44, v40

    move/from16 v45, v31

    move-wide/from16 v46, v6

    move-wide/from16 v48, v26

    move-wide/from16 v50, v0

    move-wide/from16 v52, v12

    invoke-direct/range {v42 .. v53}, LX/0Lbw;-><init>(IIIJJJJ)V

    invoke-virtual {v11, v10}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    goto :goto_7

    :cond_7
    const/4 v0, -0x1

    goto :goto_6

    :cond_8
    const/4 v0, -0x1

    goto :goto_5

    :cond_9
    const/4 v0, -0x1

    goto :goto_4

    :goto_7
    cmp-long v6, v26, v12

    if-eqz v6, :cond_e

    if-gez v6, :cond_a

    goto/16 :goto_12

    :cond_a
    sub-long v24, v12, v0

    goto :goto_8

    :cond_b
    move-object/from16 v0, v38

    invoke-interface {v0, v10, v11}, LX/0Lzb;->Dip(J)J

    move-result-wide v12

    invoke-interface {v0, v6, v7}, LX/0Lzb;->Dip(J)J

    move-result-wide v26

    move-wide/from16 v0, v22

    move-object/from16 v14, v38

    invoke-interface {v14, v6, v7, v0, v1}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide v0

    add-long v26, v26, v0

    move-object/from16 v0, v32

    invoke-interface {v0, v4, v5}, LX/0Lzb;->Dip(J)J

    move-result-wide v6

    cmp-long v0, v26, v6

    if-eqz v0, :cond_e

    if-gez v0, :cond_c

    iget-boolean v0, v8, LX/05h3;->A08:Z

    if-eqz v0, :cond_1b

    move-object/from16 v42, v32

    move/from16 v43, v39

    move-wide/from16 v44, v4

    move-wide/from16 v46, v22

    invoke-static/range {v42 .. v47}, LX/05h3;->A00(LX/0Lzb;IJJ)J

    move-result-wide v0

    sub-long v24, v24, v0

    add-long v2, v2, v24

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v8, LX/05h3;->A03:LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    filled-new-array {v1, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexEndTimeUs is %d, newIndexStartTimeUs is is %d, segmentNumberShift is %d, representation id is %s"

    goto/16 :goto_13

    :cond_c
    cmp-long v0, v6, v12

    if-gez v0, :cond_d

    move-wide/from16 v0, v22

    move-object/from16 v4, v32

    invoke-interface {v4, v12, v13, v0, v1}, LX/0Lzb;->DHs(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v10

    sub-long/2addr v2, v0

    goto/16 :goto_14

    :cond_d
    move-wide/from16 v0, v22

    invoke-interface {v14, v6, v7, v0, v1}, LX/0Lzb;->DHs(JJ)J

    move-result-wide v24

    :cond_e
    sub-long v24, v24, v4

    :goto_8
    add-long v2, v2, v24

    goto/16 :goto_14

    :cond_f
    :goto_9
    iget-wide v0, v8, LX/05h3;->A04:J

    iget-object v7, v8, LX/05h3;->A07:LX/01Wz;

    iget-object v6, v8, LX/05h3;->A05:LX/0Lrk;

    iget-wide v2, v8, LX/05h3;->A01:J

    goto/16 :goto_15

    :cond_10
    move-wide/from16 v16, v0

    aget-object v8, v35, v36

    move-object/from16 v0, v54

    iget-boolean v13, v0, LX/05Zn;->A0M:Z

    iget v0, v9, LX/05h1;->A00:I

    move/from16 v26, v0

    iget v0, v9, LX/05h1;->A0Z:I

    move/from16 v27, v0

    move-object/from16 v0, v54

    iget v14, v0, LX/05Zn;->A00:I

    iget-object v12, v8, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v12}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v10

    invoke-virtual {v15}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v11

    check-cast v12, LX/05c3;

    move-wide/from16 v0, v22

    iput-wide v0, v8, LX/05h3;->A00:J

    iput-object v15, v8, LX/05h3;->A03:LX/06u7;

    if-eqz v10, :cond_18

    iput-object v11, v8, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v10}, LX/0Lzb;->EOW()Z

    move-result v0

    if-eqz v0, :cond_18

    move-wide/from16 v0, v22

    invoke-interface {v10, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_18

    invoke-interface {v10}, LX/0Lzb;->Bwi()J

    move-result-wide v4

    add-long v24, v4, v6

    const-wide/16 v0, 0x1

    sub-long v2, v24, v0

    invoke-interface {v11}, LX/0Lzb;->Bwi()J

    move-result-wide v6

    if-eqz v13, :cond_14

    iget-object v1, v8, LX/05h3;->A03:LX/06u7;

    instance-of v0, v1, LX/05c3;

    if-eqz v0, :cond_14

    instance-of v0, v15, LX/05c3;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/06u7;->A09()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v15}, LX/06u7;->A09()Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v15, LX/05c3;

    iget-object v1, v15, LX/05c3;->A00:LX/01fJ;

    instance-of v0, v1, LX/059R;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v6, v7}, LX/01fJ;->A01(J)I

    move-result v0

    :goto_a
    int-to-long v0, v0

    iget-object v11, v12, LX/05c3;->A00:LX/01fJ;

    instance-of v10, v11, LX/059R;

    if-eqz v10, :cond_12

    invoke-virtual {v11, v2, v3}, LX/01fJ;->A01(J)I

    move-result v10

    :goto_b
    add-int v10, v10, v26

    int-to-long v10, v10

    iget-object v13, v12, LX/05c3;->A00:LX/01fJ;

    instance-of v12, v13, LX/059R;

    if-eqz v12, :cond_11

    invoke-virtual {v13, v4, v5}, LX/01fJ;->A01(J)I

    move-result v4

    :goto_c
    int-to-long v4, v4

    iget-object v13, v8, LX/05h3;->A06:LX/02cT;

    new-instance v12, LX/0Lbw;

    move-object/from16 v38, v12

    move/from16 v39, v26

    move/from16 v40, v27

    move/from16 v41, v29

    move-wide/from16 v42, v2

    move-wide/from16 v44, v10

    move-wide/from16 v46, v4

    move-wide/from16 v48, v0

    invoke-direct/range {v38 .. v49}, LX/0Lbw;-><init>(IIIJJJJ)V

    invoke-virtual {v13, v12}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    goto :goto_d

    :cond_11
    const/4 v4, -0x1

    goto :goto_c

    :cond_12
    const/4 v10, -0x1

    goto :goto_b

    :cond_13
    const/4 v0, -0x1

    goto :goto_a

    :goto_d
    cmp-long v2, v10, v0

    if-eqz v2, :cond_16

    if-gez v2, :cond_17

    goto :goto_e

    :cond_14
    invoke-interface {v11, v6, v7}, LX/0Lzb;->Dip(J)J

    move-result-wide v4

    invoke-interface {v10, v2, v3}, LX/0Lzb;->Dip(J)J

    move-result-wide v12

    iget-wide v0, v8, LX/05h3;->A00:J

    invoke-interface {v10, v2, v3, v0, v1}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide v0

    add-long/2addr v12, v0

    cmp-long v0, v12, v4

    if-eqz v0, :cond_16

    if-gez v0, :cond_15

    iget-boolean v0, v8, LX/05h3;->A08:Z

    if-eqz v0, :cond_1d

    iget-wide v0, v8, LX/05h3;->A00:J

    move-object/from16 v38, v11

    move/from16 v39, v14

    move-wide/from16 v40, v6

    move-wide/from16 v42, v0

    invoke-static/range {v38 .. v43}, LX/05h3;->A00(LX/0Lzb;IJJ)J

    move-result-wide v2

    iget-wide v0, v8, LX/05h3;->A01:J

    sub-long v24, v24, v2

    add-long v0, v0, v24

    iput-wide v0, v8, LX/05h3;->A01:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/05h3;->A03:LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexEndTimeUs is %d, newIndexStartTimeUs is is %d, segmentNumberShift is %d, representation id is %s"

    goto :goto_f

    :goto_e
    iget-boolean v2, v8, LX/05h3;->A08:Z

    if-eqz v2, :cond_1c

    iget-wide v2, v8, LX/05h3;->A01:J

    sub-long v24, v24, v6

    add-long v2, v2, v24

    iput-wide v2, v8, LX/05h3;->A01:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v8, LX/05h3;->A03:LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    filled-new-array {v4, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexPrediciveEndNumber is %d, newIndexPredictiveStartNumber is is %d, segmentNumberShift is %d, representation id is %s"

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_16

    :cond_15
    iget-wide v2, v8, LX/05h3;->A01:J

    iget-wide v0, v8, LX/05h3;->A00:J

    invoke-interface {v10, v4, v5, v0, v1}, LX/0Lzb;->DHs(JJ)J

    move-result-wide v24

    goto :goto_10

    :cond_16
    iget-wide v2, v8, LX/05h3;->A01:J

    :goto_10
    sub-long v24, v24, v6

    goto :goto_11

    :cond_17
    iget-wide v2, v8, LX/05h3;->A01:J

    sub-long v24, v0, v4

    :goto_11
    add-long v2, v2, v24

    iput-wide v2, v8, LX/05h3;->A01:J

    goto :goto_16

    :goto_12
    iget-boolean v0, v8, LX/05h3;->A08:Z

    if-eqz v0, :cond_25

    sub-long v24, v24, v4

    add-long v2, v2, v24

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v8, LX/05h3;->A03:LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    filled-new-array {v1, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexPrediciveEndNumber is %d, newIndexPredictiveStartNumber is is %d, segmentNumberShift is %d, representation id is %s"

    :goto_13
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_14
    iget-wide v0, v8, LX/05h3;->A04:J

    iget-object v7, v8, LX/05h3;->A07:LX/01Wz;

    iget-object v6, v8, LX/05h3;->A05:LX/0Lrk;

    :goto_15
    iget-boolean v5, v8, LX/05h3;->A08:Z

    iget-object v4, v8, LX/05h3;->A06:LX/02cT;

    new-instance v38, LX/05h3;

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move-object/from16 v42, v7

    move-object/from16 v43, v15

    move-wide/from16 v44, v0

    move-wide/from16 v46, v22

    move-wide/from16 v48, v2

    move/from16 v50, v5

    invoke-direct/range {v38 .. v50}, LX/05h3;-><init>(LX/0Lrk;LX/02cT;LX/0Lzb;LX/01Wz;LX/06u7;JJJZ)V

    aput-object v38, v35, v36

    :cond_18
    :goto_16
    aget-object v2, v35, v36

    iget-object v0, v9, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_19

    invoke-virtual {v9, v2}, LX/05h1;->A09(LX/05h3;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05h3;->A04(J)J

    move-result-wide v0

    cmp-long v2, v16, v18

    if-eqz v2, :cond_1a

    cmp-long v2, v16, v0

    if-gez v2, :cond_19

    goto :goto_17

    :cond_19
    move-wide/from16 v0, v16

    :cond_1a
    :goto_17
    add-int/lit8 v36, v36, 0x1

    goto/16 :goto_3

    :cond_1b
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto :goto_1c

    :cond_1c
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto :goto_1c

    :cond_1d
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto :goto_1c

    :cond_1e
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v2, v29

    iput v2, v9, LX/05h1;->A00:I

    iget-boolean v2, v9, LX/05h1;->A0M:Z

    if-eqz v2, :cond_20

    iget-wide v5, v9, LX/05h1;->A07:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_1f

    iget-object v2, v9, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v2, v2, LX/01Uz;->A0S:Z

    if-nez v2, :cond_20

    :cond_1f
    move/from16 v2, v29

    iput-boolean v2, v9, LX/05h1;->A0M:Z

    :cond_20
    iput-wide v0, v9, LX/05h1;->A07:J

    if-eqz v34, :cond_26

    cmp-long v2, v20, v3

    if-eqz v2, :cond_26

    iget-object v5, v9, LX/05h1;->A0E:LX/05Hc;

    cmp-long v2, v0, v20

    if-lez v2, :cond_26

    move/from16 v0, v31

    iput-boolean v0, v5, LX/05Hc;->A0R:Z

    iget-object v7, v5, LX/05Hc;->A09:LX/05He;

    monitor-enter v7
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v7, LX/05He;->A0G:Z

    if-nez v0, :cond_24

    iget-boolean v0, v7, LX/05He;->A0E:Z

    if-nez v0, :cond_24

    iget-wide v5, v7, LX/05He;->A09:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_22

    iget-boolean v0, v7, LX/05He;->A0H:Z

    if-eqz v0, :cond_21

    iget-wide v1, v7, LX/05He;->A0C:J

    goto :goto_18

    :cond_21
    iget-wide v1, v7, LX/05He;->A06:J

    :goto_18
    cmp-long v0, v5, v1

    if-nez v0, :cond_22

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    goto :goto_1a

    :goto_19
    iget v0, v7, LX/05He;->A03:I

    add-int/lit8 v1, v0, 0x1

    :goto_1a
    iput v1, v7, LX/05He;->A03:I

    iput-wide v3, v7, LX/05He;->A09:J

    const/4 v0, 0x3

    if-lt v1, v0, :cond_23

    move/from16 v0, v31

    iput-boolean v0, v7, LX/05He;->A0E:Z

    goto :goto_1b

    :cond_23
    invoke-static {v7}, LX/05He;->A00(LX/05He;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_24
    :goto_1b
    :try_start_2
    monitor-exit v7

    goto :goto_1d
    :try_end_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7

    goto :goto_1c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_25
    :try_start_4
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    :goto_1c
    throw v0
    :try_end_4
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v9, LX/05h1;->A0H:Ljava/io/IOException;

    :cond_26
    :goto_1d
    add-int/lit8 v30, v30, 0x1

    goto/16 :goto_1

    :cond_27
    move-object/from16 v0, v58

    iget-object v1, v0, LX/05f3;->A01:LX/0MAZ;

    invoke-interface {v1, v0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    move-object/from16 v0, v57

    iget-object v5, v0, LX/01Uz;->A0R:Ljava/util/List;

    move/from16 v0, v56

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v1, v0, LX/01fU;->A04:Ljava/util/List;

    move-object/from16 v0, v58

    iput-object v1, v0, LX/05f3;->A03:Ljava/util/List;

    iget-object v8, v0, LX/05f3;->A09:[LX/05f8;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v7, :cond_2b

    aget-object v4, v8, v6

    move-object/from16 v0, v58

    iget-object v0, v0, LX/05f3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fon;

    invoke-virtual {v3}, LX/0Fon;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/05f8;->A00:LX/0Fon;

    invoke-virtual {v0}, LX/0Fon;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    move-object/from16 v0, v57

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_2a

    move/from16 v0, v56

    if-ne v0, v2, :cond_2a

    :goto_1f
    invoke-virtual {v4, v3, v1}, LX/05f8;->A01(LX/0Fon;Z)V

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v1, 0x0

    goto :goto_1f

    :cond_2b
    return-void
.end method

.method public final AXX(LX/05g3;)Z
    .locals 3

    iget-object v0, p0, LX/05f3;->A0K:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0U:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/05g3;->A02:J

    invoke-direct {p0, v0, v1}, LX/05f3;->A02(J)V

    :cond_0
    iget-object v2, p0, LX/05f3;->A08:LX/0Fok;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0Fok;->A03:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/05f3;->A07:LX/0Lxn;

    invoke-interface {v0, p1}, LX/0Lxn;->AXX(LX/05g3;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2, v1}, LX/0Fok;->A00(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    throw v1

    :cond_2
    iget-object v0, p0, LX/05f3;->A07:LX/0Lxn;

    invoke-interface {v0, p1}, LX/0Lxn;->AXX(LX/05g3;)Z

    move-result v0

    return v0
.end method

.method public final AiZ(JZ)V
    .locals 9

    iget-object v5, p0, LX/05f3;->A04:[LX/05f7;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget-wide v0, v2, LX/05f7;->A03:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v7

    if-nez v6, :cond_0

    sget-object v6, LX/07za;->A0m:LX/07za;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05f7;->A0O:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_1

    iput-wide p1, v2, LX/05f7;->A02:J

    iput-boolean p3, v2, LX/05f7;->A0C:Z

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2, p1, p2, p3}, LX/05f7;->A0C(LX/05f7;JZ)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final B0X(LX/08lv;J)J
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/05f3;->A04:[LX/05f7;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    move-wide/from16 v12, p2

    if-ge v2, v3, :cond_0

    aget-object v5, v4, v2

    iget v1, v5, LX/05f7;->A0H:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/05f7;->A0E(LX/05f7;)Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/08lv;->A04:LX/08lv;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide p2

    :cond_1
    invoke-static {v5}, LX/05f7;->A0F(LX/05f7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v5, v12, v13}, LX/05f7;->A03(LX/08lv;LX/05f7;J)J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-wide v3

    :cond_2
    iget-object v0, v5, LX/05f7;->A0Q:LX/0MaG;

    check-cast v0, LX/05h1;

    iget-object v5, v0, LX/05h1;->A0w:[LX/05h3;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    aget-object v6, v5, v3

    iget-object v0, v6, LX/05h3;->A02:LX/0Lzb;

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/05h3;->A02:LX/0Lzb;

    iget-wide v0, v6, LX/05h3;->A00:J

    invoke-interface {v2, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-eqz v0, :cond_5

    invoke-virtual {v6, v12, v13}, LX/05h3;->A05(J)J

    move-result-wide v2

    iget-object v7, v6, LX/05h3;->A02:LX/0Lzb;

    iget-wide v4, v6, LX/05h3;->A01:J

    sub-long v0, v2, v4

    invoke-interface {v7, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v16

    move-wide/from16 v14, v16

    cmp-long v0, v16, p2

    if-gez v0, :cond_4

    const-wide/16 v4, -0x1

    const-wide/16 v7, 0x1

    cmp-long v0, v9, v4

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v0}, LX/0Lzb;->Bwi()J

    move-result-wide v4

    iget-wide v0, v6, LX/05h3;->A01:J

    add-long/2addr v4, v0

    add-long/2addr v4, v9

    sub-long/2addr v4, v7

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    :cond_3
    add-long/2addr v2, v7

    iget-object v4, v6, LX/05h3;->A02:LX/0Lzb;

    iget-wide v0, v6, LX/05h3;->A01:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/0Lzb;->Dip(J)J

    move-result-wide v16

    :cond_4
    invoke-virtual/range {v11 .. v17}, LX/08lv;->A00(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method

.method public final BFE(J)J
    .locals 2

    iget-object v0, p0, LX/05f3;->A07:LX/0Lxn;

    invoke-interface {v0, p1, p2}, LX/0Lxn;->BFE(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BFG()J
    .locals 2

    iget-object v0, p0, LX/05f3;->A07:LX/0Lxn;

    invoke-interface {v0}, LX/0Lxn;->BFG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cfn()J
    .locals 3

    sget-object v2, LX/07za;->A0U:LX/07za;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/05f3;->A07:LX/0Lxn;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0Lxn;->BFG()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/0Lxn;->Cfn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dm6()LX/05Vh;
    .locals 1

    iget-object v0, p0, LX/05f3;->A0G:LX/05Vh;

    return-object v0
.end method

.method public final EuS()V
    .locals 1

    iget-object v0, p0, LX/05f3;->A0J:LX/0Lki;

    invoke-interface {v0}, LX/0Lki;->EuQ()V

    return-void
.end method

.method public final bridge synthetic FJJ(LX/0Lxn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/05f3;->A01:LX/0MAZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    :cond_0
    return-void
.end method

.method public final Glg(LX/0MAZ;J)V
    .locals 0

    iput-object p1, p0, LX/05f3;->A01:LX/0MAZ;

    invoke-interface {p1, p0}, LX/0MAZ;->G2P(LX/0MAz;)V

    return-void
.end method

.method public final Gpu()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final GrX(J)V
    .locals 1

    iget-object v0, p0, LX/05f3;->A0K:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0U:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/05f3;->A03(J)V

    :cond_0
    iget-object v0, p0, LX/05f3;->A07:LX/0Lxn;

    invoke-interface {v0, p1, p2}, LX/0Lxn;->GrX(J)V

    return-void
.end method

.method public final H79(J)J
    .locals 13

    iget-object v8, p0, LX/05f3;->A04:[LX/05f7;

    array-length v7, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_10

    aget-object v4, v8, v6

    iput-wide p1, v4, LX/05f7;->A01:J

    invoke-virtual {v4}, LX/05f7;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide p1, v4, LX/05f7;->A03:J

    :cond_0
    :goto_1
    iput-boolean v5, v4, LX/05f7;->A0D:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/05f7;->A0E(LX/05f7;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {v4}, LX/05f7;->A0F(LX/05f7;)Z

    move-result v0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_5

    iget v0, v4, LX/05f7;->A0H:I

    if-eq v0, v3, :cond_2

    sget-object v0, LX/08lv;->A04:LX/08lv;

    invoke-static {v0, v4, p1, p2}, LX/05f7;->A03(LX/08lv;LX/05f7;J)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-eqz v0, :cond_5

    :cond_2
    iget-object v1, v4, LX/05f7;->A0J:LX/05i2;

    :goto_2
    invoke-virtual {v1, p1, p2, v5}, LX/05i2;->A0J(JZ)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_c

    :cond_3
    iget-boolean v0, v4, LX/05f7;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/05f7;->A0P:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0T:Z

    if-eqz v0, :cond_c

    :cond_4
    iget v2, v1, LX/05i2;->A00:I

    iget v0, v1, LX/05i2;->A03:I

    add-int/2addr v2, v0

    invoke-static {v4, v2, v5}, LX/05f7;->A00(LX/05f7;II)I

    move-result v0

    iput v0, v4, LX/05f7;->A00:I

    iget-object v9, v4, LX/05f7;->A0Y:[LX/05i2;

    array-length v2, v9

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_b

    aget-object v0, v9, v1

    invoke-virtual {v0, p1, p2, v3}, LX/05i2;->A0J(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_5
    iget-object v1, v4, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/057c;

    iget-wide v0, v9, LX/06Ng;->A04:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_6

    iget-wide v0, v9, LX/057c;->A03:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_8

    :goto_6
    iget-object v1, v4, LX/05f7;->A0J:LX/05i2;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v5}, LX/057c;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05i2;->A0I(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/05f7;->A0F(LX/05f7;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_6
    if-lez v2, :cond_8

    :cond_7
    const/4 v9, 0x0

    goto :goto_6

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, LX/05f7;->Cfn()J

    move-result-wide v9

    cmp-long v2, p1, v9

    const/4 v0, 0x0

    if-gez v2, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-virtual {v1, p1, p2, v0}, LX/05i2;->A0J(JZ)Z

    move-result v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_c
    iput-wide p1, v4, LX/05f7;->A03:J

    iput-boolean v5, v4, LX/05f7;->A0B:Z

    iget-object v0, v4, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v5, v4, LX/05f7;->A00:I

    iget-object v9, v4, LX/05f7;->A0O:LX/05B4;

    iget-object v0, v9, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_f

    sget-object v10, LX/07za;->A0Y:LX/07za;

    invoke-static {v10}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, LX/05B4;->A01()V

    :cond_d
    sget-object v0, LX/07za;->A0h:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/05i2;->A09()V

    iget-object v3, v4, LX/05f7;->A0Y:[LX/05i2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_e

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/05i2;->A09()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    invoke-static {v10}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/05B4;->A01()V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v9, LX/05B4;->A01:Ljava/io/IOException;

    invoke-virtual {v1, v5}, LX/05i2;->A0H(Z)V

    iget-object v3, v4, LX/05f7;->A0Y:[LX/05i2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v5}, LX/05i2;->A0H(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    iget-object v2, p0, LX/05f3;->A09:[LX/05f8;

    array-length v1, v2

    :goto_a
    if-ge v5, v1, :cond_11

    aget-object v0, v2, v5

    invoke-virtual {v0, p1, p2}, LX/05f8;->A00(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_11
    return-wide p1
.end method

.method public final H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J
    .locals 56

    move-object/from16 v5, p2

    array-length v4, v5

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v7, p0

    if-ge v2, v4, :cond_1

    aget-object v1, p2, v2

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/05f3;->A0G:LX/05Vh;

    invoke-interface {v1}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v1

    iget-object v0, v0, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_1
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_2
    move-object/from16 v6, p1

    if-ge v8, v4, :cond_6

    aget-object v0, p2, v8

    if-eqz v0, :cond_2

    aget-boolean v0, p3, v8

    if-nez v0, :cond_4

    :cond_2
    aget-object v1, p1, v8

    instance-of v0, v1, LX/05f7;

    if-eqz v0, :cond_5

    check-cast v1, LX/05f7;

    invoke-virtual {v1, v7}, LX/05f7;->A0K(LX/0Lih;)V

    :cond_3
    :goto_3
    const/4 v0, 0x0

    aput-object v0, p1, v8

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/05gY;

    if-eqz v0, :cond_3

    check-cast v1, LX/05gY;

    iget-object v0, v1, LX/05gY;->A04:LX/05f7;

    iget-object v2, v0, LX/05f7;->A0Z:[Z

    iget v1, v1, LX/05gY;->A01:I

    aget-boolean v0, v2, v1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    const/4 v0, 0x0

    aput-boolean v0, v2, v1

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_4
    if-ge v8, v4, :cond_c

    aget-object v1, p1, v8

    instance-of v0, v1, LX/05h0;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/05gY;

    if-eqz v0, :cond_a

    :cond_7
    invoke-direct {v7, v8, v3}, LX/05f3;->A00(I[I)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_b

    aget-object v0, p1, v8

    instance-of v0, v0, LX/05h0;

    if-nez v0, :cond_a

    :cond_8
    aget-object v1, p1, v8

    instance-of v0, v1, LX/05gY;

    if-eqz v0, :cond_9

    check-cast v1, LX/05gY;

    iget-object v0, v1, LX/05gY;->A04:LX/05f7;

    iget-object v2, v0, LX/05f7;->A0Z:[Z

    iget v1, v1, LX/05gY;->A01:I

    aget-boolean v0, v2, v1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    const/4 v0, 0x0

    aput-boolean v0, v2, v1

    :cond_9
    const/4 v0, 0x0

    aput-object v0, p1, v8

    :cond_a
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    aget-object v1, p1, v8

    instance-of v0, v1, LX/05gY;

    if-eqz v0, :cond_8

    check-cast v1, LX/05gY;

    iget-object v1, v1, LX/05gY;->A02:LX/05f7;

    aget-object v0, p1, v2

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_6
    const/4 v2, 0x1

    move-wide/from16 v16, p5

    if-ge v10, v4, :cond_1a

    aget-object v21, p2, v10

    if-eqz v21, :cond_19

    aget-object v1, p1, v10

    if-nez v1, :cond_18

    aput-boolean v2, p4, v10

    aget v1, v3, v10

    iget-object v0, v7, LX/05f3;->A0P:[LX/05fU;

    aget-object v12, v0, v1

    iget v0, v12, LX/05fU;->A04:I

    if-nez v0, :cond_17

    iget v9, v12, LX/05fU;->A01:I

    const/4 v13, 0x0

    const/4 v1, -0x1

    const/16 v51, 0x0

    if-eq v9, v1, :cond_d

    const/16 v51, 0x1

    :cond_d
    const/4 v14, 0x0

    if-eqz v51, :cond_16

    iget-object v0, v7, LX/05f3;->A0G:LX/05Vh;

    iget-object v0, v0, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Vi;

    const/4 v9, 0x1

    :goto_7
    iget v0, v12, LX/05fU;->A00:I

    if-eq v0, v1, :cond_15

    const/16 v20, 0x1

    iget-object v1, v7, LX/05f3;->A0G:LX/05Vh;

    iget-object v1, v1, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Vi;

    iget v0, v1, LX/05Vi;->A01:I

    add-int/2addr v9, v0

    :goto_8
    new-array v0, v9, [LX/01bZ;

    move-object/from16 v19, v0

    new-array v15, v9, [I

    if-eqz v51, :cond_14

    iget-object v0, v11, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v8

    aput-object v0, v19, v8

    const/4 v0, 0x5

    aput v0, v15, v8

    const/4 v11, 0x1

    :goto_9
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    if-eqz v20, :cond_e

    :goto_a
    iget v0, v1, LX/05Vi;->A01:I

    if-ge v13, v0, :cond_e

    iget-object v0, v1, LX/05Vi;->A04:[LX/01bZ;

    aget-object v9, v0, v13

    aput-object v9, v19, v11

    const/4 v0, 0x3

    aput v0, v15, v11

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_e
    iget-object v0, v7, LX/05f3;->A02:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_10

    if-nez v51, :cond_f

    iget-object v0, v7, LX/05f3;->A0K:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0Z:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-object v1, v7, LX/05f3;->A0N:LX/05f5;

    iget-object v0, v1, LX/05f5;->A05:LX/0Lxr;

    new-instance v14, LX/04z6;

    invoke-direct {v14, v0, v1}, LX/04z6;-><init>(LX/0Lxr;LX/05f5;)V

    :cond_10
    iget-object v11, v7, LX/05f3;->A0M:LX/0Lig;

    iget-object v0, v7, LX/05f3;->A0J:LX/0Lki;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/05f3;->A02:LX/01Uz;

    move-object/from16 v42, v0

    iget-object v0, v7, LX/05f3;->A0L:LX/05Zx;

    move-object/from16 v39, v0

    iget v0, v7, LX/05f3;->A00:I

    move/from16 v46, v0

    iget-object v0, v12, LX/05fU;->A06:[I

    move-object/from16 v45, v0

    iget v9, v12, LX/05fU;->A05:I

    iget-wide v0, v7, LX/05f3;->A0B:J

    move-wide/from16 v54, v0

    iget-object v0, v7, LX/05f3;->A0C:LX/04y3;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/05f3;->A0K:LX/05Zn;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/05f3;->A0N:LX/05f5;

    move-object/from16 v41, v0

    iget-object v0, v7, LX/05f3;->A0F:LX/05Zv;

    move-object/from16 v26, v0

    check-cast v11, LX/05Zp;

    const/4 v0, 0x2

    if-ne v9, v2, :cond_11

    iget-object v0, v11, LX/05Zp;->A00:LX/05C6;

    :goto_b
    if-eqz v0, :cond_13

    :goto_c
    invoke-interface {v0}, LX/05C6;->Abm()LX/0agn;

    move-result-object v23

    iget-object v0, v11, LX/05Zp;->A0E:LX/0Lkd;

    move-object/from16 v27, v0

    iget v0, v11, LX/05Zp;->A0C:I

    move/from16 v48, v0

    iget-boolean v0, v11, LX/05Zp;->A0B:Z

    move/from16 v52, v0

    iget-boolean v0, v11, LX/05Zp;->A0A:Z

    move/from16 v53, v0

    iget-object v0, v11, LX/05Zp;->A07:LX/05Gl;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/05Zp;->A08:LX/07oy;

    move-object/from16 v38, v0

    iget-object v0, v11, LX/05Zp;->A06:LX/05Hc;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/05Zp;->A05:LX/07pd;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/05Zp;->A0G:LX/02cT;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/05Zp;->A0F:LX/05Zo;

    move-object/from16 v20, v0

    iget-object v13, v11, LX/05Zp;->A0H:LX/05Zm;

    iget-object v12, v11, LX/05Zp;->A04:LX/05Zk;

    iget-object v1, v11, LX/05Zp;->A03:LX/0Lvu;

    iget-object v0, v11, LX/05Zp;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v22, LX/05h1;

    move-object/from16 v28, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v12

    move-object/from16 v33, v24

    move-object/from16 v37, v13

    move-object/from16 v40, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v0

    move/from16 v47, v9

    move-wide/from16 v49, v54

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v53}, LX/05h1;-><init>(LX/0agn;LX/0Lvu;LX/04y3;LX/05Zv;LX/0Lkd;LX/05Ul;LX/0Lki;LX/05Zo;LX/05Zk;LX/07pd;LX/02cT;LX/05Zn;LX/05Hc;LX/05Gl;LX/05Zm;LX/07oy;LX/05Zx;LX/04z6;LX/05f5;LX/01Uz;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;[IIIIJZZZ)V

    const-string v1, "Loader:DashMediaSource"

    new-instance v0, LX/05i0;

    invoke-direct {v0, v1}, LX/05i0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/07r8;

    invoke-direct {v0, v2}, LX/07r8;-><init>(I)V

    new-instance v11, LX/05B6;

    invoke-direct {v11, v0, v1}, LX/05B6;-><init>(LX/18yK;Ljava/util/concurrent/Executor;)V

    iget-object v13, v7, LX/05f3;->A0H:LX/0Lxr;

    iget-object v12, v7, LX/05f3;->A0E:LX/05Zr;

    iget-object v2, v7, LX/05f3;->A0D:LX/05Zw;

    iget-object v1, v7, LX/05f3;->A0I:LX/0Lum;

    new-instance v0, LX/05f7;

    move-object/from16 v23, v12

    move-object/from16 v24, v26

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v34

    move-object/from16 v30, v22

    move-object/from16 v31, v15

    move-object/from16 v32, v19

    move/from16 v33, v9

    move-wide/from16 v34, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v35}, LX/05f7;-><init>(LX/05Zw;LX/05Zr;LX/05Zv;LX/0Lkb;LX/0Lxr;LX/0Lum;LX/0Mdp;LX/05Zn;LX/0MaG;[I[LX/01bZ;IJ)V

    monitor-enter v7

    goto :goto_d

    :cond_11
    if-ne v9, v0, :cond_12

    iget-object v0, v11, LX/05Zp;->A02:LX/05C6;

    goto/16 :goto_b

    :cond_12
    const/4 v0, 0x3

    if-eq v9, v0, :cond_13

    const/4 v0, 0x4

    if-ne v9, v0, :cond_13

    iget-object v0, v11, LX/05Zp;->A01:LX/05C6;

    goto/16 :goto_b

    :cond_13
    iget-object v0, v11, LX/05Zp;->A0D:LX/05C6;

    goto/16 :goto_c

    :goto_d
    :try_start_0
    iget-object v1, v7, LX/05f3;->A0O:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v7

    goto :goto_e

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_15
    const/16 v20, 0x0

    move-object v1, v14

    goto/16 :goto_8

    :cond_16
    move-object v11, v14

    const/4 v9, 0x0

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    iget v1, v12, LX/05fU;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    iget-object v1, v7, LX/05f3;->A03:Ljava/util/List;

    iget v0, v12, LX/05fU;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fon;

    invoke-interface/range {v21 .. v21}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v0

    iget-object v0, v0, LX/05Vi;->A04:[LX/01bZ;

    aget-object v2, v0, v8

    iget-object v0, v7, LX/05f3;->A02:LX/01Uz;

    iget-boolean v1, v0, LX/01Uz;->A0S:Z

    new-instance v0, LX/05f8;

    invoke-direct {v0, v2, v9, v1}, LX/05f8;-><init>(LX/01bZ;LX/0Fon;Z)V

    :goto_e
    aput-object v0, p1, v10

    goto :goto_f

    :cond_18
    instance-of v0, v1, LX/05f7;

    if-eqz v0, :cond_19

    check-cast v1, LX/05f7;

    iget-object v1, v1, LX/05f7;->A0Q:LX/0MaG;

    check-cast v1, LX/0MaF;

    check-cast v1, LX/05h1;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/05h1;->A0C:LX/05Ul;

    :cond_19
    :goto_f
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_6

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1a
    :goto_10
    if-ge v8, v4, :cond_1d

    aget-object v0, p1, v8

    if-nez v0, :cond_1b

    aget-object v0, p2, v8

    if-eqz v0, :cond_1b

    aget v1, v3, v8

    iget-object v0, v7, LX/05f3;->A0P:[LX/05fU;

    aget-object v9, v0, v1

    iget v0, v9, LX/05fU;->A04:I

    if-ne v0, v2, :cond_1b

    invoke-direct {v7, v8, v3}, LX/05f3;->A00(I[I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1c

    new-instance v0, LX/05h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_11
    aput-object v0, p1, v8

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1c
    aget-object v10, p1, v1

    check-cast v10, LX/05f7;

    iget v9, v9, LX/05fU;->A05:I

    move-wide/from16 v0, v16

    invoke-virtual {v10, v9, v0, v1}, LX/05f7;->A0H(IJ)LX/05gY;

    move-result-object v0

    goto :goto_11

    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v4, :cond_20

    aget-object v1, p1, v2

    instance-of v0, v1, LX/05f7;

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1f
    instance-of v0, v1, LX/05f8;

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/05f7;

    iput-object v0, v7, LX/05f3;->A04:[LX/05f7;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/05f8;

    iput-object v0, v7, LX/05f3;->A09:[LX/05f8;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    sget-object v0, LX/07za;->A0d:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iget-object v1, v7, LX/05f3;->A0R:LX/0LkA;

    if-eqz v0, :cond_22

    const/4 v1, 0x4

    new-instance v0, LX/08Ze;

    invoke-direct {v0, v1}, LX/08Ze;-><init>(I)V

    invoke-static {v0, v3}, LX/01XA;->A02(LX/0Lst;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0mC7;

    invoke-direct {v2, v3, v0}, LX/0mC7;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_14
    iput-object v2, v7, LX/05f3;->A07:LX/0Lxn;

    iget-boolean v0, v7, LX/05f3;->A0S:Z

    if-eqz v0, :cond_21

    iget-object v1, v7, LX/05f3;->A04:[LX/05f7;

    new-instance v0, LX/0KAG;

    invoke-direct {v0, v2, v1}, LX/0KAG;-><init>(LX/0Lxn;[LX/05f7;)V

    iput-object v0, v7, LX/05f3;->A07:LX/0Lxn;

    :cond_21
    return-wide p5

    :cond_22
    iget-object v0, v7, LX/05f3;->A04:[LX/05f7;

    invoke-interface {v1, v0}, LX/0LkA;->Aba([LX/0Lxn;)LX/0Lxn;

    move-result-object v2

    goto :goto_14
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/05f3;->A07:LX/0Lxn;

    invoke-interface {v0}, LX/0Lxn;->isLoading()Z

    move-result v0

    return v0
.end method
