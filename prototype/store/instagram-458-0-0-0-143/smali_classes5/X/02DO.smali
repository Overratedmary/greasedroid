.class public final LX/02DO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static A01:Z


# instance fields
.field public final A00:LX/0Nqi;


# direct methods
.method public constructor <init>(LX/0Nqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DO;->A00:LX/0Nqi;

    return-void
.end method

.method public static A00(LX/0Nqi;)LX/0Opy;
    .locals 24

    invoke-virtual/range {p0 .. p0}, LX/0Nqi;->A05()LX/01qA;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-virtual {v2}, LX/01qA;->A04()LX/00Pa;

    move-result-object v0

    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    move-result-object v13

    iget-object v1, v2, LX/01qA;->A07:LX/0S7D;

    if-nez v1, :cond_1

    const/16 v0, 0xa

    new-instance v1, LX/08yi;

    invoke-direct {v1, v2, v0}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01qA;->A07:LX/0S7D;

    :cond_1
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00Fa;

    invoke-virtual/range {p0 .. p0}, LX/0Nqi;->A03()LX/0Iii;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/0Iii;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/0Nqi;->A06()LX/06Vb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0Iii;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/0Nqi;->A06()LX/06Vb;

    move-result-object v2

    sget-object v0, LX/002A;->A02:LX/002A;

    new-instance v1, LX/02Eu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Eu;->A00:LX/06Vb;

    invoke-virtual {v2, v0, v1}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v14, LX/02FD;

    invoke-direct {v14}, LX/02FD;-><init>()V

    instance-of v3, v4, LX/0JoS;

    if-eqz v3, :cond_4

    move-object v0, v4

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82012e00380428L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    :goto_0
    long-to-int v5, v0

    const-string/jumbo v8, "ufad_looper_history"

    new-instance v2, LX/0Opy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    iput-boolean v10, v2, LX/0Opy;->A0H:Z

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v2, LX/0Opy;->A0G:Ljava/util/Random;

    const/16 v17, 0x8

    invoke-static/range {v17 .. v17}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v15

    array-length v11, v15

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v7, v11, :cond_5

    aget-object v6, v15, v7

    invoke-static {v6}, LX/01aA;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-static {v6}, LX/01aA;->A00(Ljava/lang/Integer;)I

    move-result v0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v7, 0x1

    sub-int/2addr v0, v7

    new-array v0, v0, [B

    iput-object v0, v2, LX/0Opy;->A0K:[B

    new-instance v0, LX/0Oqh;

    invoke-direct {v0, v2}, LX/0Oqh;-><init>(LX/0Opy;)V

    iput-object v0, v2, LX/0Opy;->A0C:LX/00Gp;

    iput-object v8, v2, LX/0Opy;->A0F:Ljava/lang/String;

    iput v5, v2, LX/0Opy;->A04:I

    invoke-virtual {v4}, LX/0Iii;->A01()J

    move-result-wide v5

    invoke-static/range {v17 .. v17}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v15

    array-length v11, v15

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge v8, v11, :cond_7

    aget-object v16, v15, v8

    invoke-static/range {v16 .. v16}, LX/01aA;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-static/range {v16 .. v16}, LX/01aA;->A00(Ljava/lang/Integer;)I

    move-result v0

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v11, v0, 0x2c

    if-eqz v3, :cond_f

    move-object v0, v4

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v15

    sget-object v8, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e0024047eL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_3
    const/4 v8, 0x0

    if-eqz v0, :cond_c

    int-to-long v0, v11

    cmp-long v15, v5, v0

    if-ltz v15, :cond_c

    const-string v0, "looper.bin"

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_14

    long-to-int v0, v5

    invoke-interface {v12, v11, v0}, LX/00Fa;->AaH(Ljava/io/File;I)LX/00FA;

    move-result-object v0

    iput-object v0, v2, LX/0Opy;->A0B:LX/00FA;

    :goto_4
    invoke-virtual {v4}, LX/0Iii;->A01()J

    move-result-wide v0

    long-to-int v5, v0

    iput v5, v2, LX/0Opy;->A02:I

    invoke-virtual {v4}, LX/0Iii;->A02()J

    move-result-wide v0

    long-to-int v5, v0

    iput v5, v2, LX/0Opy;->A05:I

    invoke-virtual {v4}, LX/0Iii;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0Iii;->A00()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_5
    iput v5, v2, LX/0Opy;->A03:I

    if-eqz v3, :cond_a

    move-object v0, v4

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00270481L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_6
    iput-boolean v0, v2, LX/0Opy;->A0J:Z

    invoke-virtual {v4}, LX/0Iii;->A0M()Z

    move-result v0

    iput-boolean v0, v2, LX/0Opy;->A0I:Z

    invoke-virtual {v4}, LX/0Iii;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/02FQ;

    invoke-direct {v0, v2, v4, v14, v9}, LX/02FQ;-><init>(LX/0TaR;LX/0Iii;LX/02FD;Ljava/util/List;)V

    :goto_7
    iput-object v0, v2, LX/0Opy;->A09:LX/02FQ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Opy;->A07:J

    sget-object v5, LX/0IiO;->A02:LX/0IiO;

    iget-object v5, v5, LX/0IiO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    const/4 v5, 0x2

    if-eqz v6, :cond_8

    const/4 v5, 0x1

    :cond_8
    iput-byte v5, v2, LX/0Opy;->A00:B

    iput-byte v5, v2, LX/0Opy;->A01:B

    iput-wide v0, v2, LX/0Opy;->A08:J

    new-instance v5, LX/00Be;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, v5, LX/00Be;->A02:Ljava/util/Properties;

    iput-short v10, v5, LX/00Be;->A03:S

    iput-object v13, v5, LX/00Be;->A01:Ljava/io/File;

    const-string v1, "StringEncoder"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/00Be;->A00:Landroid/os/Handler;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0Opy;->A0E:LX/00Be;

    new-instance v0, LX/0Oni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Opy;->A0A:LX/0Oni;

    sget-object v5, LX/02FP;->A03:LX/02FP;

    iget-object v1, v5, LX/02FP;->A00:Ljava/lang/Class;

    if-nez v1, :cond_10

    const-string v0, "android.app.ActivityThread$H"

    goto :goto_8

    :cond_9
    move-object v0, v8

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_c
    if-eqz v3, :cond_d

    move-object v0, v4

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v15

    sget-object v12, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e0024047eL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v0, "buffer size "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " below minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const-string v22, "PersistentLooperHistory_InvalidBufferSize"

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 p0, v8

    invoke-static/range {v18 .. v24}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    iput-object v8, v2, LX/0Opy;->A0B:LX/00FA;

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_3

    :goto_8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move-object v1, v0

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    move-object v1, v8

    :goto_9
    iput-object v0, v5, LX/02FP;->A00:Ljava/lang/Class;

    :cond_10
    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v2, LX/0Opy;->A0M:[Ljava/lang/Class;

    invoke-virtual {v5}, LX/02FP;->A00()[Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v2, LX/0Opy;->A0L:[Ljava/lang/Class;

    iget-object v0, v2, LX/0Opy;->A0B:LX/00FA;

    if-eqz v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    sub-int v0, v5, v7

    new-array v8, v0, [I

    :goto_a
    if-ge v7, v5, :cond_12

    add-int/lit8 v1, v7, -0x1

    aget-object v0, v6, v7

    invoke-static {v0}, LX/01aA;->A00(Ljava/lang/Integer;)I

    move-result v0

    aput v0, v8, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_11
    iput-object v8, v2, LX/0Opy;->A0D:LX/006q;

    goto :goto_c

    :cond_12
    iget-object v0, v2, LX/0Opy;->A0B:LX/00FA;

    iget-object v7, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v4}, LX/0Iii;->A01()J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v6, v2, LX/0Opy;->A0C:LX/00Gp;

    if-eqz v3, :cond_13

    check-cast v4, LX/0JoS;

    iget-object v0, v4, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e002d0486L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v11

    :goto_b
    const/16 v9, 0xb

    new-instance v5, LX/006q;

    invoke-direct/range {v5 .. v11}, LX/006q;-><init>(LX/00Gp;Ljava/nio/MappedByteBuffer;[IBIZ)V

    iput-object v5, v2, LX/0Opy;->A0D:LX/006q;

    invoke-virtual {v5}, LX/006q;->A0C()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Opy;->A06:J

    sget-object v0, LX/0IiO;->A02:LX/0IiO;

    invoke-virtual {v0, v2}, LX/0IiO;->A00(LX/0Qfk;)V

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_13
    const/4 v11, 0x0

    goto :goto_b

    :cond_14
    const/16 v0, 0x102e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 13

    sget-boolean v0, LX/02DO;->A01:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    sput-boolean v6, LX/02DO;->A01:Z

    iget-object v8, p0, LX/02DO;->A00:LX/0Nqi;

    invoke-virtual {v8}, LX/0Nqi;->A00()LX/0A7p;

    move-result-object v2

    invoke-virtual {v8}, LX/0Nqi;->A04()LX/0Nqh;

    move-result-object v4

    new-instance v0, LX/02DS;

    invoke-direct {v0}, LX/02DS;-><init>()V

    sput-object v0, LX/0IiO;->A02:LX/0IiO;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/0A7p;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0A7p;->A01()I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v2}, LX/0A7p;->A01()I

    move-result v0

    new-instance v1, LX/0Opv;

    invoke-direct {v1, v0}, LX/0Opv;-><init>(I)V

    :goto_0
    sget-object v2, LX/02GR;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02GR;

    invoke-direct {v0, v3, v1, v4}, LX/02GR;-><init>(Landroid/os/Looper;LX/0Sdl;LX/0Nqh;)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0A7p;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Opw;

    invoke-direct {v0, v2}, LX/0Opw;-><init>(LX/0A7p;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LX/0A7p;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Opx;->A00:LX/0Opx;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v8, v5}, LX/0Nqi;->A08(Ljava/util/List;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v7, LX/02Dq;->A08:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LX/0Nqi;->A00()LX/0A7p;

    move-result-object v12

    invoke-virtual {v12}, LX/0A7p;->A06()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, LX/0Nqi;->A02()LX/0Iii;

    move-result-object v9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, LX/0Iii;->A03()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, LX/0Iii;->A06()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9}, LX/0Iii;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/0Iii;->A0E()Z

    move-result v10

    new-instance v0, LX/02EB;

    invoke-direct {v0, v10}, LX/02EB;-><init>(Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_4

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/02EK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v9}, LX/0Iii;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/02EQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v9}, LX/0Iii;->A0G()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/02ET;

    invoke-direct {v0}, LX/02ET;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v9}, LX/0Iii;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/02EW;->A03:LX/02EW;

    if-nez v0, :cond_8

    new-instance v0, LX/02EW;

    invoke-direct {v0}, LX/02EW;-><init>()V

    sput-object v0, LX/02EW;->A03:LX/02EW;

    :cond_8
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/02Er;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0Iii;->A09()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/0Iii;->A0L()Z

    new-instance v0, LX/0Opz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v9}, LX/0Iii;->A0D()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0yMl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v9}, LX/0Iii;->A0C()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/0Nqi;->A06()LX/06Vb;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/0Nqi;->A06()LX/06Vb;

    move-result-object v11

    sget-object v10, LX/002A;->A01:LX/002A;

    new-instance v0, LX/02Eu;

    invoke-direct {v0, v11, v10}, LX/02Eu;-><init>(LX/06Vb;LX/002A;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v9}, LX/0Iii;->A0J()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0Oqb;

    invoke-direct {v0}, LX/0Oqb;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v9}, LX/0Iii;->A0B()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v10, LX/0Oqc;

    invoke-direct {v10}, LX/0Oqc;-><init>()V

    iget-boolean v0, v10, LX/0Oqc;->A00:Z

    if-eqz v0, :cond_e

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v9}, LX/0Iii;->A0A()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0OqA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v9}, LX/0Iii;->A0I()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/0Oqa;

    invoke-direct {v0}, LX/0Oqa;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v9}, LX/0Iii;->A0F()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0iUh;

    invoke-direct {v0}, LX/0iUh;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v9}, LX/0Iii;->A04()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/0yMA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/01ze;->A01:J

    new-instance v1, LX/02FD;

    invoke-direct {v1}, LX/02FD;-><init>()V

    new-instance v0, LX/02FO;

    invoke-direct {v0, v9, v1, v3}, LX/02FO;-><init>(LX/0Iii;LX/02FD;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_1
    sget-boolean v0, LX/0Nqi;->A00:Z

    if-nez v0, :cond_13

    if-nez v1, :cond_14

    :cond_13
    invoke-virtual {v12}, LX/0A7p;->A08()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/02DO;->A00(LX/0Nqi;)LX/0Opy;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v8, v2}, LX/0Nqi;->A07(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v3, v0, [LX/0Sa5;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/01ze;->A03:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v8}, LX/0Nqi;->A01()LX/0Nmz;

    move-result-object v1

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, LX/02Dq;

    invoke-direct {v0, v2, v1, v3}, LX/02Dq;-><init>(Landroid/os/Looper;LX/0Nmz;[LX/0Sa5;)V

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sput v0, LX/01ze;->A00:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_18

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sdl;

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto :goto_1

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0Sdl;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v1, LX/02GQ;

    invoke-direct {v1, v0}, LX/02GQ;-><init>([LX/0Sdl;)V

    goto/16 :goto_0
.end method
