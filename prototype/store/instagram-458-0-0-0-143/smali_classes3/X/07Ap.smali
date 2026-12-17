.class public abstract LX/07Ap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/1aA8;

.field public A01:Z


# direct methods
.method public constructor <init>(LX/1aA8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ap;->A00:LX/1aA8;

    return-void
.end method


# virtual methods
.method public final A0J()LX/1aA8;
    .locals 4

    iget-object v0, p0, LX/07Ap;->A00:LX/1aA8;

    if-nez v0, :cond_0

    const v3, 0x57d0904c

    const/4 v2, 0x3

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, v3, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/07Ap;->A00:LX/1aA8;

    :cond_0
    return-object v0
.end method

.method public A0K(LX/07Aq;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iput-object v0, p0, LX/07Ap;->A00:LX/1aA8;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Ap;->A01:Z

    :cond_0
    invoke-virtual {p1, p0}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/07Ap;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Ap;->A00:LX/1aA8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    return-void
.end method
