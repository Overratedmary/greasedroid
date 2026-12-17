.class public final LX/0WwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFy;


# instance fields
.field public A00:LX/0Vez;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EIa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EUh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EqU(LX/0aDO;)V
    .locals 4

    iget-boolean v0, p0, LX/0WwL;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0WwL;->A00:LX/0Vez;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WwL;->A01:Z

    invoke-virtual {v3}, LX/0Vez;->A01()V

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    const-string v0, "0"

    invoke-virtual {v3, v0, v1, v2}, LX/0Vez;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EqW(LX/0aDO;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0WwL;->EqU(LX/0aDO;)V

    return-void
.end method

.method public final HEy(LX/0Vez;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0WwL;->A00:LX/0Vez;

    if-eq v0, p1, :cond_0

    iput-boolean v1, p0, LX/0WwL;->A01:Z

    :cond_0
    iput-object p1, p0, LX/0WwL;->A00:LX/0Vez;

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
