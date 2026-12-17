.class public final LX/06eE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA2;
.implements LX/0Lxd;


# instance fields
.field public final A00:LX/0FOE;

.field public final A01:LX/04xf;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0FOE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06eE;->A00:LX/0FOE;

    sget-object v0, LX/04xf;->A13:LX/04xf;

    iput-object v0, p0, LX/06eE;->A01:LX/04xf;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/06eE;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/06oj;
    .locals 2

    iget-object v0, p0, LX/06eE;->A00:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->A01:LX/06oj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/06eE;->A01:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/06eE;->A00:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06eE;->A00:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    iget-object v0, p0, LX/06eE;->A00:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06eE;->A00()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06eE;->A00:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/06eE;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/06eE;->A00:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ERH()Z
    .locals 1

    invoke-virtual {p0}, LX/06eE;->A00()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7D:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EVj()Z
    .locals 1

    invoke-virtual {p0}, LX/06eE;->A00()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7V:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EaW()Z
    .locals 1

    invoke-virtual {p0}, LX/06eE;->A00()LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06eE;->A00:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->A05:Ljava/lang/String;

    return-object v0
.end method
