.class public final LX/01Mo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfx;


# instance fields
.field public final synthetic A00:LX/01Mm;


# direct methods
.method public constructor <init>(LX/01Mm;)V
    .locals 0

    iput-object p1, p0, LX/01Mo;->A00:LX/01Mm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FNh(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FNi(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FNj(LX/05pE;LX/0Ncn;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_syncMessageObserver_onDirectMessageUpserted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/01Mo;->A00:LX/01Mm;

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_handleRealtimeThreadUpdate"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v2, LX/01Mm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/01Mm;->A02:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Moi;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0Kuu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Kuu;

    iget-object v4, v1, LX/0Kuu;->A00:LX/0HpM;

    iget-object v0, v4, LX/0HpM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0APJ;

    invoke-direct {v0, p2, v1}, LX/0APJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/01Mn;->A00:LX/01Mn;

    :goto_0
    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0HpM;->A00:LX/0eMc;

    iget-object v0, v4, LX/0HpM;->A01:LX/0gFX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0HpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HpM;->A00:LX/0eMc;

    iput-object v3, v1, LX/0HpM;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0HpM;->A01:LX/0gFX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Kuu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Kuu;->A00:LX/0HpM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final synthetic FNl(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FNm(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GRB(LX/0Nbp;)V
    .locals 0

    return-void
.end method
