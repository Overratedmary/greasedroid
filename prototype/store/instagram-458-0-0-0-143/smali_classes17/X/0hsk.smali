.class public final LX/0hsk;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic A00:LX/0Hou;

.field public final synthetic A01:LX/0XPR;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Hou;LX/0XPR;LX/03lk;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0hsk;->A02:Z

    iput-object p1, p0, LX/0hsk;->A00:LX/0Hou;

    iput-object p2, p0, LX/0hsk;->A01:LX/0XPR;

    invoke-direct {p0, p3}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 3

    iget-boolean v2, p0, LX/0hsk;->A02:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0hsk;->A00:LX/0Hou;

    iget-object v0, v0, LX/0Hou;->A01:LX/0Hry;

    invoke-virtual {v0}, LX/0Hry;->A00()V

    :cond_0
    iget-object v1, p0, LX/0hsk;->A01:LX/0XPR;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XPR;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hsk;->A00:LX/0Hou;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0Hou;->A0D:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
