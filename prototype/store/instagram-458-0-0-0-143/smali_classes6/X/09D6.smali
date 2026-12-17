.class public final LX/09D6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAu;


# instance fields
.field public final synthetic A00:LX/0FdX;

.field public final synthetic A01:LX/08RX;


# direct methods
.method public constructor <init>(LX/0FdX;LX/08RX;)V
    .locals 0

    iput-object p1, p0, LX/09D6;->A00:LX/0FdX;

    iput-object p2, p0, LX/09D6;->A01:LX/08RX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU7(LX/0OqV;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TzJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09D6;->A00:LX/0FdX;

    iget-object v0, v0, LX/0FdX;->A0r:LX/0PpN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09D6;->A01:LX/08RX;

    check-cast p1, LX/0TzJ;

    iget-boolean v0, p1, LX/0TzJ;->A01:Z

    invoke-virtual {v1, v0}, LX/08RX;->A05(Z)V

    :cond_0
    return-void
.end method
