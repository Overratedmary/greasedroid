.class public final LX/0M9x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0M9x;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0M9x;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0M9x;->$t:I

    if-nez p2, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M9x;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0M9x;->$t:I

    instance-of v1, p1, LX/0PwU;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0M9x;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    :goto_0
    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M9x;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v1, p0, LX/0M9x;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0M9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0M9x;->A00:Ljava/lang/Object;

    const-class v3, LX/0HjA;

    const-string/jumbo v5, "onCameraConfigurationChanged(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)V"

    const-string/jumbo v4, "onCameraConfigurationChanged"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0M9x;->A00:Ljava/lang/Object;

    const-class v3, LX/0BKj;

    const-string/jumbo v5, "onUpdateCameraDestination(Lcom/instagram/creation/cameraconfiguration/CameraDestination;)V"

    const-string/jumbo v4, "onUpdateCameraDestination"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0M9x;->A00:Ljava/lang/Object;

    const-class v3, LX/0He4;

    const-string/jumbo v5, "setupCameraToolPairings(Ljava/util/Set;)V"

    const-string/jumbo v4, "setupCameraToolPairings"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0M9x;->A00:Ljava/lang/Object;

    const-class v3, LX/0HjA;

    const-string/jumbo v5, "onCameraDestinationChanged(Lcom/instagram/creation/cameraconfiguration/CameraDestination;)V"

    const-string/jumbo v4, "onCameraDestinationChanged"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0M9x;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0M9x;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0M9x;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0M9x;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0M9x;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0M9x;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HjA;

    iget-object v0, v4, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0HjW;

    if-eqz v0, :cond_0

    iget-boolean v3, v4, LX/0HjA;->A05:Z

    iget-object v2, p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    iget-object v1, v4, LX/0HjA;->A0A:LX/0QSm;

    invoke-interface {v1}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Bgf;->A00(LX/0SUt;Ljava/util/Set;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    invoke-interface {v1}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Bgf;->A00(LX/0SUt;Ljava/util/Set;)Z

    move-result v0

    iput-boolean v0, v4, LX/0HjA;->A05:Z

    invoke-static {v2, v4}, LX/0HjA;->A05(LX/0SUt;LX/0HjA;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HjA;

    invoke-static {p1, v0}, LX/0HjA;->A05(LX/0SUt;LX/0HjA;)V

    return-void

    :cond_4
    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BKj;

    invoke-virtual {v0, p1}, LX/0BKj;->A00(LX/0SUt;)V

    return-void

    :cond_5
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0He4;

    invoke-static {v0, p1}, LX/0He4;->A01(LX/0He4;Ljava/util/Set;)V

    return-void
.end method
