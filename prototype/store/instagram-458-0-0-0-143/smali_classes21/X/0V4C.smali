.class public abstract LX/0V4C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0V4x;->A00:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/0V4C;->A00:LX/1aA8;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    sget-object v3, LX/0V4C;->A00:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0xf

    new-instance v2, LX/042X;

    invoke-direct {v2, p0, v1, p1, v0}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/0V4f;->A00:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    sget-object v0, LX/0V4x;->A00:LX/01BK;

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
