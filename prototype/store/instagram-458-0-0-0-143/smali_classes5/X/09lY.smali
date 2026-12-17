.class public final LX/09lY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/09lS;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/01yd;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/09lS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/16 v0, 0x1a

    new-instance v3, LX/0BQB;

    invoke-direct {v3, v0}, LX/0BQB;-><init>(I)V

    sget-object v2, LX/01Yq;->A01:LX/01Yq;

    const/4 v0, 0x0

    new-instance v1, LX/0CV3;

    invoke-direct {v1, v2, v0}, LX/0CV3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09lY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/09lY;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/09lY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09lY;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/09lY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09lY;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/09lY;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/09lY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09lY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09lY;->A01:LX/09lS;

    iput-object v3, p0, LX/09lY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/09lY;->A0B:LX/01yd;

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/09lY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/09lY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09lY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/09lY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137200006d3dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v3, p0, LX/09lY;->A0B:LX/01yd;

    const-wide v0, 0x821372000120d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide v0, 0x821372000920d9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide v0, 0x821372000820d8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v5, p1

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 3

    iget-object v0, p0, LX/09lY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09lY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    check-cast v1, LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x3cd7c3b0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x1a888128

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final synthetic FxM(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final synthetic GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09lY;->A01:LX/09lS;

    iget-object v0, p0, LX/09lY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->EW8()Z

    move-result v3

    iget-object v0, p0, LX/09lY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/09lS;->A00:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_0

    const-string v0, "scrollStateChangedAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EyK;

    iget-object v1, p0, LX/09lY;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0EyK;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/09lY;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0EyK;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0EyK;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09lY;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/09lY;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final GQv(I)V
    .locals 1

    const-string v0, "swipe_up"

    invoke-direct {p0, v0}, LX/09lY;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final GQx(I)V
    .locals 1

    const-string v0, "swipe_down"

    invoke-direct {p0, v0}, LX/09lY;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method
