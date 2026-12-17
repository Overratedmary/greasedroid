.class public final LX/06Wg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/06Wg;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/06Wg;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/06Wg;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06Wh;->A00(Ljava/lang/String;)LX/0Jfn;

    move-result-object v1

    iget-object v6, p0, LX/06Wg;->A00:Landroid/content/Context;

    instance-of v0, v1, LX/0Cgk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Cgk;

    iget-object v5, v1, LX/0Cgk;->A01:LX/0HQM;

    invoke-virtual {v5, v6}, LX/0HQM;->A00(Landroid/content/Context;)LX/0EqM;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    sget v0, LX/07p3;->A01:I

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Gxm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/4 v1, 0x0

    iget-object v3, v2, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "current"

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb1d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v8, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jfn;->A00(LX/0Nbz;Ljava/util/AbstractMap;)V

    new-instance v1, LX/0qdq;

    invoke-direct {v1, v4, v6, v7, v0}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/01vn;

    invoke-direct {v0, v1}, LX/01vn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v2, v5, LX/0HQM;->A00:LX/0EqM;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v1, "ig_crash_log_session"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-static {}, LX/06Wi;->A0E()LX/01he;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "instaCrashLog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v0, LX/01he;->A03:Ljava/nio/MappedByteBuffer;

    iget v4, v0, LX/01he;->A01:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    mul-int/lit8 v2, v3, 0x8

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/08Ba;->A01(Landroid/content/Context;Z)V

    return-void
.end method
