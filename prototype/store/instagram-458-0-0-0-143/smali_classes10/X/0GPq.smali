.class public final LX/0GPq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HPZ;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0GPq;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0OMS;

    invoke-direct {v1, p0, v0}, LX/0OMS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GPq;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPq;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0GI9;)V
    .locals 6

    iget-object v5, p0, LX/0GPq;->A00:LX/0HPZ;

    iget-object v4, v5, LX/0HPZ;->A0A:LX/1aA8;

    sget-object v3, LX/0HPZ;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0NOX;

    invoke-direct {v0, p1, v5, v2, v1}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
