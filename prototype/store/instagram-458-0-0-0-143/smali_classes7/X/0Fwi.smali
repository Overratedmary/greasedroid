.class public final LX/0Fwi;
.super LX/06Rd;
.source ""

# interfaces
.implements LX/0a0m;


# instance fields
.field public final A00:LX/09X8;


# direct methods
.method public constructor <init>(LX/0cIV;LX/0AHc;LX/09X5;)V
    .locals 1

    invoke-direct {p0}, LX/06Rd;-><init>()V

    invoke-virtual {p2, p1, p3, p0}, LX/0AHc;->A02(LX/0cIV;LX/09X5;LX/0a0m;)LX/09X8;

    move-result-object v0

    iput-object v0, p0, LX/0Fwi;->A00:LX/09X8;

    return-void
.end method


# virtual methods
.method public final A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    sget-object v1, LX/09XK;->A03:LX/0Ngs;

    new-instance v0, LX/0Fwq;

    invoke-direct {v0, p0}, LX/0Fwq;-><init>(LX/0Fwi;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FXv(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/06Rd;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    return-void
.end method
