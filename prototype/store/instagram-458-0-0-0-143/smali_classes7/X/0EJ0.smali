.class public final LX/0EJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qVG;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Ejf;

.field public A03:LX/0KZd;

.field public A04:LX/0Ede;

.field public A05:LX/0GfT;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A09:LX/0IDj;

.field public A0A:LX/0EJQ;

.field public A0B:LX/0tuM;

.field public A0C:LX/0QMz;

.field public A0D:LX/0QKa;

.field public A0E:LX/0EJ1;

.field public A0F:LX/0EJk;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/0EJ0;)LX/0EKj;
    .locals 1

    iget-object p0, p0, LX/0EJ0;->A03:LX/0KZd;

    if-eqz p0, :cond_0

    sget-object v0, LX/0R6P;->A00:LX/0KYY;

    invoke-virtual {p0, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0R6P;

    invoke-interface {v0}, LX/0R6P;->BeP()LX/0EKj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EJ0;->A0I:Z

    iget-object v2, p0, LX/0EJ0;->A0A:LX/0EJQ;

    iput-boolean v0, v2, LX/0EJQ;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0EJQ;->A04:Z

    iget-boolean v0, v2, LX/0EJQ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0EJQ;->A02:LX/0EJi;

    iget-object v0, v2, LX/0EJQ;->A01:LX/0tYp;

    invoke-virtual {v1, v0}, LX/0EJi;->A00(LX/0tYp;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0IDj;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0MCW;->getWidth()I

    move-result v7

    invoke-virtual {p1}, LX/0MCW;->getHeight()I

    move-result v6

    int-to-float v1, v7

    int-to-float v0, v6

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const-string v2, "Invalid aspect ratio in output view"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c034b3

    invoke-virtual {v1, v2, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v0, "outputWidth"

    invoke-interface {v3, v0, v7}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v0, "outputHeight"

    invoke-interface {v3, v0, v6}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0EJ0;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v2

    invoke-interface {v2}, LX/0kbS;->getWidth()I

    move-result v1

    const-string v0, "expectedWidth"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0kbS;->getHeight()I

    move-result v1

    const-string v0, "expectedHeight"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_0
    iget-object v4, p0, LX/0EJ0;->A03:LX/0KZd;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0KZd;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0KZd;->A04()V

    :cond_1
    iget-object v1, p0, LX/0EJ0;->A03:LX/0KZd;

    if-eqz v1, :cond_4

    sget-object v0, LX/0KZg;->A01:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0KZg;

    invoke-interface {v1}, LX/0KZg;->H2I()V

    new-instance v0, LX/0EiU;

    invoke-direct {v0, p0}, LX/0EiU;-><init>(LX/0EJ0;)V

    check-cast v1, LX/0LCO;

    iput-object v0, v1, LX/0LCO;->A00:LX/0LGW;

    sget-object v0, LX/0R6P;->A00:LX/0KYY;

    invoke-virtual {v4, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0R6P;

    check-cast v0, LX/0MKX;

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    iget-object v0, v0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->Gj1()V

    invoke-static {p0}, LX/0EJ0;->A00(LX/0EJ0;)LX/0EKj;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    new-instance v0, LX/0Eib;

    invoke-direct {v0, v1, p1, p0}, LX/0Eib;-><init>(LX/0EKj;LX/0IDj;LX/0EJ0;)V

    invoke-virtual {v1, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0EJ0;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x18008

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eic;

    iget-object v0, p0, LX/0EJ0;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v4, v5, v5}, LX/0Eic;->A00(Landroid/content/Context;LX/0KZd;ZZ)LX/0Ede;

    move-result-object v2

    iget-object v0, p0, LX/0EJ0;->A0D:LX/0QKa;

    if-nez v0, :cond_2

    new-instance v1, LX/0Ej8;

    invoke-direct {v1, v4}, LX/0Ej8;-><init>(LX/0KZd;)V

    new-instance v0, LX/0Ej9;

    invoke-direct {v0, v2, v1}, LX/0Ej9;-><init>(LX/0Ede;LX/0Ej8;)V

    iput-object v0, p0, LX/0EJ0;->A0D:LX/0QKa;

    :cond_2
    iput-object v2, p0, LX/0EJ0;->A04:LX/0Ede;

    iget-object v0, p0, LX/0EJ0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0EJ0;->A05:LX/0GfT;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QUm;->H8m(LX/0Ede;)V

    invoke-virtual {v1}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v1

    iget-object v0, p0, LX/0EJ0;->A0D:LX/0QKa;

    invoke-interface {v1, v0}, LX/0QUm;->H8n(LX/0QKa;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge AhW()V
    .locals 0

    return-void
.end method

.method public final AhX()V
    .locals 2

    iget-object v0, p0, LX/0EJ0;->A03:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A05()V

    iget-object v0, p0, LX/0EJ0;->A0F:LX/0EJk;

    sget-object v1, LX/0Eie;->A00:LX/0Eif;

    iget-object v0, v0, LX/0EJk;->A05:LX/0QMz;

    invoke-interface {v0}, LX/0QMz;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eif;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge AjU(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Ajh(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V
    .locals 0

    return-void
.end method

.method public final bridge EF8(LX/0ICZ;II)V
    .locals 0

    return-void
.end method

.method public final varargs Et1(LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/043u;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gtz()V
    .locals 1

    iget-object v0, p0, LX/0EJ0;->A03:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EJ0;->A0K:Z

    :cond_0
    return-void
.end method

.method public final Gxi()V
    .locals 2

    invoke-static {p0}, LX/0EJ0;->A00(LX/0EJ0;)LX/0EKj;

    move-result-object v1

    new-instance v0, LX/0ET1;

    invoke-direct {v0, p0}, LX/0ET1;-><init>(LX/0EJ0;)V

    invoke-virtual {v1, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge HE1(Lcom/instagram/creation/base/cropinfo/CropInfo;)V
    .locals 0

    return-void
.end method
