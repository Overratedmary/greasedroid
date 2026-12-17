.class public final LX/0n36;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1r;

.field public final synthetic A01:LX/0l1r;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0n36;->A01:LX/0l1r;

    iput-object p3, p0, LX/0n36;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0n36;->A00:LX/0l1r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0n36;->A01:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v3, LX/0l1r;->A0h:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0n36;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x51404fd6

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0n36;->A00:LX/0l1r;

    iget-boolean v0, v1, LX/0l1r;->A0h:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0kQ6;->A09:Z

    const/4 v9, 0x1

    if-ne v0, v9, :cond_2

    iget-boolean v0, v1, LX/0l1r;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0kQ6;->A03:LX/0gxd;

    iget-wide v5, v0, LX/0gxd;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0kQ6;->A00(LX/0kQ6;JJZ)V

    invoke-static {v4, v9}, LX/0kQ6;->A02(LX/0kQ6;Z)V

    iget-object v1, v4, LX/0kQ6;->A04:LX/0j3Q;

    sget-object v0, LX/0DVL;->A05:LX/0DVL;

    invoke-virtual {v1, v0}, LX/0j3Q;->A00(LX/0DVL;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0kQ6;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0n36;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0k0n;->A01(LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x12803e4e

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x52e37392
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x695d1552

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_3
    return-void
.end method
