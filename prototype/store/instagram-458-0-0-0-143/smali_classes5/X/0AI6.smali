.class public final LX/0AI6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:LX/04Ic;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/03lx;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:LX/0q8D;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;)V
    .locals 4

    const/16 v0, 0x25

    new-instance v1, LX/0Iwy;

    invoke-direct {v1, v0}, LX/0Iwy;-><init>(I)V

    const/16 v0, 0x8

    move-object/from16 v2, p14

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AI6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0AI6;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0AI6;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0AI6;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0AI6;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0AI6;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0AI6;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0AI6;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0AI6;->A0K:LX/0q8D;

    iput-object p7, p0, LX/0AI6;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0AI6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0AI6;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0AI6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0AI6;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0AI6;->A09:Lkotlin/jvm/functions/Function0;

    const-class v3, LX/0AI8;

    const/4 v2, 0x0

    const-string v1, "control_panel_footer"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v2, v3, v1}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, LX/0AI6;->A05:LX/03lx;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0AI6;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AI6;->A00:LX/04Ic;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AI6;->A00:LX/04Ic;

    iput-object v0, p0, LX/0AI6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AI6;->A04:Z

    iget-object v0, p0, LX/0AI6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, p0}, LX/0TaF;->GwH(LX/0Ta2;)V

    iget-object v0, p0, LX/0AI6;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v1}, LX/08QY;->A0c(LX/04Ic;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0AI6;Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/0AI6;->A03:Z

    move-object v8, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AI6;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0AI6;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/0AI6;->A02(LX/0AI6;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0AI6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AI6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dy;

    invoke-interface {v1}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v2}, LX/03dy;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0AI6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0AI6;->A05:LX/03lx;

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, LX/03dy;->A08(LX/03Gz;LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03dy;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "control_panel_footer"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AI6;->A03:Z

    if-eqz v0, :cond_4

    move-object v3, p1

    :cond_4
    iput-object v3, p0, LX/0AI6;->A01:Ljava/lang/String;

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A02(LX/0AI6;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0AI6;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AI6;->A03:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0AI6;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0AI6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C6e;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0AI6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v6, "control_panel_footer"

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0AI6;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    move-object p0, v3

    invoke-virtual/range {v2 .. v8}, LX/03dy;->A08(LX/03Gz;LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0AI6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0AI6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0b00013e80L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0AI6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-nez v2, :cond_1

    const-string v1, "ControlPanelFooter"

    const-string v0, "guardInterestedSignal: activityProvider returned null, skipping signal"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/16 v1, 0xe

    new-instance v0, LX/0S83;

    invoke-direct {v0, v1, p2, v2, p0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, p1}, LX/099c;->A01(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v1, p0, LX/0AI6;->A00:LX/04Ic;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AI6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaF;

    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0AI6;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    const-string v0, "back"

    invoke-static {p0, v0}, LX/0AI6;->A02(LX/0AI6;Ljava/lang/String;)V

    sub-int/2addr v2, v1

    invoke-interface {v3, v2, v1}, LX/0TaF;->HEN(IZ)V

    :cond_0
    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 2

    iget-object v1, p0, LX/0AI6;->A00:LX/04Ic;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AI6;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    const-string v0, "back"

    invoke-static {p0, v0}, LX/0AI6;->A02(LX/0AI6;Ljava/lang/String;)V

    iput-boolean v1, p0, LX/0AI6;->A04:Z

    iget-object v0, p0, LX/0AI6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0AI6;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/0AI6;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method
