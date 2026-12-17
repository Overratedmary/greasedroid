.class public abstract LX/0Ju9;
.super LX/018p;
.source ""


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 2

    invoke-direct {p0, p1}, LX/018p;-><init>(LX/0NAF;)V

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getContext()LX/0NaO;
    .locals 1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    return-object v0
.end method
