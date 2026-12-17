.class public final LX/0Dtj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0ron;

.field public final A05:LX/0xll;

.field public final A06:LX/0DoV;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/0Jo5;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ron;LX/0xll;LX/0Jo5;LX/0DoV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dtj;->A02:LX/07An;

    iput-object p2, p0, LX/0Dtj;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p10, p0, LX/0Dtj;->A0B:Z

    iput-object p4, p0, LX/0Dtj;->A05:LX/0xll;

    iput-boolean p11, p0, LX/0Dtj;->A0H:Z

    iput-object p7, p0, LX/0Dtj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Dtj;->A0D:LX/0Jo5;

    iput-boolean p12, p0, LX/0Dtj;->A0A:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Dtj;->A0C:Z

    iput-object p8, p0, LX/0Dtj;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Dtj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Dtj;->A06:LX/0DoV;

    iput-object p3, p0, LX/0Dtj;->A04:LX/0ron;

    sget-object v2, LX/07dm;->A18:LX/07dm;

    sget-object v0, LX/07dm;->A6R:LX/07dm;

    sget-object v1, LX/07dm;->A3P:LX/07dm;

    filled-new-array {v2, v0, v1}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Dtj;->A0E:Ljava/util/Set;

    filled-new-array {v2, v1}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Dtj;->A0F:Ljava/util/Set;

    const/16 v0, 0x3d

    new-instance v2, LX/0698;

    invoke-direct {v2, p0, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dtj;->A07:LX/0VUU;

    return-void
.end method

.method private final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/0Dtj;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dtj;->A06:LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Dtj;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A01()Z
    .locals 1

    iget-object v0, p0, LX/0Dtj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Dtj;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dtj;->A05:LX/0xll;

    invoke-interface {v0}, LX/0xll;->ERM()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dtj;->A0D:LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0Dtj;->A02:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "ARG_OPEN_AI_TRANSITION_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/0Dtj;->A02:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    const-string v0, "ARGS_CAMERA_TOOL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Yt;->A04(Ljava/lang/String;)LX/01Yt;

    move-result-object v1

    sget-object v0, LX/01Yt;->A0s:LX/01Yt;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A04()Z
    .locals 5

    iget-object v0, p0, LX/0Dtj;->A04:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v0, v1, LX/0ZYd;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01Ys;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Dtj;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Dtj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064800001ef8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public final A05()Z
    .locals 5

    iget-object v2, p0, LX/0Dtj;->A02:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string v0, "ARGS_HIDE_GALLERY_DESTINATION_BAR"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/0Dtj;->A0E:Ljava/util/Set;

    iget-object v0, p0, LX/0Dtj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "ARGS_OPEN_PHOTO_MASH_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v4

    :cond_3
    invoke-virtual {p0}, LX/0Dtj;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dtj;->A04:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v0, v1, LX/0TPX;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0Dtj;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Dtj;->A01()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    return v3

    :cond_4
    instance-of v0, v1, LX/0KWa;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0KWb;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Dtj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810abb00133d57L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0KWc;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0Dtj;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dtj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03MC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/01Ys;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Dtj;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Dtj;->A00()Z

    move-result v0

    goto :goto_0
.end method

.method public final A06()Z
    .locals 5

    iget-object v4, p0, LX/0Dtj;->A04:LX/0ron;

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v0, v1, LX/0ZYd;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Dtj;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Dtj;->A0B:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Dtj;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0KWb;

    if-nez v0, :cond_1

    return v2

    :cond_0
    instance-of v0, v1, LX/01Ys;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Dtj;->A0F:Ljava/util/Set;

    iget-object v0, p0, LX/0Dtj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Dtj;->A02:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "ARGS_OPEN_PHOTO_MASH_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, LX/0Dtj;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Dtj;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Dtj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    return v2
.end method

.method public final A07()Z
    .locals 3

    iget-object v0, p0, LX/0Dtj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00045af0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A08(LX/0SUt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Dtj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Dtj;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Dtj;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dtj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Dtj;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Dtj;->A05:LX/0xll;

    invoke-interface {v1}, LX/0xll;->EYZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0xll;->EHY()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Dtj;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dtj;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
