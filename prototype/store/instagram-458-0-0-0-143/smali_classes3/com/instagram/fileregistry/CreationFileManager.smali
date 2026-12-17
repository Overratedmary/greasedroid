.class public final Lcom/instagram/fileregistry/CreationFileManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/019u;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "threads_c2pa_[A-Za-z0-9_-]+[.]json([.](bak|new))?"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/fileregistry/CreationFileManager;->A05:LX/019u;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/08fC;

    invoke-direct {v1, p0, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A04:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x8015

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    const/16 v0, 0xb

    new-instance v1, LX/08fC;

    invoke-direct {v1, p0, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/io/File;)J
    .locals 6

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "_ttl_"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x5

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_0
    const-string v0, "_"

    invoke-static {v3, v0, v1, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "CreationFileManager"

    const-string v0, "getTtl failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/08fC;

    invoke-direct {v1, p0, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/fileregistry/CreationFileManager;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fileregistry/CreationFileManager;

    return-object v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lti;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Lti;->BaR(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    const-string v1, "creation_file_manager"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x16

    const/16 v0, 0x2f

    invoke-static {p0, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-static {p0, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_0

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/String;

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A04()Ljava/io/File;
    .locals 3

    sget-object v2, LX/02qb;->A05:LX/02qb;

    if-nez v2, :cond_0

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    :cond_0
    sget-object v1, LX/06BC;->A00:LX/04qi;

    iget-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "."

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/fileregistry/CreationFileManager;->A04()Ljava/io/File;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, LX/04oL;->A06()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ttl_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    return-object v0
.end method

.method public final A06(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v4, p2

    instance-of v0, v4, LX/03GM;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/03GM;

    iget v2, v9, LX/03GM;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/03GM;->A03:I

    :goto_0
    iget-object v4, v9, LX/03GM;->A0H:Ljava/lang/Object;

    sget-object v36, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/03GM;->A03:I

    const/16 v35, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/03GM;

    invoke-direct {v9, v3, v4}, LX/03GM;-><init>(Lcom/instagram/fileregistry/CreationFileManager;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v5, v9, LX/03GM;->A08:J

    iget-wide v0, v9, LX/03GM;->A07:J

    move-wide/from16 v23, v0

    iget-wide v0, v9, LX/03GM;->A06:J

    move-wide/from16 v20, v0

    iget v0, v9, LX/03GM;->A02:I

    move/from16 v48, v0

    iget v13, v9, LX/03GM;->A01:I

    const/16 v33, 0x0

    iget-wide v0, v9, LX/03GM;->A05:J

    move-wide/from16 v18, v0

    iget-boolean v0, v9, LX/03GM;->A0G:Z

    move/from16 v32, v0

    iget-wide v0, v9, LX/03GM;->A04:J

    move-wide/from16 v16, v0

    iget v7, v9, LX/03GM;->A00:I

    iget-object v1, v9, LX/03GM;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v3, v9, LX/03GM;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v9, LX/03GM;->A0F:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v9, LX/03GM;->A0E:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/io/File;

    iget-object v12, v9, LX/03GM;->A0D:Ljava/lang/Object;

    check-cast v12, [Ljava/io/File;

    iget-object v11, v9, LX/03GM;->A0C:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v0, v9, LX/03GM;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    goto/16 :goto_c

    :cond_2
    const/16 v33, 0x0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3}, Lcom/instagram/fileregistry/CreationFileManager;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v3, Lcom/instagram/fileregistry/CreationFileManager;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "barcelona_creation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v7, 0x0

    :goto_1
    iget-object v5, v3, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820785000110c6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v16

    const/16 v32, 0x0

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810785000c28f1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    goto :goto_2

    :cond_5
    const/16 v32, 0x1

    :goto_2
    :try_start_0
    invoke-virtual {v3}, Lcom/instagram/fileregistry/CreationFileManager;->A04()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v36, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v36

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_21

    array-length v0, v12

    move/from16 v48, v0

    move-object v11, v3

    const/4 v13, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    add-int/lit8 v13, v13, 0x1

    :goto_4
    move/from16 v0, v48

    if-ge v13, v0, :cond_21

    aget-object v31, v12, v13

    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->lastModified()J

    move-result-wide v20

    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    const-wide/16 v3, 0x0

    if-eqz v10, :cond_a

    array-length v6, v10

    if-eqz v6, :cond_a

    aget-object v0, v10, v33

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/fileregistry/CreationFileManager;->A00(Ljava/io/File;)J

    move-result-wide v0

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    add-int/lit8 v14, v6, -0x1

    const/4 v6, 0x1

    if-gt v6, v14, :cond_9

    :goto_5
    aget-object v0, v10, v6

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/fileregistry/CreationFileManager;->A00(Ljava/io/File;)J

    move-result-wide v22

    new-instance v15, Ljava/lang/Long;

    move-wide/from16 v0, v22

    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v15}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    move-object v5, v15

    :cond_8
    if-eq v6, v14, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_a

    if-eqz v32, :cond_a

    move-wide/from16 v0, v16

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v23

    goto :goto_6

    :cond_a
    move-wide/from16 v23, v16

    :goto_6
    const-wide/32 v0, 0xea60

    mul-long v0, v0, v23

    add-long v5, v20, v0

    cmp-long v0, v20, v3

    if-eqz v0, :cond_b

    sub-long v5, v5, v18

    goto :goto_7

    :cond_b
    move-wide/from16 v5, v23

    :goto_7
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    cmp-long v0, v5, v3

    if-gtz v0, :cond_7

    if-eqz v10, :cond_7

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v10

    move/from16 v29, v0

    const/4 v14, 0x0

    :goto_8
    move/from16 v0, v29

    if-ge v14, v0, :cond_f

    aget-object v22, v10, v14

    sget-object v1, Lcom/instagram/fileregistry/CreationFileManager;->A05:LX/019u;

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->lastModified()J

    move-result-wide v25

    new-instance v15, Ljava/lang/Long;

    move-wide/from16 v0, v25

    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v15, LX/01to;

    invoke-direct {v15, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    instance-of v0, v15, LX/01to;

    if-eqz v0, :cond_c

    move-object v15, v1

    :cond_c
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    cmp-long v0, v25, v3

    if-eqz v0, :cond_d

    sub-long v27, v18, v25

    const-wide v25, 0x9a7ec800L

    cmp-long v0, v27, v25

    if-gtz v0, :cond_e

    :cond_d
    move-object/from16 v1, v30

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_f
    new-instance v25, Ljava/util/LinkedHashSet;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-string v14, ".new"

    const-string v4, ".bak"

    if-eqz v0, :cond_10

    :try_start_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_b
    move/from16 v0, v29

    if-ge v1, v0, :cond_13

    aget-object v22, v10, v1

    sget-object v15, Lcom/instagram/fileregistry/CreationFileManager;->A05:LX/019u;

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, v25

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_13
    if-eqz v29, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_14
    if-eqz v7, :cond_16

    iget-object v1, v11, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    iget-object v0, v11, Lcom/instagram/fileregistry/CreationFileManager;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lti;

    if-eqz v4, :cond_15

    iget-object v10, v11, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/03GM;->A09:Ljava/lang/Object;

    iput-object v11, v9, LX/03GM;->A0C:Ljava/lang/Object;

    iput-object v12, v9, LX/03GM;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/03GM;->A0E:Ljava/lang/Object;

    iput-object v8, v9, LX/03GM;->A0F:Ljava/lang/Object;

    iput-object v3, v9, LX/03GM;->A0A:Ljava/lang/Object;

    iput-object v2, v9, LX/03GM;->A0B:Ljava/lang/Object;

    iput v7, v9, LX/03GM;->A00:I

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/03GM;->A04:J

    move/from16 v0, v32

    iput-boolean v0, v9, LX/03GM;->A0G:Z

    move-wide/from16 v0, v18

    iput-wide v0, v9, LX/03GM;->A05:J

    iput v13, v9, LX/03GM;->A01:I

    move/from16 v0, v48

    iput v0, v9, LX/03GM;->A02:I

    move-wide/from16 v0, v20

    iput-wide v0, v9, LX/03GM;->A06:J

    move-wide/from16 v0, v23

    iput-wide v0, v9, LX/03GM;->A07:J

    iput-wide v5, v9, LX/03GM;->A08:J

    move/from16 v0, v35

    iput v0, v9, LX/03GM;->A03:I

    invoke-interface {v4, v10, v9}, LX/0Lti;->Ayq(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v36

    if-eq v4, v0, :cond_1c

    move-object v1, v2

    move-object v0, v2

    goto :goto_d

    :goto_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_17

    move-object v2, v1

    goto :goto_e

    :cond_15
    move-object v0, v2

    goto :goto_e

    :cond_16
    const/4 v7, 0x0

    goto :goto_f

    :goto_e
    sget-object v4, LX/018H;->A00:LX/018H;

    move-object v1, v2

    :cond_17
    move-object v2, v0

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_f
    invoke-direct {v11}, Lcom/instagram/fileregistry/CreationFileManager;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-direct {v11}, Lcom/instagram/fileregistry/CreationFileManager;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v3}, LX/04Az;->A08(Ljava/io/File;)Z

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_11
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_19
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v11, Lcom/instagram/fileregistry/CreationFileManager;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/08ao;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v39, "CLEAN_UP_STALE_FILES"

    move-object/from16 v38, v8

    move-object/from16 v40, v4

    move-object/from16 v41, v2

    move-wide/from16 v42, v20

    move-wide/from16 v44, v5

    move-wide/from16 v46, v23

    invoke-interface/range {v37 .. v47}, LX/0kjM;->GzR(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JJJ)V

    :cond_1a
    invoke-direct {v11}, Lcom/instagram/fileregistry/CreationFileManager;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->delete()Z

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1b
    const/4 v7, 0x1

    iget-object v1, v3, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lti;

    if-eqz v4, :cond_1f

    iget-object v1, v3, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/03GM;->A09:Ljava/lang/Object;

    iput v7, v9, LX/03GM;->A00:I

    iput v7, v9, LX/03GM;->A03:I

    invoke-interface {v4, v1, v9}, LX/0Lti;->Ayq(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v36

    if-ne v4, v0, :cond_1e

    :cond_1c
    return-object v36

    :cond_1d
    const/16 v33, 0x0

    iget v7, v9, LX/03GM;->A00:I

    iget-object v2, v9, LX/03GM;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Ljava/util/Collection;

    if-nez v4, :cond_20

    :cond_1f
    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_20
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_21
    sget-object v36, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v36
.end method

.method public final A07()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/instagram/fileregistry/CreationFileManager;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    invoke-virtual {p0}, Lcom/instagram/fileregistry/CreationFileManager;->A04()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    move-object/from16 v5, p1

    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    move-object/from16 v0, p2

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kjM;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v7

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    sget-object v8, LX/018H;->A00:LX/018H;

    move-object/from16 v6, p3

    invoke-interface/range {v4 .. v14}, LX/0kjM;->GzR(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JJJ)V

    :try_start_0
    invoke-static {v2}, LX/04Az;->A08(Ljava/io/File;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "deleteDirectory directory does not exist: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationFileManager"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
