.class public final LX/07Rp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncd;
.implements LX/0Nfk;


# instance fields
.field public final A00:LX/07MD;


# direct methods
.method public constructor <init>(LX/07MD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Rp;->A00:LX/07MD;

    return-void
.end method


# virtual methods
.method public final AmF()Z
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    invoke-static {v0}, LX/0AXf;->A01(LX/0Ncd;)Z

    move-result v0

    return v0
.end method

.method public final BHq()Z
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    invoke-virtual {v0}, LX/07MD;->BHq()Z

    move-result v0

    return v0
.end method

.method public final BIB()Z
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    invoke-virtual {v0}, LX/07MD;->BIB()Z

    move-result v0

    return v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    iget-object v0, v0, LX/07MD;->A02:LX/03Yl;

    return-object v0
.end method

.method public final BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    iget-object v0, v0, LX/07MD;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    return-object v0
.end method

.method public final BaA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    iget-object v0, v0, LX/07MD;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final C6c()Z
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    iget-boolean v0, v0, LX/07MD;->A08:Z

    return v0
.end method

.method public final CIO()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CRx()LX/07Mr;
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    invoke-virtual {v0}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v0

    return-object v0
.end method

.method public final CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    iget-object v0, v0, LX/07MD;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    return-object v0
.end method

.method public final CYz()J
    .locals 2

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    iget-wide v0, v0, LX/07MD;->A00:J

    return-wide v0
.end method

.method public final CvB()LX/04EM;
    .locals 1

    sget-object v0, LX/04EM;->A0K:LX/04EM;

    return-object v0
.end method

.method public final DDy()LX/08Jr;
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    invoke-virtual {v0}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v0

    iget-object v0, v0, LX/07Mr;->A05:LX/08Jr;

    return-object v0
.end method

.method public final DPk()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DWN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    invoke-virtual {v0}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v0

    iget-object v0, v0, LX/07Mr;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final Dpq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    invoke-static {v0}, LX/0AXf;->A00(LX/0Ncd;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/07Rp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07Rp;->A00:LX/07MD;

    iget-object v0, p1, LX/07Rp;->A00:LX/07MD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EPp()Z
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    iget-boolean v0, v0, LX/07MD;->A09:Z

    return v0
.end method

.method public final EQB()Z
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    iget-boolean v0, v0, LX/07MD;->A0A:Z

    return v0
.end method

.method public final ESr()Z
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    iget-boolean v0, v0, LX/07MD;->A0B:Z

    return v0
.end method

.method public final EUG()Z
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    iget-boolean v0, v0, LX/07MD;->A0C:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07Rp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07Rp;

    iget-object v1, p0, LX/07Rp;->A00:LX/07MD;

    iget-object v0, p1, LX/07Rp;->A00:LX/07MD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/07Rp;->A00:LX/07MD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
