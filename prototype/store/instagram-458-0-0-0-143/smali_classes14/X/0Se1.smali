.class public final LX/0Se1;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A06:Ljava/lang/String;


# instance fields
.field public A00:LX/0acs;

.field public A01:Ljava/lang/String;

.field public A02:LX/0wA1;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Se1;->A04:Ljava/util/Map;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0Se1;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v1, " "

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Se1;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A00()LX/01Fk;
    .locals 32

    sget-object v24, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/0Se1;->A06:Ljava/lang/String;

    sget-object v9, LX/0ULg;->A05:LX/0ULg;

    sget-object v8, LX/0ULj;->A3J:LX/0ULj;

    const/4 v2, 0x0

    const/16 v17, 0x0

    sget-object v5, LX/03bL;->A07:LX/03bL;

    sget-object v7, LX/03bM;->A03:LX/03bM;

    sget-object v10, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    invoke-direct/range {v1 .. v23}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/01Fk;

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move/from16 v31, v17

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v23
.end method

.method private final A01(Landroid/graphics/Bitmap;LX/0E9r;FF)LX/01Fk;
    .locals 29

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/0ULj;->A2j:LX/0ULj;

    const/4 v8, 0x0

    move-object/from16 v7, p2

    invoke-static {v3, v7, v0}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v5, 0x42c80000    # 100.0f

    move-object/from16 v6, p1

    if-nez p1, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v2, LX/01Fk;

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v13

    const/4 v2, 0x5

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v15, LX/0j8S;

    invoke-direct {v15, v2, v0, v1}, LX/0j8S;-><init>(IFI)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-interface {v7}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    const-string v0, "blurred_thumbnail"

    invoke-static {v2, v3, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    new-instance v14, LX/02rv;

    invoke-direct {v14, v6}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v16

    const-string v17, "MetaAIVideoResultComponent"

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v20, 0x1

    new-instance v7, LX/0BmF;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move/from16 v19, v1

    move/from16 v18, v1

    invoke-direct/range {v7 .. v20}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Fk;

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move/from16 v28, v1

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v20
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x51e3eb57

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x114

    invoke-static {v0, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x51e3eb58

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x8fa

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x51e3eb59

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x20e

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x51e3eb5a

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x8fc

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x51e3eb5b

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x8fb

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0Se1;->A00:LX/0acs;

    iget-object v7, v12, LX/0acs;->A01:LX/0act;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0act;->A09:LX/0Xf0;

    iget-object v8, v1, LX/0Xf0;->A05:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const/16 v23, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v6, LX/0Se1;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    sub-long v15, v1, v9

    const-wide/16 v9, 0x7530

    cmp-long v5, v15, v9

    if-ltz v5, :cond_4

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v9, LX/0Se1;->A04:Ljava/util/Map;

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kyw;

    iget-wide v5, v5, LX/0kyw;->A03:J

    sub-long v15, v1, v5

    const-wide/32 v10, 0x1d4c0

    cmp-long v5, v15, v10

    if-lez v5, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v5, 0xa

    if-le v1, v5, :cond_4

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/0F2e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v2, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0Se1;->A04:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, LX/0kyw;

    invoke-direct {v1}, LX/0kyw;-><init>()V

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v2, 0x51e3eb5c

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v5, 0x67

    new-instance v2, LX/0SUW;

    invoke-direct {v2, v1, v5}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v39
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v2, v12, LX/0acs;->A05:Ljava/lang/Integer;

    move-object/from16 v31, v2

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    move-object v5, v2

    move-object/from16 v2, v21

    invoke-static {v5, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v2, 0x51e3eb5d

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v5, 0x21

    new-instance v2, LX/0D9d;

    invoke-direct {v2, v0, v3, v5}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x51e3eb5e

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v2, 0x20f

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, v3, LX/0Se1;->A02:LX/0wA1;

    const-class v6, LX/0nte;

    invoke-static {v6, v2}, LX/0BRE;->A16(Ljava/lang/Class;LX/0wA1;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v2, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v5}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v5

    if-eqz v5, :cond_6

    instance-of v5, v2, LX/0nte;

    if-nez v5, :cond_7

    const/4 v2, 0x0

    :cond_7
    const/16 v17, 0x1

    if-nez v2, :cond_8

    :goto_2
    const/16 v17, 0x0

    :cond_8
    const v5, 0x51e3eb5f

    invoke-virtual {v0, v5, v4}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    :try_start_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0xb

    new-instance v9, LX/0qip;

    move-object/from16 v5, v19

    invoke-direct {v9, v5, v8, v10, v13}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v9, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x51e3eb60

    invoke-virtual {v0, v5, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x51

    invoke-static {v0, v14, v8, v5}, LX/0BSD;->A17(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v7, :cond_11

    iget-object v5, v7, LX/0act;->A09:LX/0Xf0;

    iget-object v8, v5, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/0Xf0;->A06:Ljava/lang/String;

    iget-wide v14, v5, LX/0Xf0;->A02:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    iget-boolean v14, v3, LX/0Se1;->A03:Z

    if-eqz v14, :cond_10

    const/16 v11, 0x27

    new-instance v5, LX/1Orh;

    invoke-direct {v5, v11}, LX/1Orh;-><init>(I)V

    invoke-static {v9, v8, v10, v5}, LX/0gWm;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/String;

    move-result-object v44

    if-eqz v7, :cond_f

    iget-object v5, v7, LX/0act;->A09:LX/0Xf0;

    iget-object v15, v5, LX/0Xf0;->A03:Ljava/lang/String;

    iget-object v7, v7, LX/0act;->A03:Ljava/lang/String;

    :goto_5
    iget-object v5, v3, LX/0Se1;->A01:Ljava/lang/String;

    if-eqz v15, :cond_b

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    :goto_6
    const v5, -0x15668028

    invoke-virtual {v0, v5, v4}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_b
    if-eqz v7, :cond_c

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    move-object v15, v7

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    move-object v15, v5

    goto :goto_6

    :cond_d
    if-eqz v44, :cond_e

    invoke-static/range {v44 .. v44}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    move-object/from16 v15, v44

    if-eqz v5, :cond_a

    :cond_e
    move-object/from16 v15, v23

    goto :goto_6

    :cond_f
    const/4 v15, 0x0

    const/4 v7, 0x0

    goto :goto_5

    :cond_10
    const/16 v44, 0x0

    const/4 v15, 0x0

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_4

    :goto_7
    :try_start_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v35, 0x1

    move-object/from16 v5, v16

    filled-new-array {v8, v10, v5, v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v25, 0x15

    new-instance v5, LX/0Uuq;

    move-object/from16 v24, v5

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v30}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x15668027

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_b
    iget-object v2, v12, LX/0acs;->A08:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x6

    new-instance v5, LX/0qdE;

    move-object/from16 v2, v22

    invoke-direct {v5, v2, v3, v7}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x15668026

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_c
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v37, 0x1d

    new-instance v2, LX/0T0T;

    move-object/from16 v36, v2

    move-object/from16 v38, v1

    move-object/from16 v40, v3

    move/from16 v41, v13

    invoke-direct/range {v36 .. v41}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x15668025

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_d
    const-string v1, "blurred_thumbnail"

    const-string v9, "hq_thumbnail"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00cj;->A05([Ljava/lang/String;)LX/01bW;

    move-result-object v5

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v5, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v2, 0x12c

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v5, v2}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    invoke-static {v0, v5}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v31

    if-eq v1, v2, :cond_12

    if-eqz v14, :cond_13

    if-nez v13, :cond_14

    if-eqz v44, :cond_12

    if-nez v17, :cond_15

    :cond_12
    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static/range {v20 .. v20}, LX/0BRE;->A06(LX/00iI;)F

    move-result v9

    sget-object v1, LX/0ULd;->A0M:LX/0ULd;

    invoke-static {v0, v1}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v1

    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v5, LX/02or;->A0E:LX/00ZX;

    invoke-static {v5, v1, v2}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v7

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5, v9}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v3, v8, v0, v7, v2}, LX/0Se1;->A01(Landroid/graphics/Bitmap;LX/0E9r;FF)LX/01Fk;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Se1;->A00()LX/01Fk;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v6

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f135b9d

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    sget-object v30, LX/0ULg;->A02:LX/0ULg;

    sget-object v29, LX/0ULj;->A2c:LX/0ULj;

    sget-object v26, LX/03bL;->A07:LX/03bL;

    sget-object v28, LX/03bM;->A03:LX/03bM;

    sget-object v31, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v5, v0

    move-object/from16 v7, v23

    move-object v8, v7

    move-object v9, v7

    move-object v12, v2

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move/from16 v21, v4

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v13

    :cond_13
    if-eqz v13, :cond_15

    :cond_14
    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static/range {v39 .. v39}, LX/0BRE;->A06(LX/00iI;)F

    move-result v6

    invoke-static/range {v20 .. v20}, LX/0BRE;->A06(LX/00iI;)F

    move-result v5

    sget-object v1, LX/0ULd;->A0M:LX/0ULd;

    invoke-static {v0, v1}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v2

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0E:LX/00ZX;

    invoke-static {v1, v2, v3}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v3

    invoke-static {v4}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v1, LX/0ULj;->A2j:LX/0ULj;

    invoke-static {v2, v0, v1}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1, v5}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/01Fk;

    move-object v7, v0

    move-object/from16 v9, v23

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Se1;->A00()LX/01Fk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, ""

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0RkI;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RkI;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0RkI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0RkI;->A00:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_15
    invoke-virtual/range {v26 .. v26}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, LX/00iI;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual/range {v28 .. v28}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static/range {v20 .. v20}, LX/0BRE;->A06(LX/00iI;)F

    move-result v12

    sget-object v1, LX/0ULd;->A0M:LX/0ULd;

    invoke-static {v0, v1}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v1

    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    iget-object v10, v5, LX/02or;->A0E:LX/00ZX;

    invoke-static {v10, v1, v2}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v11

    iget-object v14, v3, LX/0Se1;->A00:LX/0acs;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v7, :cond_16

    const/4 v10, 0x0

    :cond_16
    iget-object v2, v3, LX/0Se1;->A02:LX/0wA1;

    move-object/from16 v1, v18

    invoke-static {v6, v1, v2}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6, v1}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v1

    if-eqz v1, :cond_17

    instance-of v1, v13, LX/0nte;

    if-nez v1, :cond_18

    move-object/from16 v13, v23

    :cond_18
    :goto_8
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v6, v2, v12}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v3, v8, v0, v11, v10}, LX/0Se1;->A01(Landroid/graphics/Bitmap;LX/0E9r;FF)LX/01Fk;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_19

    invoke-static {v11}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v28

    invoke-static {v6}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v5, v8, v9}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v5, LX/0IbD;->A01:LX/0Hku;

    new-instance v8, LX/02rv;

    invoke-direct {v8, v7}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v6, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v31

    const-string v32, "MetaAIVideoResultComponent"

    sget-object v26, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/0BmF;

    move-object/from16 v22, v5

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v8

    move-object/from16 v30, v23

    move/from16 v33, v4

    move/from16 v34, v4

    invoke-direct/range {v22 .. v35}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v35, v5

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v9

    move/from16 v43, v4

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {}, LX/0Se1;->A00()LX/01Fk;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v14, LX/0acs;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v5, :cond_1b

    invoke-static {v6}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    sget-object v12, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v2, v3, LX/0Se1;->A03:Z

    if-eqz v2, :cond_1a

    if-eqz v44, :cond_1a

    if-eqz v15, :cond_1a

    if-eqz v13, :cond_1a

    const/16 v45, 0xf

    new-instance v2, LX/0qnJ;

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v13

    move-object/from16 v42, v3

    move-object/from16 v43, v15

    invoke-direct/range {v39 .. v45}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v14, LX/0acs;->A02:Ljava/lang/Integer;

    new-instance v3, LX/0R8r;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0R8r;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0R8r;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0R8r;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v0, LX/01Fk;

    move-object v6, v0

    move-object/from16 v8, v23

    move-object v9, v8

    move-object v10, v8

    move-object v13, v5

    move v14, v4

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v15, LX/01Fk;

    move-object/from16 v17, v23

    move-object/from16 v18, v23

    move-object/from16 v19, v23

    move-object/from16 v20, v23

    move-object/from16 v21, v23

    move-object/from16 v22, v1

    move/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_1c
    move-object/from16 v13, v23

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
