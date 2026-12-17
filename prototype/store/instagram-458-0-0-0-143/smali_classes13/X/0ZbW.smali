.class public final LX/0ZbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VzB;

.field public final synthetic A01:LX/0DTb;

.field public final synthetic A02:LX/0CRI;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0VzB;LX/0DTb;LX/0CRI;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0ZbW;->A00:LX/0VzB;

    iput-object p2, p0, LX/0ZbW;->A01:LX/0DTb;

    iput-object p4, p0, LX/0ZbW;->A03:Ljava/lang/Throwable;

    iput-object p3, p0, LX/0ZbW;->A02:LX/0CRI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ZbW;->A00:LX/0VzB;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0VzB;->A00(LX/0VzB;Z)V

    iget-boolean v2, v3, LX/0VzB;->A06:Z

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0VzB;->A02(LX/0VzB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0VzB;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZbW;->A01:LX/0DTb;

    iget-object v0, v0, LX/0DTb;->A0C:LX/0D6q;

    iget-object v0, v0, LX/0D6q;->A07:LX/0D6s;

    if-nez v0, :cond_0

    const-string v0, "profiledSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0D6s;->A00:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v3}, LX/0VzB;->A01(LX/0VzB;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0ZbW;->A01:LX/0DTb;

    iget-object v2, v0, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0ZbW;->A03:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0ZbW;->A02:LX/0CRI;

    iget-boolean v0, v0, LX/0CRI;->A0B:Z

    invoke-interface {v2, v1, v0}, LX/0aEw;->FXH(Ljava/lang/Throwable;Z)V

    :cond_2
    iget-object v0, p0, LX/0ZbW;->A01:LX/0DTb;

    iget-object v3, v0, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0ZbW;->A02:LX/0CRI;

    iget-object v1, p0, LX/0ZbW;->A03:Ljava/lang/Throwable;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0, v2}, LX/0D5Y;->A01(LX/05Pp;LX/0CRI;)V

    :cond_3
    return-void
.end method
