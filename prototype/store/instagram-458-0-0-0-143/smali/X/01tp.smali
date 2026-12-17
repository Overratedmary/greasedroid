.class public final LX/01tp;
.super LX/01BS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/018Z;-><init>(LX/0jpO;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/07qo;->A00:LX/07qo;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/07qo;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A07()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    sget-object v0, LX/07qo;->A00:LX/07qo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 0
    return-void
.end method
