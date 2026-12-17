.class public abstract LX/09c8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncd;


# instance fields
.field public final synthetic A00:LX/0Ncd;


# direct methods
.method public constructor <init>(LX/0Ncd;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09c8;->A00:LX/0Ncd;

    return-void
.end method


# virtual methods
.method public AmF()Z
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AmF()Z

    move-result v0

    return v0
.end method

.method public final BHq()Z
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BHq()Z

    move-result v0

    return v0
.end method

.method public final BIB()Z
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BIB()Z

    move-result v0

    return v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v0

    return-object v0
.end method

.method public final BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public final BaA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BaA()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C6c()Z
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v0

    return v0
.end method

.method public final CIO()I
    .locals 1

    instance-of v0, p0, LX/0A3h;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0A3h;

    iget-object v0, v0, LX/0A3h;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CIO()I

    move-result v0

    return v0
.end method

.method public final CRx()LX/07Mr;
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    return-object v0
.end method

.method public CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    instance-of v0, p0, LX/09r7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09r7;

    iget-object v0, v0, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07SL;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07SL;

    iget-object v0, v0, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07Pi;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/07Pi;

    iget-object v0, v0, LX/07Pi;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07SM;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/07SM;

    iget-object v0, v0, LX/07SM;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07SN;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/07SN;

    iget-object v0, v0, LX/07SN;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0EWl;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0EWl;

    iget-object v0, v0, LX/0EWl;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public final CYz()J
    .locals 2

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CYz()J

    move-result-wide v0

    return-wide v0
.end method

.method public CvB()LX/04EM;
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CvB()LX/04EM;

    move-result-object v0

    return-object v0
.end method

.method public final DDy()LX/08Jr;
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->DDy()LX/08Jr;

    move-result-object v0

    return-object v0
.end method

.method public DPk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->DPk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->DWN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dpq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EPp()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/07Pi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07Pi;

    iget-boolean v0, v0, LX/07Pi;->A04:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0EWl;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EWl;

    iget-boolean v0, v0, LX/0EWl;->A0c:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->EPp()Z

    move-result v0

    return v0
.end method

.method public final EQB()Z
    .locals 1

    instance-of v0, p0, LX/07Pi;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->EQB()Z

    move-result v0

    return v0
.end method

.method public final ESr()Z
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->ESr()Z

    move-result v0

    return v0
.end method

.method public final EUG()Z
    .locals 1

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->EUG()Z

    move-result v0

    return v0
.end method
