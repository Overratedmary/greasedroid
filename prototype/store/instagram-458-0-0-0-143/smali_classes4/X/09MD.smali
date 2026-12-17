.class public final LX/09MD;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/03lk;I)V
    .locals 0

    iput p2, p0, LX/09MD;->$t:I

    invoke-direct {p0, p1}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 3

    iget v0, p0, LX/09MD;->$t:I

    if-eqz v0, :cond_0

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "HymoBadges"

    invoke-virtual {v1, v0, p1}, LX/07Be;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Time Tools reminder coroutine failed: \'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    return-void
.end method
