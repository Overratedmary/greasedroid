.class public abstract LX/07p6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0Mru;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/1aA8;


# direct methods
.method public constructor <init>(LX/1aA8;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07p6;->A01:LX/1aA8;

    iput-object p2, p0, LX/07p6;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A0F(I)LX/01uq;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(II)LX/01uq;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, p0, p1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(II)LX/01uq;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, p0, p1}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0M()V
    .locals 1

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method

.method public final A0N()V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v5, LX/01rf;->A01:LX/0aDn;

    if-eqz v5, :cond_0

    :goto_0
    new-instance v4, LX/092P;

    invoke-direct {v4, p0}, LX/092P;-><init>(LX/07p6;)V

    const v3, 0x3c734757

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/04at;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, LX/07p6;->A0M()V

    return-void
.end method

.method public onUserSessionWillEnd(Z)V
    .locals 0

    invoke-virtual {p0}, LX/07p6;->close()V

    return-void
.end method
