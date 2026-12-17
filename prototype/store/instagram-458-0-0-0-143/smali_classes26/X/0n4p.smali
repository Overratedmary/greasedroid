.class public final LX/0n4p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05oB;

.field public final synthetic A01:LX/0l1r;

.field public final synthetic A02:LX/0l1r;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/05oB;LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0n4p;->A02:LX/0l1r;

    iput-object p4, p0, LX/0n4p;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0n4p;->A01:LX/0l1r;

    iput-object p1, p0, LX/0n4p;->A00:LX/05oB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0n4p;->A02:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v5, LX/0l1r;->A0h:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0n4p;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x55d704c2

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0n4p;->A01:LX/0l1r;

    iget-object v1, p0, LX/0n4p;->A00:LX/05oB;

    iput-object v1, v2, LX/0l1r;->A0V:LX/05oB;

    iget-object v0, v2, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0gxd;->A02(LX/05oB;)V

    :cond_0
    iget-object v4, v2, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v4, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0kQ6;->A08(JJ)V

    :cond_1
    const v0, 0xe42681b

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0n4p;->A03:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0k0n;->A01(LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x6c1bbcf8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x51b90e1d

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method
