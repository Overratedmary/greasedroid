.class public final LX/06Wi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01eq;


# static fields
.field public static A00:I = 0x5

.field public static A01:I = 0x1e

.field public static A02:I = 0x28

.field public static A03:I = 0xafc8

.field public static A04:I = -0x1

.field public static A05:I = -0x1

.field public static A06:Z

.field public static A07:I

.field public static A08:I

.field public static A09:I

.field public static A0A:J

.field public static A0B:LX/01he;

.field public static A0C:LX/01he;

.field public static A0D:LX/06Wi;

.field public static A0E:LX/08Ba;

.field public static A0F:LX/08Ba;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00()I
    .locals 1

    sget v0, LX/06Wi;->A07:I

    return v0
.end method

.method public static final synthetic A01()I
    .locals 1

    sget v0, LX/06Wi;->A08:I

    return v0
.end method

.method public static final synthetic A02()I
    .locals 1

    sget v0, LX/06Wi;->A09:I

    return v0
.end method

.method public static final synthetic A03()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public static final synthetic A04()I
    .locals 1

    sget v0, LX/06Wi;->A00:I

    return v0
.end method

.method public static final synthetic A05()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public static final synthetic A06()I
    .locals 1

    sget v0, LX/06Wi;->A01:I

    return v0
.end method

.method public static final synthetic A07()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public static final synthetic A08()I
    .locals 1

    sget v0, LX/06Wi;->A02:I

    return v0
.end method

.method public static final synthetic A09()I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public static final synthetic A0A()I
    .locals 1

    sget v0, LX/06Wi;->A04:I

    return v0
.end method

.method public static final synthetic A0B()I
    .locals 1

    sget v0, LX/06Wi;->A05:I

    return v0
.end method

.method public static final synthetic A0C()J
    .locals 2

    sget-wide v0, LX/06Wi;->A0A:J

    return-wide v0
.end method

.method public static final synthetic A0D()LX/01he;
    .locals 1

    sget-object v0, LX/06Wi;->A0B:LX/01he;

    return-object v0
.end method

.method public static final synthetic A0E()LX/01he;
    .locals 1

    sget-object v0, LX/06Wi;->A0C:LX/01he;

    return-object v0
.end method

.method public static final synthetic A0F()LX/06Wi;
    .locals 1

    sget-object v0, LX/06Wi;->A0D:LX/06Wi;

    return-object v0
.end method

.method public static final synthetic A0G()LX/08Ba;
    .locals 1

    sget-object v0, LX/06Wi;->A0E:LX/08Ba;

    return-object v0
.end method

.method public static final synthetic A0H()LX/08Ba;
    .locals 1

    sget-object v0, LX/06Wi;->A0F:LX/08Ba;

    return-object v0
.end method

.method public static final synthetic A0I()V
    .locals 1

    const/4 v0, 0x2

    sput v0, LX/06Wi;->A09:I

    return-void
.end method

.method public static final synthetic A0J()V
    .locals 1

    const/4 v0, 0x3

    sput v0, LX/06Wi;->A00:I

    return-void
.end method

.method public static final synthetic A0K()V
    .locals 1

    const/4 v0, 0x5

    sput v0, LX/06Wi;->A01:I

    return-void
.end method

.method public static final synthetic A0L()V
    .locals 1

    const/4 v0, 0x7

    sput v0, LX/06Wi;->A02:I

    return-void
.end method

.method public static final synthetic A0M(I)V
    .locals 0

    sput p0, LX/06Wi;->A07:I

    return-void
.end method

.method public static final synthetic A0N(I)V
    .locals 0

    sput p0, LX/06Wi;->A08:I

    return-void
.end method

.method public static final synthetic A0O(I)V
    .locals 0

    sput p0, LX/06Wi;->A04:I

    return-void
.end method

.method public static final synthetic A0P(I)V
    .locals 0

    sput p0, LX/06Wi;->A05:I

    return-void
.end method

.method public static final synthetic A0Q(J)V
    .locals 0

    sput-wide p0, LX/06Wi;->A0A:J

    return-void
.end method

.method public static final synthetic A0R(LX/01he;)V
    .locals 0

    sput-object p0, LX/06Wi;->A0B:LX/01he;

    return-void
.end method

.method public static final synthetic A0S(LX/01he;)V
    .locals 0

    sput-object p0, LX/06Wi;->A0C:LX/01he;

    return-void
.end method

.method public static final synthetic A0T(LX/06Wi;)V
    .locals 0

    sput-object p0, LX/06Wi;->A0D:LX/06Wi;

    return-void
.end method

.method public static final synthetic A0U(LX/08Ba;)V
    .locals 0

    sput-object p0, LX/06Wi;->A0E:LX/08Ba;

    return-void
.end method

.method public static final synthetic A0V(LX/08Ba;)V
    .locals 0

    sput-object p0, LX/06Wi;->A0F:LX/08Ba;

    return-void
.end method


# virtual methods
.method public final synthetic A0W()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E7r(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 16

    const-string v3, "CatchMeIfYouCan"

    const/4 v0, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/01et;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    invoke-static {}, LX/06Wi;->A02()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/06Wi;->A0C()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-string v4, "instaCrashLog"

    const-string v1, "crashLog"

    :try_start_0
    sget v0, LX/06Wi;->A03:I

    int-to-long v6, v0

    cmp-long v0, v8, v6

    if-lez v0, :cond_0

    invoke-static {}, LX/06Wi;->A0D()LX/01he;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/06Wi;->A0E()LX/01he;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v11, v13, LX/01he;->A03:Ljava/nio/MappedByteBuffer;

    iget v12, v13, LX/01he;->A01:I

    const-wide/16 v14, -0x1

    const/4 v10, -0x1

    const/4 v4, 0x0

    const-wide/16 v8, -0x1

    :goto_1
    if-ge v4, v12, :cond_4

    mul-int/lit8 v1, v4, 0x8

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v6

    cmp-long v0, v8, v14

    if-eqz v0, :cond_2

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    :cond_2
    move v10, v1

    move-wide v8, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v13, LX/01he;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    invoke-virtual {v11, v10, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string/jumbo v0, "unable to record crash in crash log!"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to log crash recording error"

    invoke-static {v3, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    :try_start_2
    sget-boolean v0, LX/06Wi;->A06:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v1

    iget-object v0, v1, LX/00Hy;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    const/16 v0, 0xefa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v4, "Uncaught exception in \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\':"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "\n"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_4
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    goto :goto_5

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_8
    sget-object v0, LX/00Ie;->A01:LX/00Ie;

    iget-object v1, v1, LX/00Hy;->A00:LX/00Ie;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "<default>"

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    iget-object v0, v1, LX/00Ie;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :goto_5
    if-ge v4, v1, :cond_b

    aget-object v0, v2, v4

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to report exception to logcat"

    invoke-static {v3, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, LX/06Wi;->A0W()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const-string v0, "CatchMeIfYouCan is killing this process"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :goto_6
    nop

    goto :goto_6

    :cond_c
    const-string v0, "Not killing process because SILENT_EXIT flag is not set."

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method
