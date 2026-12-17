.class public final LX/0xHf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/Map;

.field public static final A0G:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/0zoI;

.field public A0C:LX/0PiZ;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-class v2, LX/0zm6;

    const-class v3, LX/0zmC;

    const-class v4, LX/0znK;

    const-class v5, LX/0zn8;

    const-class v6, LX/0zn4;

    const-class v7, LX/0zo2;

    const-class v8, LX/0znF;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0xHf;->A0G:Ljava/util/Set;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/0zpC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0zq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0zpJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0zq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0zq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0zq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0zq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0xHf;->A0F:Ljava/util/Map;

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v1, p0, LX/0xHf;->A05:Ljava/lang/CharSequence;

    iget v0, p0, LX/0xHf;->A02:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    iget v0, p0, LX/0xHf;->A02:I

    const/16 v2, 0x9

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xHf;->A02:I

    iget v1, p0, LX/0xHf;->A00:I

    if-ne v3, v2, :cond_0

    rem-int/lit8 v0, v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/0xHf;->A00:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private A01()V
    .locals 5

    iget v4, p0, LX/0xHf;->A02:I

    iget v3, p0, LX/0xHf;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xHf;->A0D:Z

    iget-object v0, p0, LX/0xHf;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v0, p0, LX/0xHf;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xHf;->A0D:Z

    :cond_0
    iput v4, p0, LX/0xHf;->A03:I

    iput v3, p0, LX/0xHf;->A04:I

    iget v0, p0, LX/0xHf;->A00:I

    sub-int/2addr v3, v0

    iput v3, p0, LX/0xHf;->A01:I

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    rem-int/lit8 v0, v3, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v3, v0

    goto :goto_0
.end method

.method private A02(I)V
    .locals 3

    iget v1, p0, LX/0xHf;->A04:I

    if-lt p1, v1, :cond_0

    iget v0, p0, LX/0xHf;->A03:I

    iput v0, p0, LX/0xHf;->A02:I

    iput v1, p0, LX/0xHf;->A00:I

    :cond_0
    iget-object v0, p0, LX/0xHf;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    iget v1, p0, LX/0xHf;->A00:I

    if-ge v1, p1, :cond_1

    iget v0, p0, LX/0xHf;->A02:I

    if-eq v0, v2, :cond_1

    invoke-direct {p0}, LX/0xHf;->A00()V

    goto :goto_0

    :cond_1
    if-le v1, p1, :cond_2

    iget v1, p0, LX/0xHf;->A02:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, p0, LX/0xHf;->A02:I

    iput p1, p0, LX/0xHf;->A00:I

    :goto_1
    iput-boolean v0, p0, LX/0xHf;->A0E:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private A03(I)V
    .locals 2

    iget v0, p0, LX/0xHf;->A03:I

    if-lt p1, v0, :cond_0

    iput v0, p0, LX/0xHf;->A02:I

    iget v0, p0, LX/0xHf;->A04:I

    iput v0, p0, LX/0xHf;->A00:I

    :cond_0
    iget-object v0, p0, LX/0xHf;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0xHf;->A02:I

    if-ge v0, p1, :cond_1

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, LX/0xHf;->A00()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xHf;->A0E:Z

    return-void
.end method

