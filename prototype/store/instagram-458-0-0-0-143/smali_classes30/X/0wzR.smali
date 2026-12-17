.class public final LX/0wzR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0wzR;


# instance fields
.field public final A00:LX/17zE;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wzR;

    invoke-direct {v0}, LX/0wzR;-><init>()V

    sput-object v0, LX/0wzR;->A02:LX/0wzR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0wzR;->A01:Ljava/util/concurrent/ConcurrentMap;

    const-string v0, "com.google.protobuf.AndroidProto3SchemaFactory"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zE;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/0zew;

    invoke-direct {v0}, LX/0zew;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0wzR;->A00:LX/17zE;

    return-void
.end method

.method public static A00(LX/0vqf;I)Ljava/lang/reflect/Field;
    .locals 3

    iget-object v2, p0, LX/0vqf;->A0S:[Ljava/lang/Object;

    aget-object v1, v2, p1

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/reflect/Field;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0vqf;->A0M:Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0vqf;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v2, p1

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)LX/1AKP;
    .locals 28

    const-string v1, "messageType"

    sget-object v0, LX/0wVl;->A04:Ljava/nio/charset/Charset;

    move-object/from16 v12, p1

    if-eqz p1, :cond_1b

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0wzR;->A01:Ljava/util/concurrent/ConcurrentMap;

    move-object/from16 v27, v0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AKP;

    if-nez v2, :cond_1a

    iget-object v1, v1, LX/0wzR;->A00:LX/17zE;

    check-cast v1, LX/0zew;

    sget-object v0, LX/0xb3;->A03:Ljava/lang/Class;

    const-class v2, LX/0oKm;

    invoke-virtual {v2, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0xb3;->A03:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x456

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0zew;->A00:LX/1A4N;

    invoke-interface {v0, v12}, LX/1A4N;->I4T(Ljava/lang/Class;)LX/17yi;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/0zeR;

    iget-object v0, v11, LX/0zeR;->A01:LX/0vqf;

    iget v0, v0, LX/0vqf;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v2, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    sget-object v3, LX/0xb3;->A02:LX/0uXj;

    sget-object v1, LX/0v4l;->A00:LX/0uXa;

    :cond_1
    iget-object v0, v11, LX/0zeR;->A00:LX/1AaM;

    new-instance v2, LX/0zem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0zem;->A02:LX/0uXj;

    iput-object v1, v2, LX/0zem;->A00:LX/0uXa;

    iput-object v0, v2, LX/0zem;->A01:LX/1AaM;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-interface {v0, v12, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AKP;

    if-eqz v0, :cond_1a

    return-object v0

    :cond_2
    sget-object v3, LX/0xb3;->A00:LX/0uXj;

    sget-object v1, LX/0v4l;->A01:LX/0uXa;

    if-nez v1, :cond_1

    const/16 v0, 0x14

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v10, v11, LX/0zeR;->A01:LX/0vqf;

    iget v0, v10, LX/0vqf;->A00:I

    const/4 v9, 0x1

    and-int/lit8 v2, v0, 0x1

    invoke-static {v2, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eqz v1, :cond_15

    sget-object v26, LX/0v6m;->A01:LX/17zB;

    sget-object v25, LX/0v6A;->A01:LX/0v6A;

    sget-object v8, LX/0xb3;->A02:LX/0uXj;

    if-eqz v0, :cond_14

    sget-object v7, LX/0v4l;->A00:LX/0uXa;

    :goto_1
    sget-object v24, LX/0v6l;->A01:LX/17yh;

    :goto_2
    sget-object v0, LX/0zes;->A0F:Lsun/misc/Unsafe;

    instance-of v0, v3, LX/0zeR;

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    if-eq v2, v9, :cond_4

    const/4 v1, 0x2

    :cond_4
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v23

    iget v0, v10, LX/0vqf;->A04:I

    if-nez v0, :cond_13

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_3
    shl-int/lit8 v2, v1, 0x2

    new-array v6, v2, [I

    shl-int/lit8 v1, v1, 0x1

    new-array v5, v1, [Ljava/lang/Object;

    iget v1, v10, LX/0vqf;->A06:I

    const/4 v4, 0x0

    if-lez v1, :cond_12

    new-array v1, v1, [I

    move-object/from16 v22, v1

    :goto_4
    iget v1, v10, LX/0vqf;->A08:I

    if-lez v1, :cond_5

    new-array v4, v1, [I

    :cond_5
    invoke-virtual {v10}, LX/0vqf;->A01()Z

    move-result v1

    if-eqz v1, :cond_18

    iget v13, v10, LX/0vqf;->A0G:I

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_5
    iget-object v1, v11, LX/0zeR;->A01:LX/0vqf;

    iget v1, v1, LX/0vqf;->A03:I

    if-ge v13, v1, :cond_6

    sub-int v1, v13, v0

    shl-int/lit8 v1, v1, 0x2

    if-ge v3, v1, :cond_6

    const/4 v2, 0x0

    :goto_6
    add-int v15, v3, v2

    const/4 v1, -0x1

    aput v1, v6, v15

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x4

    if-ge v2, v1, :cond_c

    goto :goto_6

    :cond_6
    iget v2, v10, LX/0vqf;->A0I:I

    sget-object v19, LX/0LF5;->A0A:LX/0LF5;

    move-object/from16 v1, v19

    iget v1, v1, LX/0LF5;->A00:I

    if-le v2, v1, :cond_10

    iget v1, v10, LX/0vqf;->A0J:I

    shl-int/lit8 v1, v1, 0x1

    invoke-static {v10, v1}, LX/0wzR;->A00(LX/0vqf;I)Ljava/lang/reflect/Field;

    move-result-object v1

    sget-object v15, LX/0xSA;->A02:LX/0wpu;

    invoke-virtual {v15, v1}, LX/0wpu;->A06(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v13, v1

    move/from16 v18, v13

    iget v1, v10, LX/0vqf;->A0J:I

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v10, v1}, LX/0wzR;->A00(LX/0vqf;I)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/0wpu;->A06(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v13, v1

    const/4 v1, 0x0

    :goto_7
    iget v2, v10, LX/0vqf;->A0G:I

    aput v2, v6, v3

    add-int/lit8 v17, v3, 0x1

    iget v15, v10, LX/0vqf;->A0H:I

    and-int/lit16 v2, v15, 0x200

    const/16 v16, 0x0

    if-eqz v2, :cond_7

    const/high16 v16, 0x20000000

    :cond_7
    and-int/lit16 v15, v15, 0x100

    const/4 v2, 0x0

    if-eqz v15, :cond_8

    const/high16 v2, 0x10000000

    :cond_8
    or-int v16, v16, v2

    iget v2, v10, LX/0vqf;->A0I:I

    shl-int/lit8 v15, v2, 0x14

    or-int v16, v16, v15

    or-int v16, v16, v18

    aput v16, v6, v17

    add-int/lit8 v15, v3, 0x2

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v13

    aput v1, v6, v15

    iget-object v13, v10, LX/0vqf;->A0P:Ljava/lang/Object;

    if-eqz v13, :cond_e

    div-int/lit8 v1, v3, 0x4

    shl-int/2addr v1, v9

    aput-object v13, v5, v1

    iget-object v13, v10, LX/0vqf;->A0N:Ljava/lang/Object;

    if-nez v13, :cond_9

    iget-object v13, v10, LX/0vqf;->A0O:Ljava/lang/Object;

    if-eqz v13, :cond_a

    :cond_9
    :goto_8
    add-int/lit8 v1, v1, 0x1

    aput-object v13, v5, v1

    :cond_a
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v2, v1, :cond_d

    add-int/lit8 v1, v21, 0x1

    aput v3, v22, v21

    move/from16 v21, v1

    :cond_b
    :goto_9
    invoke-virtual {v10}, LX/0vqf;->A01()Z

    move-result v1

    if-eqz v1, :cond_18

    iget v13, v10, LX/0vqf;->A0G:I

    :cond_c
    add-int/lit8 v3, v3, 0x4

    goto/16 :goto_5

    :cond_d
    const/16 v1, 0x12

    if-lt v2, v1, :cond_b

    const/16 v1, 0x31

    if-gt v2, v1, :cond_b

    add-int/lit8 v13, v20, 0x1

    aget v2, v6, v17

    const v1, 0xfffff

    and-int/2addr v2, v1

    aput v2, v4, v20

    move/from16 v20, v13

    goto :goto_9

    :cond_e
    iget-object v13, v10, LX/0vqf;->A0N:Ljava/lang/Object;

    if-nez v13, :cond_f

    iget-object v13, v10, LX/0vqf;->A0O:Ljava/lang/Object;

    if-eqz v13, :cond_a

    :cond_f
    div-int/lit8 v1, v3, 0x4

    shl-int/2addr v1, v9

    goto :goto_8

    :cond_10
    iget-object v1, v10, LX/0vqf;->A0Q:Ljava/lang/reflect/Field;

    sget-object v15, LX/0xSA;->A02:LX/0wpu;

    invoke-virtual {v15, v1}, LX/0wpu;->A06(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v13, v1

    move/from16 v18, v13

    iget v1, v10, LX/0vqf;->A00:I

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_11

    iget v2, v10, LX/0vqf;->A0I:I

    sget-object v1, LX/0LF5;->A04:LX/0LF5;

    iget v1, v1, LX/0LF5;->A00:I

    if-gt v2, v1, :cond_11

    iget v1, v10, LX/0vqf;->A05:I

    shl-int/lit8 v2, v1, 0x1

    iget v1, v10, LX/0vqf;->A0K:I

    div-int/lit8 v1, v1, 0x20

    add-int/2addr v2, v1

    invoke-static {v10, v2}, LX/0wzR;->A00(LX/0vqf;I)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/0wpu;->A06(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v13, v1

    iget v1, v10, LX/0vqf;->A0K:I

    rem-int/lit8 v1, v1, 0x20

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_12
    move-object/from16 v22, v4

    goto/16 :goto_4

    :cond_13
    iget v0, v10, LX/0vqf;->A01:I

    iget v14, v10, LX/0vqf;->A02:I

    iget v1, v10, LX/0vqf;->A07:I

    goto/16 :goto_3

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v26, LX/0v6m;->A00:LX/17zB;

    sget-object v25, LX/0v6A;->A00:LX/0v6A;

    if-eqz v0, :cond_16

    sget-object v8, LX/0xb3;->A00:LX/0uXj;

    sget-object v7, LX/0v4l;->A01:LX/0uXa;

    if-nez v7, :cond_17

    const/16 v0, 0x14

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v8, LX/0xb3;->A01:LX/0uXj;

    const/4 v7, 0x0

    :cond_17
    sget-object v24, LX/0v6l;->A00:LX/17yh;

    goto/16 :goto_2

    :cond_18
    iget-object v1, v11, LX/0zeR;->A01:LX/0vqf;

    iget v9, v1, LX/0vqf;->A03:I

    iget-object v3, v11, LX/0zeR;->A00:LX/1AaM;

    iget-object v1, v1, LX/0vqf;->A0R:[I

    new-instance v2, LX/0zes;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0zes;->A0A:[I

    iput-object v5, v2, LX/0zes;->A0E:[Ljava/lang/Object;

    iput v0, v2, LX/0zes;->A00:I

    iput v14, v2, LX/0zes;->A01:I

    iput v9, v2, LX/0zes;->A02:I

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0zes;->A09:Z

    iput-object v1, v2, LX/0zes;->A0B:[I

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0zes;->A0C:[I

    iput-object v4, v2, LX/0zes;->A0D:[I

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0zes;->A07:LX/17zB;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0zes;->A04:LX/0v6A;

    iput-object v8, v2, LX/0zes;->A08:LX/0uXj;

    iput-object v7, v2, LX/0zes;->A03:LX/0uXa;

    iput-object v3, v2, LX/0zes;->A06:LX/1AaM;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0zes;->A05:LX/17yh;

    goto/16 :goto_0

    :cond_19
    const-string v0, "zzcf"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1a
    return-object v2

    :cond_1b
    invoke-static {v1}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
