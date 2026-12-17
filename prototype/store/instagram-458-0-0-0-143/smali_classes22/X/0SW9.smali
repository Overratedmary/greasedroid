.class public final LX/0SW9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Rlm;

.field public final synthetic A02:LX/0SU7;

.field public final synthetic A03:LX/0SUT;


# direct methods
.method public constructor <init>(LX/0Rlm;LX/0SU7;LX/0SUT;I)V
    .locals 0

    iput-object p2, p0, LX/0SW9;->A02:LX/0SU7;

    iput-object p3, p0, LX/0SW9;->A03:LX/0SUT;

    iput-object p1, p0, LX/0SW9;->A01:LX/0Rlm;

    iput p4, p0, LX/0SW9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 11

    const-string v3, "layout_end"

    iget-object v2, p0, LX/0SW9;->A02:LX/0SU7;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0SU7;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0UWX;->A07:LX/0UWX;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0SU7;->A04()V

    :goto_0
    const-string v0, "layout_start"

    invoke-virtual {v2, v0}, LX/0SU7;->A05(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0SW9;->A03:LX/0SUT;

    iget-object v6, p0, LX/0SW9;->A01:LX/0Rlm;

    iget-object v7, v0, LX/0SUT;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0SUT;->A0R:Ljava/lang/Object;

    iget-object v4, v0, LX/0SUT;->A03:LX/0IbH;

    iget v8, p0, LX/0SW9;->A00:I

    iget-wide v9, v0, LX/0SUT;->A01:J

    check-cast v6, LX/01DT;

    check-cast v5, LX/02ql;

    invoke-static/range {v4 .. v10}, LX/01EX;->A00(LX/0IbH;LX/02ql;LX/01DT;Ljava/lang/Object;IJ)LX/0IbH;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/0SU7;->A05(Ljava/lang/String;)V

    :cond_3
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, LX/0SU7;->A05(Ljava/lang/String;)V

    const-string v0, "layout_failed"

    invoke-virtual {v2, v0}, LX/0SU7;->A07(Ljava/lang/String;)V

    :cond_4
    throw v1
.end method
