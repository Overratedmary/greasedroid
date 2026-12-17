.class public final LX/0E9S;
.super LX/00ka;
.source ""

# interfaces
.implements LX/0llv;


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/0lov;

.field public final synthetic A02:LX/0ayW;


# direct methods
.method public constructor <init>(LX/0ayW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0E9S;->A02:LX/0ayW;

    invoke-direct {p0}, LX/00ka;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 1

    invoke-super {p0}, LX/00ka;->A0A()V

    iget-object v0, p0, LX/0E9S;->A01:LX/0lov;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0lov;->ACF(LX/0llv;)V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 1

    invoke-super {p0}, LX/00ka;->A0B()V

    iget-object v0, p0, LX/0E9S;->A01:LX/0lov;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0lov;->Agz(LX/0llv;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GYa(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0aoK;

    const/4 v2, 0x0

    sget-object v1, LX/0WXo;->A03:LX/0WXo;

    new-instance v0, LX/0bci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0bci;->A00:LX/0WXo;

    iput-object v2, v0, LX/0bci;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0E9S;->A00:LX/00ju;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/00ka;->A0C(LX/00ju;)V

    :cond_0
    iput-object v2, p0, LX/0E9S;->A00:LX/00ju;

    iget-object v0, p0, LX/0E9S;->A02:LX/0ayW;

    iget-object v0, v0, LX/0ayW;->A03:LX/08id;

    invoke-interface {v0}, LX/08id;->Bhq()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0ikk;

    invoke-direct {v0, p1, p0}, LX/0ikk;-><init>(LX/0aoK;LX/0E9S;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
