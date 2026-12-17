.class public final LX/0n7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Dkb;

.field public final synthetic A02:LX/0fst;

.field public final synthetic A03:LX/0l1r;

.field public final synthetic A04:LX/0l1r;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Dkb;LX/0fst;LX/0l1r;LX/0l1r;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p3, p0, LX/0n7N;->A04:LX/0l1r;

    iput-object p5, p0, LX/0n7N;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0n7N;->A02:LX/0fst;

    iput-object p4, p0, LX/0n7N;->A03:LX/0l1r;

    iput-wide p6, p0, LX/0n7N;->A00:J

    iput-object p1, p0, LX/0n7N;->A01:LX/0Dkb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0n7N;->A04:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v3, LX/0l1r;->A0h:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0n7N;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4bf113ce    # 3.1598492E7f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0n7N;->A02:LX/0fst;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0n7N;->A03:LX/0l1r;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0l1r;->A07(LX/0fst;LX/0l1r;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/0n7N;->A03:LX/0l1r;

    iget-object v4, v0, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v4, :cond_3

    iget-wide v5, p0, LX/0n7N;->A00:J

    iget-object v1, p0, LX/0n7N;->A01:LX/0Dkb;

    sget-object v0, LX/0Dkb;->A06:LX/0Dkb;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_1

    :goto_0
    iget-wide v8, v2, LX/0fst;->A01:J

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0kQ6;->A09(JZJ)V

    :cond_3
    const v0, -0x3a97fa1b

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0n7N;->A05:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0k0n;->A01(LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x72e0d2cf
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x18692b70

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_4
    return-void
.end method
