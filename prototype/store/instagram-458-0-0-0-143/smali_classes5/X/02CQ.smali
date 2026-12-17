.class public final LX/02CQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02CQ;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A02:Lkotlin/jvm/functions/Function0;

.field public static volatile A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/02CQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02CQ;->A00:LX/02CQ;

    const/16 v1, 0x37

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    sput-object v0, LX/02CQ;->A02:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/02CQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/02CQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(JJ)J
    .locals 11

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/07fA;->A0B()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/02CQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02CR;

    if-nez v4, :cond_7

    :try_start_0
    sget-object v0, LX/02CQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v4, LX/01to;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v4, v9

    :cond_0
    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_3

    const/4 v6, 0x0

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v1, 0x40

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-static {v4, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    new-array v1, v5, [C

    const/16 v0, 0x20

    aput-char v0, v1, v6

    invoke-static {v2, v1, v6}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-ltz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v0, p3, v7

    if-ltz v0, :cond_3

    sub-long v5, p3, v7

    add-long/2addr v1, v5

    sub-long v7, p1, v1

    const-wide/32 v5, 0x36ee80

    cmp-long v0, v7, v5

    if-lez v0, :cond_3

    goto :goto_3

    :catch_0
    :cond_3
    move-wide v1, p1

    :goto_3
    new-instance v3, LX/02CR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/02CR;->A01:J

    iput-wide p3, v3, LX/02CR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3, v10}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_6

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02CR;

    if-nez v4, :cond_7

    :catch_1
    :cond_6
    :goto_4
    move-object v4, v3

    :cond_7
    iget-wide v1, v4, LX/02CR;->A00:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_8

    iget-wide v5, v4, LX/02CR;->A01:J

    sub-long/2addr p3, v1

    add-long/2addr v5, p3

    sub-long v3, p1, v5

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    return-wide v5

    :cond_8
    return-wide p1
.end method
