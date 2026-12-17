.class public final LX/0cCP;
.super LX/02IR;
.source ""


# instance fields
.field public final A00:LX/02IS;


# direct methods
.method public constructor <init>(LX/02IS;)V
    .locals 4

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v2

    new-instance v1, LX/0oNs;

    invoke-direct {v1, p1, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, LX/02IR;-><init>(LX/0IbH;Ljava/util/concurrent/Callable;J)V

    iput-object p1, p0, LX/0cCP;->A00:LX/02IS;

    return-void
.end method


# virtual methods
.method public final A02()LX/0IbH;
    .locals 2

    iget-object v1, p0, LX/0cCP;->A00:LX/02IS;

    invoke-virtual {v1}, LX/02IH;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dva;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0dva;->A01:LX/0IbH;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0dva;->A00:LX/0IbH;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v1, LX/02IS;->A00:LX/0dva;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
