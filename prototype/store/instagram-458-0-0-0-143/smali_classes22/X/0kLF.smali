.class public final LX/0kLF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fak;
.implements LX/0Dom;
.implements LX/0pSh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/Handler;

.field public A08:LX/0jok;

.field public A09:LX/0i9N;

.field public A0A:LX/0iMa;

.field public A0B:LX/0i7L;

.field public A0C:LX/0iD9;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:[J

.field public A0K:[J

.field public A0L:[LX/02rr;

.field public A0M:[LX/0WXW;

.field public A0N:[LX/0WXW;

.field public A0O:[Ljava/lang/Integer;

.field public A0P:I

.field public A0Q:I


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0WXW;
    .locals 3

    instance-of v0, p0, LX/02rO;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/02rO;

    iget-object v0, p0, LX/02rO;->A03:LX/02rU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02rU;->A04:LX/06Sb;

    :goto_0
    instance-of v0, v1, LX/02sD;

    if-eqz v0, :cond_0

    check-cast v1, LX/02sD;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/02sD;->A02:Landroid/graphics/drawable/Drawable;

    :goto_1
    instance-of v0, v1, LX/0WXW;

    if-nez v0, :cond_3

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0iZH;

    if-eqz v0, :cond_4

    check-cast p0, LX/0WXX;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0WXW;

    if-eqz v0, :cond_4

    :cond_3
    check-cast v1, LX/0WXW;

    return-object v1

    :cond_4
    return-object v2
.end method

.method private final A01(I)V
    .locals 5

    iget v0, p0, LX/0kLF;->A02:I

    add-int/lit8 v4, v0, -0x1

    :goto_0
    if-ge p1, v4, :cond_0

    iget-object v2, p0, LX/0kLF;->A0J:[J

    add-int/lit8 v3, p1, 0x1

    aget-wide v0, v2, v3

    aput-wide v0, v2, p1

    iget-object v1, p0, LX/0kLF;->A0O:[Ljava/lang/Integer;

    aget-object v0, v1, v3

    aput-object v0, v1, p1

    iget-object v1, p0, LX/0kLF;->A0L:[LX/02rr;

    aget-object v0, v1, v3

    aput-object v0, v1, p1

    iget-object v2, p0, LX/0kLF;->A0K:[J

    aget-wide v0, v2, v3

    aput-wide v0, v2, p1

    move p1, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0kLF;->A0O:[Ljava/lang/Integer;

    const/4 v1, 0x0

    aput-object v1, v0, v4

    iget-object v0, p0, LX/0kLF;->A0L:[LX/02rr;

    aput-object v1, v0, v4

    iput v4, p0, LX/0kLF;->A02:I

    return-void
.end method

.method private final A02(I)V
    .locals 3

    iget-object v2, p0, LX/0kLF;->A0F:Ljava/util/ArrayList;

    invoke-static {v2, p1}, LX/0S55;->A0b(Ljava/util/AbstractList;I)LX/0WXW;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/0WXW;->A0A:I

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eq p1, v1, :cond_1

    invoke-static {v2, v1}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WXW;

    if-eqz v0, :cond_1

    iput p1, v0, LX/0WXW;->A0A:I

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/02rr;LX/02qo;LX/0kLF;)V
    .locals 7

    iget-object v0, p2, LX/0kLF;->A09:LX/0i9N;

    iget-object v0, v0, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0kLF;->A0H(LX/0kLF;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/02qo;->CDN()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, LX/0kLF;->A04(LX/02rr;LX/02qo;LX/0kLF;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p2, LX/0kLF;->A07:Landroid/os/Handler;

    invoke-interface {p1}, LX/02qo;->CDN()J

    move-result-wide v4

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0ePB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ePB;->A03:LX/02qo;

    iput-object v0, v1, LX/0ePB;->A04:Ljava/lang/Integer;

    iput-object p0, v1, LX/0ePB;->A02:LX/02rr;

    iput-wide v4, v1, LX/0ePB;->A00:J

    iput-wide v2, v1, LX/0ePB;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static final A04(LX/02rr;LX/02qo;LX/0kLF;J)V
    .locals 22

    move-object/from16 v8, p2

    iget-object v1, v8, LX/0kLF;->A09:LX/0i9N;

    iget-object v0, v1, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0epG;

    if-eqz v7, :cond_2b

    iget-boolean v0, v1, LX/0i9N;->A05:Z

    const/4 v6, 0x0

    move-object/from16 v19, p1

    if-eqz v0, :cond_2

    :goto_0
    iget v0, v8, LX/0kLF;->A02:I

    if-ge v6, v0, :cond_1

    iget-object v0, v8, LX/0kLF;->A0J:[J

    aget-wide v1, v0, v6

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    invoke-direct {v8, v6}, LX/0kLF;->A01(I)V

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static/range {v19 .. v19}, LX/0kLF;->A00(Ljava/lang/Object;)LX/0WXW;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-direct {v8, v0}, LX/0kLF;->A0C(LX/0WXW;)V

    return-void

    :cond_2
    :goto_1
    iget v0, v8, LX/0kLF;->A02:I

    if-ge v6, v0, :cond_2b

    iget-object v0, v8, LX/0kLF;->A0J:[J

    aget-wide v1, v0, v6

    cmp-long v0, v1, p3

    if-eqz v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0kLF;->A0O:[Ljava/lang/Integer;

    aget-object v11, v0, v6

    iget-object v0, v8, LX/0kLF;->A0L:[LX/02rr;

    aget-object v5, v0, v6

    iget-object v0, v8, LX/0kLF;->A0K:[J

    aget-wide v3, v0, v6

    invoke-direct {v8, v6}, LX/0kLF;->A01(I)V

    if-eqz v11, :cond_2

    if-nez v5, :cond_4

    move-object/from16 v5, p0

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/0kLF;->A00(Ljava/lang/Object;)LX/0WXW;

    move-result-object v2

    if-ne v11, v0, :cond_17

    if-nez v2, :cond_5

    iget v0, v8, LX/0kLF;->A03:I

    if-lez v0, :cond_15

    iget-object v9, v8, LX/0kLF;->A0M:[LX/0WXW;

    add-int/lit8 v1, v0, -0x1

    iput v1, v8, LX/0kLF;->A03:I

    aget-object v2, v9, v1

    const/4 v0, 0x0

    aput-object v0, v9, v1

    if-eqz v2, :cond_15

    :goto_2
    move-object/from16 v0, v19

    instance-of v0, v0, LX/02rO;

    if-eqz v0, :cond_14

    move-object/from16 v1, v19

    check-cast v1, LX/02rO;

    iget-object v0, v2, LX/0WXW;->A0L:LX/02sD;

    invoke-static {v1, v0}, LX/0kLF;->A09(LX/02rO;LX/06Sb;)V

    :cond_5
    :goto_3
    invoke-static {v2, v8}, LX/0kLF;->A0E(LX/0WXW;LX/0kLF;)V

    iget-object v11, v2, LX/0WXW;->A0P:LX/0f08;

    iget-object v0, v8, LX/0kLF;->A06:Landroid/os/Handler;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0f08;->A0Y:Ljava/lang/Runnable;

    move-object/from16 v20, v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v11}, LX/0f08;->A00()V

    iget v0, v11, LX/0f08;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0f08;->A0A:I

    iget-object v10, v8, LX/0kLF;->A0C:LX/0iD9;

    iget-object v9, v8, LX/0kLF;->A0A:LX/0iMa;

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0f08;->A0U:LX/02qo;

    invoke-interface/range {v19 .. v19}, LX/02qo;->CDN()J

    move-result-wide v0

    iput-wide v0, v11, LX/0f08;->A0R:J

    iput-wide v3, v11, LX/0f08;->A0S:J

    iget-object v1, v10, LX/0iD9;->A02:Ljava/lang/String;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "threads"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget v0, v7, LX/0epG;->A04:I

    :goto_4
    iput v0, v11, LX/0f08;->A03:I

    invoke-interface/range {v19 .. v19}, LX/02qo;->CDh()LX/02rN;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v0, v13, LX/02rN;->A01:LX/1ABo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1ABo;->Drd()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v13}, LX/0iD9;->A00(LX/02rN;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_7
    :goto_5
    iput-object v12, v11, LX/0f08;->A0Z:Ljava/lang/String;

    if-eqz v12, :cond_11

    const/16 v17, 0x0

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v16

    ushr-int/lit8 v0, v16, 0x10

    xor-int v16, v16, v0

    iget v15, v9, LX/0iMa;->A03:I

    and-int v16, v16, v15

    :goto_6
    iget-object v0, v9, LX/0iMa;->A06:[I

    aget v1, v0, v16

    const/4 v14, -0x1

    if-eq v1, v14, :cond_8

    iget-object v0, v9, LX/0iMa;->A07:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eq v1, v14, :cond_8

    const/16 v17, 0x1

    :cond_8
    xor-int/lit8 v0, v17, 0x1

    :goto_7
    iput v0, v11, LX/0f08;->A08:I

    if-eqz v5, :cond_9

    iget-object v12, v5, LX/02rr;->A0B:Ljava/lang/String;

    if-nez v12, :cond_d

    :cond_9
    invoke-interface/range {v19 .. v19}, LX/02qo;->DpX()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    const/4 v9, -0x1

    :goto_8
    iput v9, v11, LX/0f08;->A0C:I

    if-eqz v13, :cond_b

    iget-object v1, v13, LX/02rN;->A04:LX/0pSi;

    instance-of v0, v1, LX/02rv;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/02sB;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/0iD9;->A00(LX/02rN;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06su;->A02(Landroid/net/Uri;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_a
    sget v0, LX/0iKc;->A0P:I

    iput v0, v11, LX/0f08;->A0I:I

    move/from16 v0, v18

    iput v0, v11, LX/0f08;->A02:I

    sget v0, LX/0iKc;->A07:I

    iput v0, v11, LX/0f08;->A0J:I

    iput v0, v11, LX/0f08;->A0K:I

    const/4 v0, -0x1

    iput v0, v11, LX/0f08;->A0E:I

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0f08;->A0e:Z

    :cond_b
    iget-object v1, v7, LX/0epG;->A07:LX/0i0p;

    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v11, v1}, LX/0iD9;->A03(LX/02qo;LX/0f08;LX/0i0p;)V

    invoke-virtual {v10, v0, v11}, LX/0iD9;->A02(LX/02qo;LX/0f08;)V

    invoke-static {v7, v2, v8}, LX/0kLF;->A0A(LX/0epG;LX/0WXW;LX/0kLF;)V

    iget-boolean v0, v7, LX/0epG;->A0C:Z

    if-eqz v0, :cond_2

    iget v1, v11, LX/0f08;->A03:I

    if-lez v1, :cond_2

    iget v0, v11, LX/0f08;->A0A:I

    iput v0, v11, LX/0f08;->A0M:I

    int-to-long v0, v1

    add-long/2addr v3, v0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    const-wide/16 v3, 0x0

    :cond_c
    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0hws;->A03:LX/0hws;

    const/16 v1, 0x17

    iget-object v0, v0, LX/0hws;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5M;

    iget-object v5, v0, LX/0i5M;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v1, :cond_f

    invoke-static {v5, v9}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_8

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_f
    sget v9, LX/0iKc;->A0G:I

    goto/16 :goto_8

    :cond_10
    add-int/lit8 v16, v16, 0x1

    and-int v16, v16, v15

    goto/16 :goto_6

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_13
    iget v0, v7, LX/0epG;->A05:I

    goto/16 :goto_4

    :cond_14
    move-object/from16 v0, v19

    instance-of v0, v0, LX/0iZH;

    if-eqz v0, :cond_16

    move-object/from16 v9, v19

    check-cast v9, LX/0iZI;

    const/4 v1, 0x3

    invoke-virtual {v9, v1}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v2, v1}, LX/0WXX;->A03(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v9, v1}, LX/0iZI;->A04(I)V

    invoke-virtual {v2, v0}, LX/0WXW;->A04(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_15
    sget v0, LX/0WXW;->A0c:I

    iget-object v0, v8, LX/0kLF;->A0C:LX/0iD9;

    iget-object v10, v8, LX/0kLF;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0f08;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0f08;->A0X:LX/0iD9;

    const/4 v9, -0x1

    iput v9, v13, LX/0f08;->A0M:I

    const-wide/16 v0, -0x1

    iput-wide v0, v13, LX/0f08;->A0S:J

    iput-wide v0, v13, LX/0f08;->A0Q:J

    iput-wide v0, v13, LX/0f08;->A0P:J

    iput v9, v13, LX/0f08;->A08:I

    iput v9, v13, LX/0f08;->A05:I

    iput v9, v13, LX/0f08;->A04:I

    iput v9, v13, LX/0f08;->A07:I

    iput v9, v13, LX/0f08;->A06:I

    iput v9, v13, LX/0f08;->A0I:I

    iput v9, v13, LX/0f08;->A0H:I

    iput v9, v13, LX/0f08;->A09:I

    iput v9, v13, LX/0f08;->A0G:I

    iput v9, v13, LX/0f08;->A0L:I

    iput v9, v13, LX/0f08;->A0B:I

    iput v9, v13, LX/0f08;->A02:I

    iput v9, v13, LX/0f08;->A0E:I

    iput v9, v13, LX/0f08;->A0J:I

    iput v9, v13, LX/0f08;->A0K:I

    iput v9, v13, LX/0f08;->A0C:I

    iput v9, v13, LX/0f08;->A0F:I

    new-instance v2, LX/0iD3;

    invoke-direct {v2}, LX/0iD3;-><init>()V

    iput-object v2, v13, LX/0f08;->A0W:LX/0iD3;

    new-instance v2, LX/0nfD;

    invoke-direct {v2, v13, v10}, LX/0nfD;-><init>(LX/0f08;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v13, LX/0f08;->A0Y:Ljava/lang/Runnable;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v8, LX/0kLF;->A09:LX/0i9N;

    iget-object v11, v8, LX/0kLF;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0kLF;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11, v10}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0WXW;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v13, v2, LX/0WXW;->A0P:LX/0f08;

    iput-object v12, v2, LX/0WXW;->A0O:LX/0i9N;

    iput-object v11, v2, LX/0WXW;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0WXW;->A0U:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    new-instance v11, LX/02sD;

    invoke-direct {v11, v2, v10}, LX/02sD;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iput-object v11, v2, LX/0WXW;->A0L:LX/02sD;

    iput-wide v0, v2, LX/0WXW;->A0C:J

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0WXW;->A0F:Landroid/graphics/Rect;

    const/16 v11, 0x8

    new-array v0, v11, [F

    iput-object v0, v2, LX/0WXW;->A0a:[F

    new-array v1, v11, [F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v10, v11, v0}, Ljava/util/Arrays;->fill([FIIF)V

    iput-object v1, v2, LX/0WXW;->A0Y:[F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v2, LX/0WXW;->A02:F

    iput v9, v2, LX/0WXW;->A07:I

    iput v9, v2, LX/0WXW;->A06:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0WXW;->A0D:Landroid/graphics/Rect;

    iput v1, v2, LX/0WXW;->A05:F

    iput v1, v2, LX/0WXW;->A04:F

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, v2, LX/0WXW;->A0Z:[F

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0WXW;->A0E:Landroid/graphics/Rect;

    iput v1, v2, LX/0WXW;->A03:F

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0WXW;->A0R:Ljava/lang/ref/WeakReference;

    iput v9, v2, LX/0WXW;->A0A:I

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0WXW;->A0S:Ljava/lang/ref/WeakReference;

    iput v9, v2, LX/0WXW;->A0B:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_16
    invoke-direct {v8, v2}, LX/0kLF;->A0B(LX/0WXW;)V

    goto/16 :goto_1

    :cond_17
    if-eqz v2, :cond_2

    iget-object v9, v2, LX/0WXW;->A0P:LX/0f08;

    iget-object v1, v9, LX/0f08;->A0U:LX/02qo;

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_2

    iget-wide v0, v9, LX/0f08;->A0R:J

    invoke-interface/range {v19 .. v19}, LX/02qo;->CDN()J

    move-result-wide v12

    cmp-long v10, v0, v12

    if-nez v10, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_29

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iput-wide v3, v9, LX/0f08;->A0P:J

    :goto_a
    iget-object v3, v2, LX/0WXW;->A0P:LX/0f08;

    iget-object v1, v8, LX/0kLF;->A06:Landroid/os/Handler;

    iget-object v0, v3, LX/0f08;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v11, -0x1

    iput v11, v3, LX/0f08;->A0M:I

    if-eqz v5, :cond_18

    iput-object v5, v3, LX/0f08;->A0T:LX/02rr;

    :cond_18
    iget-object v1, v8, LX/0kLF;->A0C:LX/0iD9;

    iget-object v0, v7, LX/0epG;->A07:LX/0i0p;

    const/16 v17, 0x1

    move-object v12, v1

    move-object v13, v5

    move-object/from16 v14, v19

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0iD9;->A01(LX/02rr;LX/02qo;LX/0f08;LX/0i0p;Z)V

    iget-object v13, v3, LX/0f08;->A0Z:Ljava/lang/String;

    if-eqz v13, :cond_1a

    iget-object v12, v8, LX/0kLF;->A0A:LX/0iMa;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    ushr-int/lit8 v0, v15, 0x10

    xor-int/2addr v15, v0

    iget v10, v12, LX/0iMa;->A03:I

    and-int/2addr v15, v10

    move v0, v15

    :goto_b
    iget-object v9, v12, LX/0iMa;->A06:[I

    aget v5, v9, v0

    if-eq v5, v11, :cond_1e

    iget-object v1, v12, LX/0iMa;->A07:[Ljava/lang/String;

    aget-object v1, v1, v5

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v5, v11, :cond_1e

    iget-object v4, v12, LX/0iMa;->A04:[I

    aget v3, v4, v5

    iget-object v1, v12, LX/0iMa;->A05:[I

    aget v0, v1, v5

    if-eq v3, v11, :cond_1c

    aput v0, v1, v3

    :goto_c
    if-eq v0, v11, :cond_1b

    aput v3, v4, v0

    :goto_d
    iget-object v3, v12, LX/0iMa;->A04:[I

    aput v11, v3, v5

    iget-object v1, v12, LX/0iMa;->A05:[I

    iget v0, v12, LX/0iMa;->A00:I

    aput v0, v1, v5

    if-eq v0, v11, :cond_19

    aput v5, v3, v0

    :cond_19
    iput v5, v12, LX/0iMa;->A00:I

    iget v0, v12, LX/0iMa;->A01:I

    if-ne v0, v11, :cond_1a

    iput v5, v12, LX/0iMa;->A01:I

    :cond_1a
    :goto_e
    invoke-static {v7, v2, v8}, LX/0kLF;->A0A(LX/0epG;LX/0WXW;LX/0kLF;)V

    goto/16 :goto_1

    :cond_1b
    iput v3, v12, LX/0iMa;->A01:I

    goto :goto_d

    :cond_1c
    iput v0, v12, LX/0iMa;->A00:I

    goto :goto_c

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v10

    goto :goto_b

    :cond_1e
    iget v5, v12, LX/0iMa;->A02:I

    const/16 v0, 0x400

    if-ge v5, v0, :cond_1f

    add-int/lit8 v0, v5, 0x1

    iput v0, v12, LX/0iMa;->A02:I

    :goto_f
    iget-object v0, v12, LX/0iMa;->A07:[Ljava/lang/String;

    aput-object v13, v0, v5

    :goto_10
    aget v0, v9, v15

    if-eq v0, v11, :cond_28

    add-int/lit8 v15, v15, 0x1

    and-int/2addr v15, v10

    goto :goto_10

    :cond_1f
    iget v5, v12, LX/0iMa;->A01:I

    iget-object v4, v12, LX/0iMa;->A07:[Ljava/lang/String;

    aget-object v0, v4, v5

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    ushr-int/lit8 v0, v3, 0x10

    xor-int/2addr v3, v0

    :goto_11
    and-int/2addr v3, v10

    aget v0, v9, v3

    if-eq v0, v5, :cond_20

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_20
    aput v11, v9, v3

    add-int/lit8 v1, v3, 0x1

    :goto_12
    and-int/2addr v1, v10

    aget v0, v9, v1

    if-eq v0, v11, :cond_24

    aget-object v0, v4, v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    ushr-int/lit8 v14, v0, 0x10

    xor-int/2addr v0, v14

    and-int/2addr v0, v10

    if-gt v3, v1, :cond_23

    add-int/lit8 v14, v3, 0x1

    if-gt v14, v0, :cond_22

    :goto_13
    if-gt v0, v1, :cond_22

    :cond_21
    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_22
    aget v0, v9, v1

    aput v0, v9, v3

    aput v11, v9, v1

    move v3, v1

    goto :goto_14

    :cond_23
    if-gt v0, v3, :cond_21

    goto :goto_13

    :cond_24
    const/4 v0, 0x0

    aput-object v0, v4, v5

    :cond_25
    iget-object v4, v12, LX/0iMa;->A04:[I

    aget v3, v4, v5

    iget-object v1, v12, LX/0iMa;->A05:[I

    aget v0, v1, v5

    if-eq v3, v11, :cond_26

    aput v0, v1, v3

    :goto_15
    if-eq v0, v11, :cond_27

    aput v3, v4, v0

    goto :goto_f

    :cond_26
    iput v0, v12, LX/0iMa;->A00:I

    goto :goto_15

    :cond_27
    iput v3, v12, LX/0iMa;->A01:I

    goto :goto_f

    :cond_28
    aput v5, v9, v15

    goto/16 :goto_d

    :cond_29
    iput-wide v3, v9, LX/0f08;->A0Q:J

    goto/16 :goto_a

    :cond_2a
    iget v0, v9, LX/0f08;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0f08;->A0D:I

    iget-object v1, v8, LX/0kLF;->A0C:LX/0iD9;

    iget-object v0, v7, LX/0epG;->A07:LX/0i0p;

    const/4 v15, 0x0

    move-object v10, v1

    move-object v11, v5

    move-object/from16 v12, v19

    move-object v13, v9

    move-object v14, v0

    invoke-virtual/range {v10 .. v15}, LX/0iD9;->A01(LX/02rr;LX/02qo;LX/0f08;LX/0i0p;Z)V

    iget-boolean v0, v7, LX/0epG;->A0B:Z

    if-eqz v0, :cond_2

    goto/16 :goto_e

    :cond_2b
    return-void
.end method

.method public static final A05(LX/02rr;LX/0kLF;Ljava/lang/Integer;JJ)V
    .locals 5

    iget-object v0, p1, LX/0kLF;->A09:LX/0i9N;

    iget-object v0, v0, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget v0, p1, LX/0kLF;->A02:I

    if-ge v3, v0, :cond_1

    iget-object v0, p1, LX/0kLF;->A0J:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    invoke-direct {p1, v3}, LX/0kLF;->A01(I)V

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, LX/0kLF;->A0F:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_2
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_5

    invoke-static {p0, v4}, LX/0S55;->A0b(Ljava/util/AbstractList;I)LX/0WXW;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0WXW;->A0P:LX/0f08;

    iget-wide v1, v0, LX/0f08;->A0R:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_2

    invoke-direct {p1, v3}, LX/0kLF;->A0C(LX/0WXW;)V

    return-void

    :cond_3
    iget v1, p1, LX/0kLF;->A02:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX/0kLF;->A01(I)V

    iget v0, p1, LX/0kLF;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0kLF;->A01:I

    :cond_4
    iget v1, p1, LX/0kLF;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/0kLF;->A02:I

    iget-object v0, p1, LX/0kLF;->A0J:[J

    aput-wide p3, v0, v1

    iget-object v0, p1, LX/0kLF;->A0O:[Ljava/lang/Integer;

    aput-object p2, v0, v1

    iget-object v0, p1, LX/0kLF;->A0L:[LX/02rr;

    aput-object p0, v0, v1

    iget-object v0, p1, LX/0kLF;->A0K:[J

    aput-wide p5, v0, v1

    :cond_5
    return-void
.end method

.method private final A06(LX/02rr;Ljava/lang/Integer;J)V
    .locals 10

    move-object v4, p0

    iget-object v0, p0, LX/0kLF;->A09:LX/0i9N;

    iget-object v0, v0, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {p0}, LX/0kLF;->A0H(LX/0kLF;)Z

    move-result v0

    move-object v3, p1

    move-object v5, p2

    move-wide v6, p3

    if-eqz v0, :cond_1

    invoke-static/range {v3 .. v9}, LX/0kLF;->A05(LX/02rr;LX/0kLF;Ljava/lang/Integer;JJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0kLF;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    new-instance v1, LX/0ePB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ePB;->A03:LX/02qo;

    iput-object p2, v1, LX/0ePB;->A04:Ljava/lang/Integer;

    iput-object p1, v1, LX/0ePB;->A02:LX/02rr;

    iput-wide p3, v1, LX/0ePB;->A00:J

    iput-wide v8, v1, LX/0ePB;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static final A07(LX/02qo;LX/0epG;LX/0WXW;LX/0kLF;)V
    .locals 10

    iget v0, p3, LX/0kLF;->A0Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, LX/0kLF;->A0Q:I

    iget-object v6, p2, LX/0WXW;->A0P:LX/0f08;

    iget-object v2, p3, LX/0kLF;->A0C:LX/0iD9;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iD9;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "threads"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, LX/0epG;->A04:I

    :goto_0
    iput v0, v6, LX/0f08;->A03:I

    iget-object v3, p1, LX/0epG;->A07:LX/0i0p;

    invoke-virtual {v2, p0, v6, v3}, LX/0iD9;->A03(LX/02qo;LX/0f08;LX/0i0p;)V

    iget-wide v0, v6, LX/0f08;->A0Q:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-ltz v2, :cond_0

    iget v1, v6, LX/0f08;->A0B:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x15

    invoke-virtual {v3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/02qo;->E8o()Z

    move-result v0

    iput v0, v6, LX/0f08;->A0B:I

    :cond_0
    iget-object v7, p3, LX/0kLF;->A06:Landroid/os/Handler;

    iget-object v5, v6, LX/0f08;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v7, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, -0x1

    iput v0, v6, LX/0f08;->A0M:I

    iget-boolean v0, p1, LX/0epG;->A0C:Z

    if-eqz v0, :cond_1

    iget v3, v6, LX/0f08;->A03:I

    if-lez v3, :cond_1

    iget-wide v0, v6, LX/0f08;->A0Q:J

    cmp-long v2, v0, v8

    if-gez v2, :cond_1

    iget-wide v0, v6, LX/0f08;->A0P:J

    cmp-long v2, v0, v8

    if-gez v2, :cond_1

    iget-wide v1, v6, LX/0f08;->A0S:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    iget v0, v6, LX/0f08;->A0A:I

    iput v0, v6, LX/0f08;->A0M:I

    invoke-virtual {v7, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {p1, p2, p3}, LX/0kLF;->A0A(LX/0epG;LX/0WXW;LX/0kLF;)V

    return-void

    :cond_2
    iget v0, p1, LX/0epG;->A05:I

    goto :goto_0
.end method

.method private final A08(LX/02qo;LX/0WXW;I)V
    .locals 3

    invoke-direct {p0, p3}, LX/0kLF;->A02(I)V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0kLF;->A00(Ljava/lang/Object;)LX/0WXW;

    move-result-object v0

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0kLF;->A06:Landroid/os/Handler;

    iget-object v1, p2, LX/0WXW;->A0P:LX/0f08;

    iget-object v0, v1, LX/0f08;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, v1, LX/0f08;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0f08;->A0A:I

    invoke-virtual {v1}, LX/0f08;->A00()V

    invoke-direct {p0, p2}, LX/0kLF;->A0B(LX/0WXW;)V

    return-void
.end method

.method public static final A09(LX/02rO;LX/06Sb;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02rO;->A03:LX/02rU;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02rU;->A04:LX/06Sb;

    :goto_0
    move-object v7, p1

    if-eq v0, p1, :cond_1

    if-nez v1, :cond_0

    iget-object v2, p0, LX/02rO;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/02rO;->A0P:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/02rU;

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/02rU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v1, p0, LX/02rO;->A03:LX/02rU;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v6, v1, LX/02rU;->A03:LX/02rI;

    iget-object v5, v1, LX/02rU;->A02:LX/0vz1;

    iget-object v0, v1, LX/02rU;->A0A:LX/02rV;

    iget-object v4, v0, LX/02rV;->A01:LX/04zJ;

    iget-object v2, v1, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v1 .. v7}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0epG;LX/0WXW;LX/0kLF;)V
    .locals 24

    move-object/from16 v1, p2

    iget v0, v1, LX/0kLF;->A0P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kLF;->A0P:I

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0WXW;->A0P:LX/0f08;

    iget-object v0, v1, LX/0kLF;->A09:LX/0i9N;

    iget-boolean v0, v0, LX/0i9N;->A05:Z

    move-object/from16 p2, p0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0f08;->A0W:LX/0iD3;

    invoke-virtual {v0}, LX/0iD3;->A00()V

    :cond_0
    :goto_0
    move-object/from16 v0, p2

    iput-object v0, v4, LX/0f08;->A0V:LX/0epG;

    iget v0, v4, LX/0f08;->A01:F

    float-to-int v1, v0

    iget v0, v4, LX/0f08;->A00:F

    float-to-int v0, v0

    if-lt v1, v0, :cond_1

    move v1, v0

    :cond_1
    if-gtz v1, :cond_2

    const/4 v1, -0x1

    :cond_2
    iput v1, v4, LX/0f08;->A0F:I

    iget-object v8, v5, LX/0WXW;->A0P:LX/0f08;

    iget-object v6, v8, LX/0f08;->A0W:LX/0iD3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0iD3;->A06:Z

    if-nez v0, :cond_4

    const-wide/16 v1, -0x1

    :cond_3
    iget-wide v3, v5, LX/0WXW;->A0C:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_13

    iget-object v3, v8, LX/0f08;->A0V:LX/0epG;

    iget-object v0, v5, LX/0WXW;->A0M:LX/0epG;

    if-ne v3, v0, :cond_13

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v6, v7}, LX/0iD3;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v7}, LX/0iD3;->A01(I)Z

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    or-int/lit16 v3, v0, 0x80

    if-nez v7, :cond_7

    iget v0, v6, LX/0iD3;->A00:I

    :goto_2
    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x3

    or-int/2addr v3, v0

    if-nez v7, :cond_6

    iget v0, v6, LX/0iD3;->A02:I

    :goto_3
    and-int/lit8 v0, v0, 0x7

    or-int/2addr v3, v0

    int-to-long v3, v3

    mul-int/lit8 v0, v7, 0x8

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x4

    if-ge v7, v0, :cond_3

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0iD3;->A0B:[I

    aget v0, v0, v7

    goto :goto_3

    :cond_7
    iget-object v0, v6, LX/0iD3;->A07:[I

    aget v0, v0, v7

    goto :goto_2

    :cond_8
    iget-object v0, v1, LX/0kLF;->A0C:LX/0iD9;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v7, v1, LX/0kLF;->A0B:LX/0i7L;

    move-object v8, v0

    move-object/from16 v9, p2

    move-object v10, v4

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, LX/0iD9;->A04(LX/0epG;LX/0f08;LX/0i7L;J)V

    sget-object v20, LX/0j9M;->A00:LX/0j9M;

    iget-object v9, v9, LX/0epG;->A07:LX/0i0p;

    iget-object v6, v4, LX/0f08;->A0W:LX/0iD3;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0iD3;->A00()V

    iget v2, v9, LX/0i0p;->A00:I

    iget-wide v0, v9, LX/0i0p;->A0B:J

    invoke-static {v7, v2, v0, v1}, LX/0j9M;->A01(LX/0i7L;IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v9, LX/0i0p;->A08:I

    iget-wide v0, v9, LX/0i0p;->A0C:J

    invoke-static {v7, v2, v0, v1}, LX/0j9M;->A01(LX/0i7L;IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v9, LX/0i0p;->A09:I

    if-ltz v1, :cond_0

    invoke-virtual {v7, v1}, LX/0i7L;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0i7L;->A01:[I

    aget v1, v0, v1

    iget v0, v9, LX/0i0p;->A07:I

    if-lt v1, v0, :cond_0

    iget v0, v9, LX/0i0p;->A0A:I

    const/16 v19, 0x1

    if-ltz v0, :cond_9

    move-object/from16 v23, v7

    move/from16 p0, v0

    move/from16 p1, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v25}, LX/0j9M;->A00(LX/0j9M;LX/0i0p;LX/0iD3;LX/0i7L;IZ)I

    move-result v0

    if-eq v0, v8, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v11, v6, LX/0iD3;->A07:[I

    iget-object v10, v6, LX/0iD3;->A0B:[I

    iget-object v2, v6, LX/0iD3;->A09:[I

    iget-object v0, v6, LX/0iD3;->A0D:[J

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0iD3;->A08:[I

    move-object/from16 v17, v0

    iget-object v15, v6, LX/0iD3;->A0C:[I

    iget-object v13, v6, LX/0iD3;->A0A:[I

    iget-object v12, v9, LX/0i0p;->A0T:[I

    const/4 v1, 0x0

    :goto_4
    array-length v0, v12

    if-ge v1, v0, :cond_d

    aget p0, v12, v1

    move-object/from16 v23, v7

    move/from16 p1, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v25}, LX/0j9M;->A00(LX/0j9M;LX/0i0p;LX/0iD3;LX/0i7L;IZ)I

    move-result v0

    if-ne v0, v8, :cond_c

    iget-object v0, v9, LX/0i0p;->A0S:[I

    aget v14, v0, v1

    move-object/from16 v0, v18

    invoke-static {v0, v14, v1}, LX/0S55;->A1G([JII)V

    aget v0, v11, v14

    if-gez v0, :cond_a

    iget-object v0, v9, LX/0i0p;->A0R:[I

    aget v16, v0, v1

    if-ltz v16, :cond_a

    aget v0, v0, v1

    aput v0, v11, v14

    aput v1, v17, v14

    :cond_a
    aget v0, v10, v14

    if-gez v0, :cond_b

    iget-object v0, v9, LX/0i0p;->A0V:[I

    aget v16, v0, v1

    if-ltz v16, :cond_b

    aget v0, v0, v1

    aput v0, v10, v14

    aput v1, v15, v14

    :cond_b
    aget v0, v2, v14

    if-gez v0, :cond_c

    iget-object v0, v9, LX/0i0p;->A0U:[I

    aget v16, v0, v1

    if-ltz v16, :cond_c

    aget v0, v0, v1

    aput v0, v2, v14

    aput v1, v13, v14

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    :cond_e
    aget v0, v11, v1

    if-gez v0, :cond_f

    iget v0, v9, LX/0i0p;->A01:I

    aput v0, v11, v1

    iget v0, v9, LX/0i0p;->A02:I

    aput v0, v17, v1

    :cond_f
    aget v0, v10, v1

    if-gez v0, :cond_10

    iget v0, v9, LX/0i0p;->A05:I

    aput v0, v10, v1

    iget v0, v9, LX/0i0p;->A06:I

    aput v0, v15, v1

    :cond_10
    aget v0, v2, v1

    if-gez v0, :cond_11

    iget v0, v9, LX/0i0p;->A03:I

    aput v0, v2, v1

    iget v0, v9, LX/0i0p;->A04:I

    aput v0, v13, v1

    :cond_11
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_e

    iput-boolean v8, v6, LX/0iD3;->A06:Z

    aget-wide v0, v18, v3

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-nez v7, :cond_12

    const/16 v19, 0x0

    :cond_12
    move/from16 v7, v19

    iput-boolean v7, v6, LX/0iD3;->A05:Z

    iput-wide v0, v6, LX/0iD3;->A03:J

    aget v0, v11, v3

    iput v0, v6, LX/0iD3;->A00:I

    aget v0, v10, v3

    iput v0, v6, LX/0iD3;->A02:I

    aget v0, v2, v3

    iput v0, v6, LX/0iD3;->A01:I

    goto/16 :goto_0

    :cond_13
    iput-wide v1, v5, LX/0WXW;->A0C:J

    iget-object v0, v8, LX/0f08;->A0V:LX/0epG;

    iput-object v0, v5, LX/0WXW;->A0M:LX/0epG;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v6, v1}, LX/0iD3;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v3, 0x1

    :cond_14
    iget-object v0, v5, LX/0WXW;->A0O:LX/0i9N;

    iget-object v2, v0, LX/0i9N;->A00:LX/0iqA;

    if-eqz v3, :cond_16

    iget v0, v5, LX/0WXW;->A0B:I

    if-gez v0, :cond_15

    iget-object v1, v2, LX/0iqA;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v5, LX/0WXW;->A0B:I

    iget-object v0, v5, LX/0WXW;->A0S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_6
    iget v0, v5, LX/0WXW;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0WXW;->A09:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_16
    iget v1, v5, LX/0WXW;->A0B:I

    if-ltz v1, :cond_15

    const/4 v0, -0x1

    iput v0, v5, LX/0WXW;->A0B:I

    invoke-static {v2, v1}, LX/0iqA;->A01(LX/0iqA;I)V

    goto :goto_6

    :cond_17
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_14

    goto :goto_5
.end method

.method private final A0B(LX/0WXW;)V
    .locals 3

    iget v0, p1, LX/0WXW;->A0A:I

    if-ltz v0, :cond_0

    invoke-direct {p0, v0}, LX/0kLF;->A02(I)V

    :cond_0
    invoke-virtual {p1}, LX/0WXW;->A03()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0WXW;->A0N:LX/0epG;

    invoke-virtual {p1, v0}, LX/0WXW;->A04(Landroid/graphics/drawable/Drawable;)V

    iget v2, p0, LX/0kLF;->A03:I

    const/16 v0, 0x40

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/0kLF;->A0M:[LX/0WXW;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0kLF;->A03:I

    aput-object p1, v1, v2

    :cond_1
    return-void
.end method

.method private final A0C(LX/0WXW;)V
    .locals 4

    iget-object v2, p1, LX/0WXW;->A0P:LX/0f08;

    iget-object v1, p0, LX/0kLF;->A06:Landroid/os/Handler;

    iget-object v0, v2, LX/0f08;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v2, LX/0f08;->A0U:LX/02qo;

    iget v0, v2, LX/0f08;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0f08;->A0A:I

    invoke-virtual {v2}, LX/0f08;->A00()V

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0kLF;->A00(Ljava/lang/Object;)LX/0WXW;

    move-result-object v0

    if-ne v0, p1, :cond_0

    instance-of v0, v3, LX/02rO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/02rO;

    invoke-static {v3, v2}, LX/0kLF;->A09(LX/02rO;LX/06Sb;)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/0kLF;->A0B(LX/0WXW;)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0iZH;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0WXW;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, LX/0WXW;->A04(Landroid/graphics/drawable/Drawable;)V

    check-cast v3, LX/0iZI;

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/0WXX;->A03(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3, v0}, LX/0iZI;->A04(I)V

    goto :goto_0
.end method

.method public static final A0D(LX/0WXW;LX/0kLF;)V
    .locals 5

    iget-object v0, p1, LX/0kLF;->A09:LX/0i9N;

    iget-object v0, v0, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0epG;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0kLF;->A0H(LX/0kLF;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0kLF;->A07:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0WXW;->A0P:LX/0f08;

    iget-object v1, v2, LX/0f08;->A0U:LX/02qo;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/0kLF;->A0G(LX/02qo;LX/0WXW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0kLF;->A0C:LX/0iD9;

    invoke-virtual {v0, v1, v2}, LX/0iD9;->A02(LX/02qo;LX/0f08;)V

    iget v0, v2, LX/0f08;->A01:F

    float-to-int v3, v0

    iget v0, v2, LX/0f08;->A00:F

    float-to-int v0, v0

    if-lt v3, v0, :cond_2

    move v3, v0

    :cond_2
    if-gtz v3, :cond_3

    const/4 v3, -0x1

    :cond_3
    iget v2, v2, LX/0f08;->A0F:I

    if-eq v3, v2, :cond_0

    if-ltz v3, :cond_5

    if-ltz v2, :cond_5

    iget v0, v4, LX/0epG;->A06:I

    invoke-static {v3, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v1

    invoke-static {v2, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    if-ne v1, v0, :cond_5

    sub-int v0, v2, v3

    if-le v3, v2, :cond_4

    sub-int v0, v3, v2

    :cond_4
    mul-int/lit8 v0, v0, 0xa

    if-lt v0, v2, :cond_0

    :cond_5
    invoke-static {v4, p0, p1}, LX/0kLF;->A0A(LX/0epG;LX/0WXW;LX/0kLF;)V

    return-void
.end method

.method public static final A0E(LX/0WXW;LX/0kLF;)V
    .locals 6

    iget v0, p0, LX/0WXW;->A0A:I

    if-gez v0, :cond_5

    iget-object v5, p1, LX/0kLF;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p1, LX/0kLF;->A00:I

    if-lt v1, v0, :cond_4

    iget-object v4, p1, LX/0kLF;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    invoke-static {v4, v3}, LX/0S55;->A0b(Ljava/util/AbstractList;I)LX/0WXW;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0WXW;->A0P:LX/0f08;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0f08;->A0U:LX/02qo;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/0kLF;->A0G(LX/02qo;LX/0WXW;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    :goto_1
    invoke-direct {p1, v1, v2, v3}, LX/0kLF;->A08(LX/02qo;LX/0WXW;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/0kLF;->A00:I

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/0WXW;->A0A:I

    iget-object v0, p0, LX/0WXW;->A0R:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public static final A0F(LX/0kLF;)V
    .locals 7

    iget-object v0, p0, LX/0kLF;->A09:LX/0i9N;

    iget-object v0, v0, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0epG;

    iget-object v5, p0, LX/0kLF;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    invoke-static {v5, v4}, LX/0S55;->A0b(Ljava/util/AbstractList;I)LX/0WXW;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0WXW;->A0P:LX/0f08;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0f08;->A0U:LX/02qo;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/0kLF;->A0G(LX/02qo;LX/0WXW;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_0

    iget-object v2, p0, LX/0kLF;->A06:Landroid/os/Handler;

    iget-object v1, v3, LX/0WXW;->A0P:LX/0f08;

    iget-object v0, v1, LX/0f08;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0f08;->A0M:I

    invoke-virtual {v3}, LX/0WXW;->A03()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_0
    invoke-static {v1, v6, v3, p0}, LX/0kLF;->A07(LX/02qo;LX/0epG;LX/0WXW;LX/0kLF;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-direct {p0, v1, v3, v4}, LX/0kLF;->A08(LX/02qo;LX/0WXW;I)V

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    :goto_1
    iget v0, p0, LX/0kLF;->A02:I

    if-lez v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, LX/0kLF;->A01(I)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A0G(LX/02qo;LX/0WXW;)Z
    .locals 5

    invoke-interface {p0}, LX/02qo;->CDN()J

    move-result-wide v3

    iget-object v0, p1, LX/0WXW;->A0P:LX/0f08;

    iget-wide v1, v0, LX/0f08;->A0R:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0kLF;->A00(Ljava/lang/Object;)LX/0WXW;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/0kLF;)Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0kLF;->A06:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final FWc(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;Ljava/lang/Throwable;J)V
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p2, v0, p5, p6}, LX/0kLF;->A06(LX/02rr;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, p2, v0, p6, p7}, LX/0kLF;->A06(LX/02rr;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final Fgr(LX/02rN;Ljava/lang/Throwable;J)V
    .locals 0

    return-void
.end method

.method public final Fgu(LX/02rN;LX/0qQz;J)V
    .locals 2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, p3, p4}, LX/0kLF;->A06(LX/02rr;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final FzZ(Landroid/graphics/drawable/Drawable;LX/02rN;J)V
    .locals 0

    return-void
.end method

.method public final G81(LX/02rr;LX/02rN;J)V
    .locals 2

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, p3, p4}, LX/0kLF;->A06(LX/02rr;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final GOB(LX/02rr;LX/02rN;Ljava/lang/Object;J)V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, p4, p5}, LX/0kLF;->A06(LX/02rr;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final HuR(LX/02rO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/0kLF;->A03(LX/02rr;LX/02qo;LX/0kLF;)V

    return-void
.end method

.method public final Hud(LX/02rr;LX/0iZH;)V
    .locals 0

    invoke-static {p1, p2, p0}, LX/0kLF;->A03(LX/02rr;LX/02qo;LX/0kLF;)V

    return-void
.end method
