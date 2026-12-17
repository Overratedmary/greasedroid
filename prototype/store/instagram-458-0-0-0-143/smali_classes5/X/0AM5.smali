.class public final LX/0AM5;
.super LX/06Sp;
.source ""

# interfaces
.implements LX/03Bz;


# static fields
.field public static final A00:LX/0Odl;

.field public static final A01:LX/0Odl;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomeTabFragment"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "clips_viewer_clips_tab"

    new-instance v0, LX/0Odl;

    invoke-direct {v0, v1}, LX/0Odl;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0AM5;->A00:LX/0Odl;

    const-string v1, "clips_viewer_homecoming_fyp"

    new-instance v0, LX/0Odl;

    invoke-direct {v0, v1}, LX/0Odl;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0AM5;->A01:LX/0Odl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Sp;-><init>()V

    return-void
.end method


# virtual methods
.method public final A10(Ljava/lang/Boolean;)LX/0C6e;
    .locals 2

    sget-object v0, LX/07zF;->A00:LX/07zF;

    invoke-virtual {p0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07zF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0AM5;->A01:LX/0Odl;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06Sp;->A0n()LX/0aaC;

    move-result-object v0

    invoke-interface {v0}, LX/0aaC;->Eav()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v1, LX/0Odl;->A01:LX/0C6e;

    return-object v0

    :cond_1
    sget-object v1, LX/0AM5;->A00:LX/0Odl;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, v1, LX/0Odl;->A00:LX/0C6e;

    return-object v0
.end method

.method public final DtR()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_tab_home"

    return-object v0
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0AM5;->A10(Ljava/lang/Boolean;)LX/0C6e;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x14b9d2c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06Sp;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v6, LX/0Rqf;

    invoke-direct {v6, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/07Ra;->A00:LX/07Ra;

    const-class v0, LX/0Ock;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ock;

    const/16 v0, 0x3f

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, v2, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0C7B;

    invoke-direct {v3, p0, v2, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Pcm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Pcm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Pcm;->A00:LX/0Ock;

    iput-object v1, v2, LX/0Pcm;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x40

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, v3, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Pcm;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x475590d5

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x599cda9b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06Sp;->onPause()V

    invoke-virtual {p0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x4014

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08b1;

    iget-object v1, v0, LX/08b1;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/008W;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/008W;->A02:Z

    const v0, -0x4c70b2d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x6a42cec0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06Sp;->onResume()V

    invoke-virtual {p0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x4014

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08b1;

    iget-object v1, v0, LX/08b1;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/008W;

    iput-boolean v2, v5, LX/008W;->A02:Z

    iget-boolean v1, v5, LX/008W;->A04:Z

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/008W;->A04:Z

    iget-boolean v0, v5, LX/008W;->A05:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v5, LX/008W;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900224c1bL    # 4.069839549000169E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/008W;->A00(LX/008W;Ljava/lang/Integer;)V

    iput-boolean v3, v5, LX/008W;->A05:Z

    :cond_0
    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    iget-object v1, v5, LX/008W;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    invoke-interface {v3}, LX/0aJk;->EKp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900244c1dL    # 4.069839549111309E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0aJk;->FTM(LX/0Myb;)V

    :cond_1
    const v0, 0x615e1687

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method
