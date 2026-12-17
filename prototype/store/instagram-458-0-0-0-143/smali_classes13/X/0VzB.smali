.class public final LX/0VzB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:LX/0VfE;

.field public final A06:Z

.field public final synthetic A07:J

.field public final synthetic A08:Landroid/os/Handler;

.field public final synthetic A09:LX/0DTb;

.field public final synthetic A0A:LX/0CRI;

.field public final synthetic A0B:LX/06pZ;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0DTb;LX/0CRI;LX/06pZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    iput-object p3, p0, LX/0VzB;->A0A:LX/0CRI;

    iput-object p2, p0, LX/0VzB;->A09:LX/0DTb;

    iput-object p4, p0, LX/0VzB;->A0B:LX/06pZ;

    iput-wide p7, p0, LX/0VzB;->A07:J

    iput-object p5, p0, LX/0VzB;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/0VzB;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0VzB;->A08:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p3, LX/0CRI;->A07:Ljava/lang/String;

    const-string v0, "watch_history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0VzB;->A06:Z

    iget-object v0, p2, LX/0DTb;->A0F:LX/0VfE;

    iput-object v0, p0, LX/0VzB;->A05:LX/0VfE;

    invoke-static {p3}, LX/0VjK;->A00(LX/0CRI;)I

    move-result v0

    iput v0, p0, LX/0VzB;->A04:I

    return-void
.end method

.method public static final A00(LX/0VzB;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0VzB;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VzB;->A03:Z

    iget-object p0, p0, LX/0VzB;->A0B:LX/06pZ;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v0}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v0}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0VzB;)Z
    .locals 1

    iget-boolean v0, p0, LX/0VzB;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0VzB;->A02(LX/0VzB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VzB;->A09:LX/0DTb;

    invoke-static {v0}, LX/0DTb;->A08(LX/0DTb;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VzB;->A01:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0VzB;)Z
    .locals 6

    iget-object v5, p0, LX/0VzB;->A09:LX/0DTb;

    iget-wide v3, v5, LX/0DTb;->A0b:J

    iget-wide v1, p0, LX/0VzB;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0DTb;->A0d:Ljava/lang/String;

    iget-object v0, p0, LX/0VzB;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0VBk;)V
    .locals 13

    move-object v4, p0

    invoke-static {p0}, LX/0VzB;->A02(LX/0VzB;)Z

    move-result v0

    const/4 v3, 0x0

    move-object v6, p1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0VzB;->A06:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0VzB;->A09:LX/0DTb;

    iget-object v1, v2, LX/0DTb;->A0d:Ljava/lang/String;

    iget-object v0, p0, LX/0VzB;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v2, LX/0DTb;->A0D:LX/0E1q;

    iget-object v8, p0, LX/0VzB;->A0C:Ljava/lang/String;

    iget-object v10, p1, LX/0VBk;->A02:Ljava/util/List;

    iget-object v9, p1, LX/0VBk;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VzB;->A0A:LX/0CRI;

    iget-boolean v0, v0, LX/0CRI;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0VBk;->A06:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-boolean v12, p1, LX/0VBk;->A04:Z

    invoke-virtual/range {v7 .. v12}, LX/0E1q;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p1, LX/0VBk;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0VzB;->A08:Landroid/os/Handler;

    new-instance v3, LX/0Yho;

    invoke-direct {v3, p0}, LX/0Yho;-><init>(LX/0VzB;)V

    :goto_0
    check-cast v3, Ljava/lang/Runnable;

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v7, p0, LX/0VzB;->A0A:LX/0CRI;

    iget-boolean v0, v7, LX/0CRI;->A0B:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0VBk;->A06:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0VzB;->A09:LX/0DTb;

    iget-wide v0, p1, LX/0VBk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DTb;->A0M:Ljava/lang/Long;

    :cond_5
    iget-object v9, p1, LX/0VBk;->A02:Ljava/util/List;

    iget-boolean v10, p0, LX/0VzB;->A02:Z

    if-nez v10, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, p0, LX/0VzB;->A02:Z

    iget-boolean v0, p0, LX/0VzB;->A06:Z

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0VBk;->A05:Z

    if-eqz v0, :cond_8

    if-nez v10, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0VzB;->A08:Landroid/os/Handler;

    new-instance v3, LX/0Yhp;

    invoke-direct {v3, p0}, LX/0Yhp;-><init>(LX/0VzB;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0VzB;->A08:Landroid/os/Handler;

    iget-object v5, p0, LX/0VzB;->A09:LX/0DTb;

    iget-object v8, p0, LX/0VzB;->A0C:Ljava/lang/String;

    new-instance v3, LX/0Zcd;

    invoke-direct/range {v3 .. v10}, LX/0Zcd;-><init>(LX/0VzB;LX/0DTb;LX/0VBk;LX/0CRI;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1
.end method

.method public final A04(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0VzB;->A08:Landroid/os/Handler;

    iget-object v2, p0, LX/0VzB;->A09:LX/0DTb;

    iget-object v1, p0, LX/0VzB;->A0A:LX/0CRI;

    new-instance v0, LX/0ZbW;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0ZbW;-><init>(LX/0VzB;LX/0DTb;LX/0CRI;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
