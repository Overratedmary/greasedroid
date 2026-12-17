.class public final LX/0IML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aRm;

.field public final A03:LX/0ILp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aRm;LX/0ILp;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IML;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0IML;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0IML;->A03:LX/0ILp;

    iput-object p3, p0, LX/0IML;->A02:LX/0aRm;

    iget-boolean v1, p4, LX/0ILp;->A05:Z

    iget-object v0, p4, LX/0ILp;->A03:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, LX/0aRm;->E5X(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0IML;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0IML;->A03:LX/0ILp;

    iget v0, v0, LX/0ILp;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    const-string v0, "generic"

    return-object v0
.end method

.method public final CAg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IML;->A03:LX/0ILp;

    iget-object v0, v0, LX/0ILp;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DV5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0IML;->A03:LX/0ILp;

    iget-boolean v0, v0, LX/0ILp;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IML;->A00:Landroid/content/Context;

    const v0, 0x7f130c31

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DwX()F
    .locals 1

    iget-object v0, p0, LX/0IML;->A03:LX/0ILp;

    iget v0, v0, LX/0ILp;->A00:F

    return v0
.end method

.method public final Fiw()V
    .locals 8

    iget-object v1, p0, LX/0IML;->A01:Lcom/instagram/common/session/UserSession;

    const/high16 v0, 0x20000

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OqZ;

    iget-object v0, p0, LX/0IML;->A03:LX/0ILp;

    iget-object v7, v0, LX/0ILp;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v6, v1, LX/0OqZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    sget-object v5, LX/02pq;->A2j:LX/02pq;

    const-class v4, LX/0OqZ;

    invoke-virtual {v0, v5, v4}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v2

    const-string v1, "icebreaker_profile_impression_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v6}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method

.method public final Hej()Z
    .locals 1

    iget-object v0, p0, LX/0IML;->A03:LX/0ILp;

    iget-boolean v0, v0, LX/0ILp;->A07:Z

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0IML;->A02:LX/0aRm;

    iget-object v0, p0, LX/0IML;->A03:LX/0ILp;

    invoke-interface {v1, p1, v0}, LX/0aRm;->E5W(Landroid/view/View;LX/0ILp;)V

    return-void
.end method
