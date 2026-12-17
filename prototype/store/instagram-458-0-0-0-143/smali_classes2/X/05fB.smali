.class public LX/05fB;
.super LX/07BB;
.source ""

# interfaces
.implements LX/0apo;


# instance fields
.field public A00:LX/05QO;

.field public A01:LX/05QQ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07BB;->A02:J

    iput-wide v0, p0, LX/07BB;->A03:J

    const/4 v0, -0x1

    iput v0, p0, LX/07BB;->A00:I

    iput v0, p0, LX/07BB;->A01:I

    return-void
.end method


# virtual methods
.method public final A02(LX/06s3;)V
    .locals 3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "errors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iput-object v2, p0, LX/05fB;->A0U:Ljava/util/List;

    return-void

    :cond_4
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-void

    :cond_5
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05fB;->A0M:Ljava/lang/String;

    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/05fB;->A04:Ljava/lang/String;

    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/05fB;->A08:Ljava/lang/String;

    return-void
.end method

.method public A05(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05fB;->A0W:Z

    return-void
.end method

.method public A06(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05fB;->A0X:Z

    return-void
.end method

.method public A07(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05fB;->A0Z:Z

    return-void
.end method

.method public A08()Z
    .locals 1

    iget-boolean v0, p0, LX/05fB;->A0W:Z

    return v0
.end method

.method public A09()Z
    .locals 1

    iget-boolean v0, p0, LX/05fB;->A0X:Z

    return v0
.end method

.method public BKx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BME()LX/05QO;
    .locals 1

    iget-object v0, p0, LX/05fB;->A00:LX/05QO;

    return-object v0
.end method

.method public final BMF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public BN5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BTA()LX/05QQ;
    .locals 1

    iget-object v0, p0, LX/05fB;->A01:LX/05QQ;

    return-object v0
.end method

.method public final BgS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BpD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BqC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public BqH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final BqM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BqO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final BqP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0U:Ljava/util/List;

    return-object v0
.end method

.method public final BqQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final BqS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BrW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BvN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final BvO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final BvR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final BvS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final BvT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final BvU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final CQa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final CRn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final Cfa()Z
    .locals 1

    iget-boolean v0, p0, LX/05fB;->A0b:Z

    return v0
.end method

.method public final D4i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final DBG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final DBL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final DBM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final DBN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final DJK()Z
    .locals 1

    iget-boolean v0, p0, LX/05fB;->A0c:Z

    return v0
.end method

.method public final DNg()Z
    .locals 1

    iget-boolean v0, p0, LX/05fB;->A0a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DSx()Z
    .locals 1

    iget-boolean v0, p0, LX/05fB;->A0d:Z

    return v0
.end method

.method public DVe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0N:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final Dbt()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05fB;->A0V:Ljava/util/List;

    return-object v0
.end method

.method public final E9H(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05fB;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EK1()Z
    .locals 2

    const-string v0, "checkpoint_required"

    iget-object v1, p0, LX/05fB;->A0M:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "challenge_required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EKo()Z
    .locals 2

    const-string v1, "consent_required"

    iget-object v0, p0, LX/05fB;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EM5()Z
    .locals 2

    iget-object v1, p0, LX/05fB;->A0M:Ljava/lang/String;

    const-string v0, "delegate_access_blocked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mma_delegate_access_blocked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EOJ()Z
    .locals 1

    iget-boolean v0, p0, LX/05fB;->A0Z:Z

    return v0
.end method

.method public final EPC()Z
    .locals 2

    iget-boolean v0, p0, LX/05fB;->A0Y:Z

    if-nez v0, :cond_0

    const-string v1, "feedback_required"

    iget-object v0, p0, LX/05fB;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ETW()Z
    .locals 2

    const-string v1, "login_required"

    iget-object v0, p0, LX/05fB;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public EVQ()Z
    .locals 2

    const-string/jumbo v1, "ok"

    invoke-virtual {p0}, LX/05fB;->DVe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05fB;->A08:Ljava/lang/String;

    return-object v0
.end method
