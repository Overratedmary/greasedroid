.class public final LX/0FQO;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0FNL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FQO;->A01:LX/0Nbn;

    return-void
.end method

.method public static final A00(LX/0FQO;LX/0OkP;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0FQO;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0FQO;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FNL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FNL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object p0

    sget-object v0, LX/0OcY;->A00:LX/0OcY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0OhM;->A03:LX/0OhM;

    :goto_0
    sget-object v0, LX/09uh;->A0P:LX/09uh;

    invoke-static {v0, v1, p0}, LX/03hL;->A08(LX/09uh;LX/0OhM;LX/03hL;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Ocl;->A00:LX/0Ocl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0OcZ;->A00:LX/0OcZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0OcX;->A00:LX/0OcX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0OhM;->A02:LX/0OhM;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0OhM;->A04:LX/0OhM;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