.method public static A04(Ljava/lang/CharSequence;LX/0xHf;)V
    .locals 20

    move-object/from16 v5, p0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v5, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2
    const v0, 0xfffd

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    move-object/from16 v7, p1

    iput-object v5, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    iput v2, v7, LX/0xHf;->A02:I

    iput v2, v7, LX/0xHf;->A00:I

    iput-boolean v2, v7, LX/0xHf;->A0E:Z

    iget-object v6, v7, LX/0xHf;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {v6, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x1

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10JR;

    invoke-direct {v7}, LX/0xHf;->A01()V

    invoke-interface {v4, v7}, LX/10JR;->Hsh(LX/0xHf;)LX/0uBN;

    move-result-object v3

    instance-of v0, v3, LX/0zq7;

    if-eqz v0, :cond_9

    check-cast v3, LX/0zq7;

    iget-boolean v0, v3, LX/0zq7;->A02:Z

    if-eqz v0, :cond_6

    invoke-direct {v7, v4}, LX/0xHf;->A08(LX/10JR;)V

    :cond_5
    return-void

    :cond_6
    iget v0, v3, LX/0zq7;->A01:I

    if-eq v0, v8, :cond_8

    invoke-direct {v7, v0}, LX/0xHf;->A03(I)V

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iget v0, v3, LX/0zq7;->A00:I

    if-eq v0, v8, :cond_7

    invoke-direct {v7, v0}, LX/0xHf;->A02(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    new-instance p0, Ljava/util/ArrayList;

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sub-int/2addr v5, v1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10JR;

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    invoke-interface {v6}, LX/10JR;->BBv()LX/0zo3;

    move-result-object v0

    instance-of v0, v0, LX/0zmZ;

    if-nez v0, :cond_a

    invoke-interface {v6}, LX/10JR;->EKs()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/16 v16, 0x1

    :goto_4
    invoke-direct {v7}, LX/0xHf;->A01()V

    iget-boolean v0, v7, LX/0xHf;->A0D:Z

    if-nez v0, :cond_b

    iget v0, v7, LX/0xHf;->A01:I

    const/4 v11, 0x4

    if-ge v0, v11, :cond_e

    iget-object v3, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    iget v0, v7, LX/0xHf;->A03:I

    invoke-static {v3, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    iget v0, v7, LX/0xHf;->A03:I

    invoke-direct {v7, v0}, LX/0xHf;->A03(I)V

    :cond_c
    if-nez p1, :cond_4f

    iget-boolean v0, v7, LX/0xHf;->A0D:Z

    if-nez v0, :cond_4e

    invoke-virtual {v7}, LX/0xHf;->A09()LX/10JR;

    move-result-object v0

    instance-of v0, v0, LX/0zp5;

    if-eqz v0, :cond_4e

    :cond_d
    :goto_5
    iget-boolean v0, v7, LX/0xHf;->A0E:Z

    if-eqz v0, :cond_50

    iget v0, v7, LX/0xHf;->A02:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    invoke-static {v3, v0}, LX/0V8U;->A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iget v0, v7, LX/0xHf;->A00:I

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v5, v0, 0x4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_51

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    new-instance v10, LX/0uBt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0uBt;->A00:LX/10JR;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0xHf;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uBM;

    instance-of v0, v3, LX/0zq6;

    if-eqz v0, :cond_13

    iget v0, v7, LX/0xHf;->A01:I

    if-ge v0, v11, :cond_f

    iget v14, v7, LX/0xHf;->A03:I

    iget-object v13, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_8
    if-ge v14, v12, :cond_44

    invoke-interface {v13, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_10

    const/16 v0, 0x20

    if-eq v3, v0, :cond_10

    const/16 v0, 0x2a

    if-eq v3, v0, :cond_12

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_11

    const/16 v0, 0x5f

    if-ne v3, v0, :cond_f

    add-int/lit8 v5, v5, 0x1

    :cond_10
    :goto_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    instance-of v0, v3, LX/0zq5;

    if-eqz v0, :cond_1e

    iget-object v15, v10, LX/0uBt;->A00:LX/10JR;

    iget v0, v7, LX/0xHf;->A01:I

    if-ge v0, v11, :cond_f

    iget v5, v7, LX/0xHf;->A03:I

    iget v14, v7, LX/0xHf;->A00:I

    add-int/2addr v14, v0

    instance-of v0, v15, LX/0zp5;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    move-object v0, v15

    check-cast v0, LX/0zp5;

    iget-object v0, v0, LX/0zp5;->A00:LX/0ww0;

    iget-object v3, v0, LX/0ww0;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    move-object v3, v4

    :cond_15
    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    iget-object v13, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    invoke-interface {v13, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x2a

    if-eq v3, v0, :cond_18

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_18

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_18

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    move v12, v5

    :goto_a
    if-ge v12, v4, :cond_f

    invoke-interface {v13, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v0, 0x29

    if-eq v9, v0, :cond_16

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x9

    if-gt v3, v0, :cond_f

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_16
    :pswitch_2
    if-lt v3, v1, :cond_f

    add-int/lit8 v4, v12, 0x1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_17

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_17

    const/16 v0, 0x20

    if-eq v3, v0, :cond_17

    goto/16 :goto_7

    :cond_17
    invoke-interface {v13, v5, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0zo0;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, LX/0zo0;->A01:I

    iput-char v9, v0, LX/0zo0;->A00:C

    goto :goto_b

    :cond_18
    add-int/lit8 v4, v5, 0x1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_19

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v0, 0x9

    if-eq v9, v0, :cond_19

    const/16 v0, 0x20

    if-eq v9, v0, :cond_19

    goto/16 :goto_7

    :cond_19
    new-instance v0, LX/0znL;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    iput-char v3, v0, LX/0znL;->A00:C

    :goto_b
    new-instance v3, LX/0uCT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0uCT;->A01:LX/0zo2;

    iput v4, v3, LX/0uCT;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v3, LX/0uCT;->A01:LX/0zo2;

    iget v9, v3, LX/0uCT;->A00:I

    sub-int v0, v9, v5

    add-int/2addr v14, v0

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v4, v14

    :goto_c
    if-ge v9, v5, :cond_1c

    invoke-interface {v13, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x20

    if-eq v3, v0, :cond_1b

    const/4 v3, 0x1

    :goto_d
    if-eqz v17, :cond_3d

    instance-of v0, v12, LX/0zo0;

    if-eqz v0, :cond_1d

    move-object v0, v12

    check-cast v0, LX/0zo0;

    iget v0, v0, LX/0zo0;->A01:I

    if-eq v0, v1, :cond_1d

    goto/16 :goto_7

    :cond_1a
    rem-int/lit8 v0, v4, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v4, v0

    goto :goto_e

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    :goto_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1c
    const/4 v3, 0x0

    goto :goto_d

    :cond_1d
    if-nez v3, :cond_3e

    goto/16 :goto_7

    :cond_1e
    instance-of v0, v3, LX/0zq2;

    if-eqz v0, :cond_1f

    iget v0, v7, LX/0xHf;->A01:I

    if-lt v0, v11, :cond_f

    iget-boolean v0, v7, LX/0xHf;->A0D:Z

    if-nez v0, :cond_f

    invoke-virtual {v7}, LX/0xHf;->A09()LX/10JR;

    move-result-object v0

    invoke-interface {v0}, LX/10JR;->BBv()LX/0zo3;

    move-result-object v0

    instance-of v0, v0, LX/0zmZ;

    if-nez v0, :cond_f

    new-instance v0, LX/0zp4;

    invoke-direct {v0}, LX/0zp4;-><init>()V

    filled-new-array {v0}, [LX/10JR;

    move-result-object v0

    new-instance v3, LX/0zqG;

    invoke-direct {v3, v0}, LX/0zqG;-><init>([LX/10JR;)V

    iget v0, v7, LX/0xHf;->A00:I

    add-int/lit8 v4, v0, 0x4

    goto/16 :goto_20

    :cond_1f
    instance-of v0, v3, LX/0zq1;

    if-eqz v0, :cond_22

    iget v5, v7, LX/0xHf;->A03:I

    iget-object v4, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    iget v0, v7, LX/0xHf;->A01:I

    if-ge v0, v11, :cond_f

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x3c

    if-ne v3, v0, :cond_f

    const/4 v3, 0x1

    :cond_20
    sget-object v0, LX/0zp9;->A04:[[Ljava/util/regex/Pattern;

    aget-object v0, v0, v3

    aget-object v12, v0, v2

    aget-object v9, v0, v1

    invoke-static {v5, v4}, LX/0V8U;->A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v3, LX/0zp9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zn8;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    iput-object v0, v3, LX/0zp9;->A02:LX/0zn8;

    iput-boolean v2, v3, LX/0zp9;->A03:Z

    new-instance v0, LX/0vJL;

    invoke-direct {v0}, LX/0vJL;-><init>()V

    iput-object v0, v3, LX/0zp9;->A01:LX/0vJL;

    iput-object v9, v3, LX/0zp9;->A00:Ljava/util/regex/Pattern;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/10JR;

    move-result-object v0

    new-instance v3, LX/0zqG;

    invoke-direct {v3, v0}, LX/0zqG;-><init>([LX/10JR;)V

    iget v12, v7, LX/0xHf;->A02:I

    goto/16 :goto_23

    :cond_21
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x7

    if-gt v3, v0, :cond_f

    if-ne v3, v0, :cond_20

    iget-object v0, v10, LX/0uBt;->A00:LX/10JR;

    invoke-interface {v0}, LX/10JR;->BBv()LX/0zo3;

    move-result-object v0

    instance-of v0, v0, LX/0zmZ;

    if-eqz v0, :cond_20

    goto/16 :goto_7

    :cond_22
    instance-of v0, v3, LX/0zq0;

    if-eqz v0, :cond_34

    iget v0, v7, LX/0xHf;->A01:I

    if-ge v0, v11, :cond_f

    iget-object v13, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    iget v9, v7, LX/0xHf;->A03:I

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/16 v3, 0x23

    move v4, v9

    :goto_f
    if-ge v4, v5, :cond_23

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_24

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_23
    move v4, v5

    :cond_24
    sub-int/2addr v4, v9

    if-eqz v4, :cond_26

    const/4 v0, 0x6

    if-gt v4, v0, :cond_26

    add-int v5, v9, v4

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v5, v0, :cond_25

    const-string v3, ""

    :goto_10
    new-instance v4, LX/0zo7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zmC;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    iput-object v0, v4, LX/0zo7;->A01:LX/0zmC;

    iput-object v3, v4, LX/0zo7;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_25
    invoke-interface {v13, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v0, 0x20

    if-eq v4, v0, :cond_27

    const/16 v0, 0x9

    if-eq v4, v0, :cond_27

    :cond_26
    invoke-interface {v13, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v5, 0x2d

    if-eq v0, v5, :cond_31

    const/16 v12, 0x3d

    if-ne v0, v12, :cond_f

    add-int/lit8 v4, v9, 0x1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_11
    if-ge v4, v3, :cond_2f

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_30

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_27
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    :goto_12
    if-lt v10, v5, :cond_29

    invoke-interface {v13, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v0, 0x9

    if-eq v4, v0, :cond_28

    const/16 v0, 0x20

    if-eq v4, v0, :cond_28

    :goto_13
    move v9, v10

    :goto_14
    if-lt v10, v5, :cond_2a

    invoke-interface {v13, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_2b

    add-int/lit8 v10, v10, -0x1

    goto :goto_14

    :cond_28
    add-int/lit8 v10, v10, -0x1

    goto :goto_12

    :cond_29
    add-int/lit8 v10, v5, -0x1

    goto :goto_13

    :cond_2a
    add-int/lit8 v10, v5, -0x1

    :cond_2b
    move v4, v10

    :goto_15
    if-lt v10, v5, :cond_2e

    invoke-interface {v13, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_2d

    const/16 v0, 0x20

    if-eq v3, v0, :cond_2d

    :goto_16
    add-int/lit8 v0, v9, 0x1

    if-eq v10, v4, :cond_2c

    add-int/lit8 v0, v10, 0x1

    :cond_2c
    invoke-interface {v13, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_2d
    add-int/lit8 v10, v10, -0x1

    goto :goto_15

    :cond_2e
    add-int/lit8 v10, v5, -0x1

    goto :goto_16

    :cond_2f
    move v4, v3

    :cond_30
    invoke-static {v13, v4}, LX/0vXM;->A00(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v3, v0, :cond_31

    goto :goto_18

    :cond_31
    add-int/lit8 v4, v9, 0x1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_17
    if-ge v4, v3, :cond_32

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_33

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_32
    move v4, v3

    :cond_33
    invoke-static {v13, v4}, LX/0vXM;->A00(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v3, v0, :cond_f

    :goto_18
    iget-object v3, v10, LX/0uBt;->A00:LX/10JR;

    instance-of v0, v3, LX/0zp5;

    if-eqz v0, :cond_f

    check-cast v3, LX/0zp5;

    iget-object v0, v3, LX/0zp5;->A00:LX/0ww0;

    iget-object v3, v0, LX/0ww0;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0zo7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zmC;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    iput-object v0, v3, LX/0zo7;->A01:LX/0zmC;

    iput-object v4, v3, LX/0zo7;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/10JR;

    move-result-object v0

    new-instance v3, LX/0zqG;

    invoke-direct {v3, v0}, LX/0zqG;-><init>([LX/10JR;)V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v3, LX/0zqG;->A01:I

    iput-boolean v1, v3, LX/0zqG;->A02:Z

    goto/16 :goto_24

    :cond_34
    instance-of v0, v3, LX/0zpJ;

    if-eqz v0, :cond_3a

    iget v13, v7, LX/0xHf;->A01:I

    if-ge v13, v11, :cond_f

    iget v12, v7, LX/0xHf;->A03:I

    iget-object v14, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v18

    const/4 v9, 0x0

    move v5, v12

    const/4 v4, 0x0

    :goto_19
    const/16 v17, 0x7e

    const/16 v3, 0x60

    move/from16 v0, v18

    if-ge v5, v0, :cond_36

    invoke-interface {v14, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-eq v15, v3, :cond_35

    const/16 v0, 0x7e

    if-ne v15, v0, :cond_36

    add-int/lit8 v4, v4, 0x1

    :goto_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_35
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_36
    const/4 v0, 0x3

    if-lt v9, v0, :cond_39

    if-nez v4, :cond_39

    add-int v5, v12, v9

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :goto_1b
    if-ge v5, v4, :cond_38

    invoke-interface {v14, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_37

    if-eq v5, v8, :cond_38

    goto/16 :goto_7

    :cond_37
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_38
    new-instance v5, LX/0zp7;

    invoke-direct {v5, v3, v9, v13}, LX/0zp7;-><init>(CII)V

    goto :goto_1c

    :cond_39
    if-lt v4, v0, :cond_f

    if-nez v9, :cond_f

    new-instance v5, LX/0zp7;

    move/from16 v0, v17

    invoke-direct {v5, v0, v4, v13}, LX/0zp7;-><init>(CII)V

    :goto_1c
    filled-new-array {v5}, [LX/10JR;

    move-result-object v0

    new-instance v3, LX/0zqG;

    invoke-direct {v3, v0}, LX/0zqG;-><init>([LX/10JR;)V

    iget-object v0, v5, LX/0zp7;->A02:LX/0znK;

    iget v0, v0, LX/0znK;->A02:I

    add-int/2addr v12, v0

    goto/16 :goto_23

    :cond_3a
    iget v12, v7, LX/0xHf;->A03:I

    iget-object v3, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    iget v0, v7, LX/0xHf;->A01:I

    if-ge v0, v11, :cond_f

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v12, v0, :cond_f

    invoke-interface {v3, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x3e

    if-ne v3, v0, :cond_f

    iget v9, v7, LX/0xHf;->A00:I

    iget v0, v7, LX/0xHf;->A01:I

    add-int/2addr v9, v0

    add-int/lit8 v4, v9, 0x1

    iget-object v5, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    add-int/lit8 v3, v12, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_3b

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_43

    const/16 v0, 0x20

    if-eq v3, v0, :cond_43

    :cond_3b
    :goto_1d
    new-instance v5, LX/0zoG;

    invoke-direct {v5}, LX/0zoG;-><init>()V

    :cond_3c
    filled-new-array {v5}, [LX/10JR;

    move-result-object v0

    goto :goto_1f

    :cond_3d
    if-eqz v3, :cond_3f

    :cond_3e
    sub-int v0, v4, v14

    if-le v0, v11, :cond_40

    :cond_3f
    add-int/lit8 v4, v14, 0x1

    :cond_40
    iget v0, v7, LX/0xHf;->A00:I

    sub-int v3, v4, v0

    new-instance v5, LX/0zo9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zmQ;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    iput-object v0, v5, LX/0zo9;->A01:LX/0zmQ;

    iput v3, v5, LX/0zo9;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v15, LX/0zoD;

    if-eqz v0, :cond_41

    invoke-interface {v15}, LX/10JR;->BBv()LX/0zo3;

    move-result-object v3

    check-cast v3, LX/0zo2;

    instance-of v0, v3, LX/0znL;

    if-eqz v0, :cond_42

    instance-of v0, v12, LX/0znL;

    if-eqz v0, :cond_42

    check-cast v3, LX/0znL;

    iget-char v0, v3, LX/0znL;->A00:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    move-object v0, v12

    check-cast v0, LX/0znL;

    iget-char v0, v0, LX/0znL;->A00:C

    :goto_1e
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_41
    new-instance v3, LX/0zoD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0zoD;->A01:LX/0zo2;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v5}, [LX/10JR;

    move-result-object v0

    :goto_1f
    new-instance v3, LX/0zqG;

    invoke-direct {v3, v0}, LX/0zqG;-><init>([LX/10JR;)V

    :goto_20
    iput v4, v3, LX/0zqG;->A00:I

    goto :goto_24

    :cond_42
    instance-of v0, v3, LX/0zo0;

    if-eqz v0, :cond_41

    instance-of v0, v12, LX/0zo0;

    if-eqz v0, :cond_41

    check-cast v3, LX/0zo0;

    iget-char v0, v3, LX/0zo0;->A00:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    move-object v0, v12

    check-cast v0, LX/0zo0;

    iget-char v0, v0, LX/0zo0;->A00:C

    goto :goto_1e

    :cond_43
    add-int/lit8 v4, v9, 0x2

    goto :goto_1d

    :cond_44
    const/4 v0, 0x3

    if-lt v9, v0, :cond_4c

    if-nez v5, :cond_4c

    :goto_21
    if-eqz v4, :cond_46

    :cond_45
    if-lt v4, v0, :cond_f

    if-nez v9, :cond_f

    if-nez v5, :cond_f

    :cond_46
    new-instance v4, LX/0zp3;

    invoke-direct {v4}, LX/0zp3;-><init>()V

    :goto_22
    filled-new-array {v4}, [LX/10JR;

    move-result-object v0

    new-instance v3, LX/0zqG;

    invoke-direct {v3, v0}, LX/0zqG;-><init>([LX/10JR;)V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v12

    :goto_23
    iput v12, v3, LX/0zqG;->A01:I

    :goto_24
    if-nez p1, :cond_47

    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/0xHf;->A05(Ljava/util/List;LX/0xHf;)V

    const/16 p1, 0x1

    :cond_47
    iget v0, v3, LX/0zqG;->A01:I

    if-eq v0, v8, :cond_4b

    invoke-direct {v7, v0}, LX/0xHf;->A03(I)V

    :cond_48
    :goto_25
    iget-boolean v0, v3, LX/0zqG;->A02:Z

    if-eqz v0, :cond_4a

    invoke-virtual {v7}, LX/0xHf;->A09()LX/10JR;

    move-result-object v5

    iget-object v4, v7, LX/0xHf;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0xHf;->A0A:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, v5, LX/0zp5;

    if-eqz v0, :cond_49

    move-object v0, v5

    check-cast v0, LX/0zp5;

    invoke-direct {v7, v0}, LX/0xHf;->A06(LX/0zp5;)V

    :cond_49
    invoke-interface {v5}, LX/10JR;->BBv()LX/0zo3;

    move-result-object v0

    invoke-virtual {v0}, LX/0wBJ;->A00()V

    :cond_4a
    iget-object v4, v3, LX/0zqG;->A03:[LX/10JR;

    array-length v3, v4

    const/4 v0, 0x0

    :goto_26
    if-ge v0, v3, :cond_4d

    aget-object v6, v4, v0

    invoke-direct {v7, v6}, LX/0xHf;->A07(LX/10JR;)V

    invoke-interface {v6}, LX/10JR;->EKs()Z

    move-result v16

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_4b
    iget v0, v3, LX/0zqG;->A00:I

    if-eq v0, v8, :cond_48

    invoke-direct {v7, v0}, LX/0xHf;->A02(I)V

    goto :goto_25

    :cond_4c
    if-lt v5, v0, :cond_45

    if-nez v9, :cond_45

    goto :goto_21

    :cond_4d
    if-eqz v16, :cond_4f

    goto/16 :goto_4

    :cond_4e
    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/0xHf;->A05(Ljava/util/List;LX/0xHf;)V

    :cond_4f
    invoke-interface {v6}, LX/10JR;->EKs()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/0xHf;->A0D:Z

    if-nez v0, :cond_5

    new-instance v0, LX/0zp5;

    invoke-direct {v0}, LX/0zp5;-><init>()V

    invoke-direct {v7, v0}, LX/0xHf;->A07(LX/10JR;)V

    goto/16 :goto_5

    :cond_50
    iget-object v3, v7, LX/0xHf;->A05:Ljava/lang/CharSequence;

    iget v0, v7, LX/0xHf;->A02:I

    invoke-static {v0, v3}, LX/0V8U;->A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_27

    :cond_51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_27
    invoke-virtual {v7}, LX/0xHf;->A09()LX/10JR;

    move-result-object v4

    instance-of v0, v4, LX/0zp5;

    if-eqz v0, :cond_63

    check-cast v4, LX/0zp5;

    iget-object v4, v4, LX/0zp5;->A00:LX/0ww0;

    iget-object v5, v4, LX/0ww0;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    :cond_53
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v6, v0, :cond_5

    iget-object v0, v4, LX/0ww0;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_5c

    if-eq v7, v1, :cond_5b

    const/4 v0, 0x2

    if-eq v7, v0, :cond_57

    const/4 v0, 0x3

    if-eq v7, v0, :cond_5e

    const/4 v0, 0x4

    if-ne v7, v0, :cond_5

    iget-char v0, v4, LX/0ww0;->A00:C

    invoke-static {v3, v0, v6}, LX/0xGD;->A00(Ljava/lang/CharSequence;CI)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_56

    iget-object v8, v4, LX/0ww0;->A05:Ljava/lang/StringBuilder;

    invoke-interface {v3, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_61

    add-int/lit8 v0, v7, 0x1

    invoke-static {v3, v0}, LX/0vXM;->A00(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v7, v0, :cond_56

    iput-boolean v1, v4, LX/0ww0;->A06:Z

    invoke-static {v4}, LX/0ww0;->A00(LX/0ww0;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_54
    :goto_28
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_29
    iput-object v0, v4, LX/0ww0;->A01:Ljava/lang/Integer;

    :cond_55
    :goto_2a
    move v6, v7

    :goto_2b
    const/4 v0, -0x1

    if-ne v6, v0, :cond_53

    :cond_56
    :goto_2c
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ww0;->A01:Ljava/lang/Integer;

    return-void

    :cond_57
    invoke-static {v3, v6}, LX/0vXM;->A00(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v3, v7}, LX/0xGD;->A01(Ljava/lang/CharSequence;I)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_56

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x3c

    if-ne v6, v0, :cond_5a

    add-int/lit8 v6, v7, 0x1

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v3, v6, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ww0;->A02:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0vXM;->A00(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v7, v0, :cond_59

    iput-boolean v1, v4, LX/0ww0;->A06:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_58
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_29

    :cond_59
    if-ne v7, v8, :cond_58

    goto :goto_2c

    :cond_5a
    invoke-interface {v3, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2d

    :cond_5b
    invoke-static {v3, v6}, LX/0xGD;->A02(Ljava/lang/CharSequence;I)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_56

    iget-object v0, v4, LX/0ww0;->A04:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_5d

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x5d

    if-ne v6, v0, :cond_56

    add-int/lit8 v6, v7, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v6, v0, :cond_56

    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x3a

    if-ne v6, v0, :cond_56

    iget-object v8, v4, LX/0ww0;->A04:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/16 v0, 0x3e7

    if-gt v6, v0, :cond_56

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0wVk;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    iput-object v6, v4, LX/0ww0;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ww0;->A01:Ljava/lang/Integer;

    add-int/lit8 v0, v7, 0x2

    invoke-static {v3, v0}, LX/0vXM;->A00(Ljava/lang/CharSequence;I)I

    move-result v6

    goto/16 :goto_2b

    :cond_5c
    invoke-static {v3, v6}, LX/0vXM;->A00(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_56

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x5b

    if-ne v6, v0, :cond_56

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ww0;->A01:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v4, LX/0ww0;->A04:Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v7, v0, :cond_55

    :cond_5d
    iget-object v6, v4, LX/0ww0;->A04:Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_5e
    invoke-static {v3, v6}, LX/0vXM;->A00(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_54

    iput-char v2, v4, LX/0ww0;->A00:C

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x22

    if-eq v6, v0, :cond_5f

    const/16 v0, 0x27

    if-eq v6, v0, :cond_5f

    const/16 v0, 0x28

    if-ne v6, v0, :cond_60

    const/16 v6, 0x29

    :cond_5f
    iput-char v6, v4, LX/0ww0;->A00:C

    :cond_60
    iget-char v0, v4, LX/0ww0;->A00:C

    if-eqz v0, :cond_62

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ww0;->A01:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v4, LX/0ww0;->A05:Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v7, v0, :cond_55

    :cond_61
    iget-object v6, v4, LX/0ww0;->A05:Ljava/lang/StringBuilder;

    :goto_2e
    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2a

    :cond_62
    invoke-static {v4}, LX/0ww0;->A00(LX/0ww0;)V

    goto/16 :goto_28

    :cond_63
    instance-of v0, v4, LX/0zp4;

    if-eqz v0, :cond_64

    check-cast v4, LX/0zp4;

    iget-object v0, v4, LX/0zp4;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_64
    instance-of v0, v4, LX/0zp9;

    if-eqz v0, :cond_66

    check-cast v4, LX/0zp9;

    iget-object v5, v4, LX/0zp9;->A01:LX/0vJL;

    iget v0, v5, LX/0vJL;->A00:I

    if-eqz v0, :cond_65

    iget-object v2, v5, LX/0vJL;->A01:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_65
    iget-object v0, v5, LX/0vJL;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0vJL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0vJL;->A00:I

    iget-object v0, v4, LX/0zp9;->A00:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v4, LX/0zp9;->A03:Z

    return-void

    :cond_66
    instance-of v0, v4, LX/0zp7;

    if-eqz v0, :cond_5

    check-cast v4, LX/0zp7;

    iget-object v0, v4, LX/0zp7;->A00:Ljava/lang/String;

    if-nez v0, :cond_67

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0zp7;->A00:Ljava/lang/String;

    return-void

    :cond_67
    iget-object v1, v4, LX/0zp7;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A05(Ljava/util/List;LX/0xHf;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10JR;

    invoke-direct {p1, v0}, LX/0xHf;->A08(LX/10JR;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A06(LX/0zp5;)V
    .locals 5

    iget-object v0, p1, LX/0zp5;->A00:LX/0ww0;

    invoke-static {v0}, LX/0ww0;->A00(LX/0ww0;)V

    iget-object v0, v0, LX/0ww0;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zo6;

    iget-object v1, p1, LX/0zp5;->A01:LX/0zmZ;

    invoke-virtual {v3}, LX/0wBJ;->A00()V

    iget-object v0, v1, LX/0wBJ;->A04:LX/0wBJ;

    iput-object v0, v3, LX/0wBJ;->A04:LX/0wBJ;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0wBJ;->A02:LX/0wBJ;

    :cond_1
    iput-object v1, v3, LX/0wBJ;->A02:LX/0wBJ;

    iput-object v3, v1, LX/0wBJ;->A04:LX/0wBJ;

    iget-object v1, v1, LX/0wBJ;->A03:LX/0wBJ;

    iput-object v1, v3, LX/0wBJ;->A03:LX/0wBJ;

    iget-object v0, v3, LX/0wBJ;->A04:LX/0wBJ;

    if-nez v0, :cond_2

    iput-object v3, v1, LX/0wBJ;->A00:LX/0wBJ;

    :cond_2
    iget-object v2, v3, LX/0zo6;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0xHf;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method private A07(LX/10JR;)V
    .locals 5

    :goto_0
    invoke-virtual {p0}, LX/0xHf;->A09()LX/10JR;

    move-result-object v4

    invoke-interface {p1}, LX/10JR;->BBv()LX/0zo3;

    move-result-object v3

    instance-of v0, v4, LX/0zoI;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0zo9;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0zoD;

    if-eqz v0, :cond_1

    check-cast v4, LX/0zoD;

    instance-of v0, v3, LX/0zmQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0zoD;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v4, LX/0zoD;->A00:I

    if-ne v0, v1, :cond_0

    iput-boolean v2, v4, LX/0zoD;->A02:Z

    :cond_0
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0}, LX/0xHf;->A09()LX/10JR;

    move-result-object v0

    if-nez v1, :cond_3

    invoke-direct {p0, v0}, LX/0xHf;->A08(LX/10JR;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0zoG;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v0}, LX/10JR;->BBv()LX/0zo3;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0wBJ;->A03(LX/0wBJ;)V

    iget-object v0, p0, LX/0xHf;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0xHf;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private A08(LX/10JR;)V
    .locals 7

    invoke-virtual {p0}, LX/0xHf;->A09()LX/10JR;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0xHf;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    instance-of v1, p1, LX/0zp5;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/0zp5;

    invoke-direct {p0, v0}, LX/0xHf;->A06(LX/0zp5;)V

    :cond_1
    if-eqz v1, :cond_3

    check-cast p1, LX/0zp5;

    iget-object v0, p1, LX/0zp5;->A00:LX/0ww0;

    iget-object v0, v0, LX/0ww0;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0zp5;->A01:LX/0zmZ;

    invoke-virtual {v0}, LX/0wBJ;->A00()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0zp4;

    if-eqz v0, :cond_6

    check-cast p1, LX/0zp4;

    iget-object v4, p1, LX/0zp4;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :cond_4
    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_8

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_4

    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_8

    goto :goto_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0zp9;

    if-eqz v0, :cond_7

    check-cast p1, LX/0zp9;

    iget-object v1, p1, LX/0zp9;->A02:LX/0zn8;

    iget-object v0, p1, LX/0zp9;->A01:LX/0vJL;

    iget-object v0, v0, LX/0vJL;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0zn8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0zp9;->A01:LX/0vJL;

    return-void

    :cond_7
    instance-of v0, p1, LX/0zp7;

    if-eqz v0, :cond_2

    check-cast p1, LX/0zp7;

    iget-object v1, p1, LX/0zp7;->A02:LX/0znK;

    iget-object v0, p1, LX/0zp7;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wVk;->A00(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, LX/0zp7;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0znK;->A03:Ljava/lang/String;

    return-void

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_2
    add-int/lit8 v0, v3, 0x1

    if-ge v1, v0, :cond_9

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0zp4;->A01:LX/0znF;

    iput-object v1, v0, LX/0znF;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A09()LX/10JR;
    .locals 2

    iget-object v1, p0, LX/0xHf;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10JR;

    return-object v0
.end method
