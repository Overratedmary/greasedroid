.class public final LX/05eO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05eO;

.field public static final A01:Ljava/util/Set;

.field public static volatile A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v2, LX/05eO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/05eO;->A00:LX/05eO;

    const/4 v1, 0x1

    new-instance v0, LX/08eF;

    invoke-direct {v0, v2, v1}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/05eO;->A02:LX/1aXn;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05eO;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, p0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final A01(IJ)LX/09td;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ApplicationExitInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v0

    if-ne v0, p0, :cond_3

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_3

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v2

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/09td;->A03:LX/09td;

    return-object v0

    :cond_1
    sget-object v1, LX/05eO;->A01:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/09td;->A02:LX/09td;

    return-object v0

    :cond_3
    sget-object v0, LX/09td;->A04:LX/09td;

    return-object v0
.end method

.method public static final A02(LX/05eZ;)LX/05eZ;
    .locals 7

    iget v1, p0, LX/05eZ;->A01:I

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    sget-object v3, LX/05eO;->A02:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p0, LX/05eZ;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09td;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LX/09td;->A04:LX/09td;

    :goto_0
    sget-object v0, LX/09td;->A03:LX/09td;

    if-ne v1, v0, :cond_1

    iget p0, p0, LX/05eZ;->A00:I

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/05eZ;

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v7}, LX/05eZ;-><init>(JZIIII)V

    return-object v0

    :cond_1
    invoke-static {p0}, LX/05eO;->A03(LX/05eZ;)LX/05eZ;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/05eZ;)LX/05eZ;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/05eZ;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/05eZ;->A00:I

    add-int/lit8 v7, v0, 0x1

    :goto_0
    const/4 v3, 0x0

    iget v4, p0, LX/05eZ;->A03:I

    iget v6, p0, LX/05eZ;->A02:I

    const-wide/16 v1, 0x0

    new-instance v0, LX/05eZ;

    move v5, v3

    invoke-direct/range {v0 .. v7}, LX/05eZ;-><init>(JZIIII)V

    return-object v0

    :cond_0
    iget v7, p0, LX/05eZ;->A00:I

    goto :goto_0
.end method

.method public static final A04(Ljava/io/File;)LX/05eZ;
    .locals 15

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "qs_journal_startup"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v5, 0x0

    new-instance v4, LX/05eZ;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v4 .. v11}, LX/05eZ;-><init>(JZIIII)V

    return-object v4

    :cond_0
    const/4 v1, 0x1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v1, [C

    const/16 v0, 0x3a

    aput-char v0, v2, v7

    invoke-static {v3, v2, v7}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    int-to-long v5, v0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/05eO;->A00(Ljava/util/List;I)I

    move-result v12

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/05eO;->A00(Ljava/util/List;I)I

    move-result v13

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/05eO;->A00(Ljava/util/List;I)I

    move-result v14

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/05eO;->A00(Ljava/util/List;I)I

    move-result p0

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/05eO;->A00(Ljava/util/List;I)I

    move-result v0

    const/4 v11, 0x0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0

    :goto_1
    const/4 v11, 0x1

    :cond_2
    new-instance v4, LX/05eZ;

    move-object v8, v4

    invoke-direct/range {v8 .. v15}, LX/05eZ;-><init>(JZIIII)V

    return-object v4

    :cond_3
    const-wide/16 v5, 0x0

    new-instance v4, LX/05eZ;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v4 .. v11}, LX/05eZ;-><init>(JZIIII)V

    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v1, 0x0

    new-instance v0, LX/05eZ;

    move v3, v7

    move v4, v7

    move v5, v7

    move v6, v7

    move v7, v7

    invoke-direct/range {v0 .. v7}, LX/05eZ;-><init>(JZIIII)V

    return-object v0
.end method

.method public static final A05(LX/05eZ;Ljava/io/File;)V
    .locals 13

    const-string v10, "journal startup marker not written"

    const-string v12, ":"

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "qs_journal_startup"

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    int-to-long v4, v0

    iget v9, p0, LX/05eZ;->A03:I

    iget v8, p0, LX/05eZ;->A01:I

    iget-wide v2, p0, LX/05eZ;->A04:J

    iget v7, p0, LX/05eZ;->A02:I

    iget v6, p0, LX/05eZ;->A00:I

    iget-boolean v1, p0, LX/05eZ;->A05:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v11, v1, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v10, v0}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A06(Ljava/io/File;)V
    .locals 8

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v0, "qs_journal_startup"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    new-instance v0, LX/05eZ;

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/05eZ;-><init>(JZIIII)V

    invoke-static {v0, p1}, LX/05eO;->A05(LX/05eZ;Ljava/io/File;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "journal startup marker not cleared"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A07(Ljava/io/File;)V
    .locals 9

    invoke-static {p1}, LX/05eO;->A04(Ljava/io/File;)LX/05eZ;

    move-result-object v0

    invoke-static {v0}, LX/05eO;->A02(LX/05eZ;)LX/05eZ;

    move-result-object v1

    iget v0, v1, LX/05eZ;->A03:I

    add-int/lit8 v5, v0, 0x1

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v7, v1, LX/05eZ;->A02:I

    iget v8, v1, LX/05eZ;->A00:I

    iget-boolean v4, v1, LX/05eZ;->A05:Z

    new-instance v1, LX/05eZ;

    invoke-direct/range {v1 .. v8}, LX/05eZ;-><init>(JZIIII)V

    invoke-static {v1, p1}, LX/05eO;->A05(LX/05eZ;Ljava/io/File;)V

    return-void
.end method
