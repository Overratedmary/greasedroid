.class public final LX/07ED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbf;


# static fields
.field public static final A00:LX/07ED;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ED;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07ED;->A00:LX/07ED;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BhR()LX/03ZL;
    .locals 1

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    return-object v0
.end method

.method public final EHl(Lcom/instagram/common/session/UserSession;LX/04WL;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/04WL;->A0D:LX/05qV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Gl;->A01:LX/05qX;

    iget v0, v0, LX/05qX;->A01:I

    and-int/lit16 v0, v0, 0x1000

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081056900111920L    # 4.06238120731323E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final EHm(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 3

    invoke-interface {p2}, LX/0Nfw;->BF2()LX/05qV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Gl;->A01:LX/05qX;

    iget v0, v0, LX/05qX;->A01:I

    and-int/lit16 v0, v0, 0x1000

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081056900111920L    # 4.06238120731323E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ETR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EWC(Lcom/instagram/common/session/UserSession;LX/04WL;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/04WL;->A0M:LX/005J;

    iget-boolean v0, v2, LX/005J;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/005J;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x15180

    if-eq v1, v0, :cond_0

    const v0, 0x278d00

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/005J;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/07ED;->EHl(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public final Ebw(Lcom/instagram/common/session/UserSession;LX/05Go;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {p2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v4, v0, LX/04WL;->A0w:Z

    iget-boolean v3, v0, LX/04WL;->A12:Z

    iget-boolean v2, v0, LX/04WL;->A0u:Z

    iget-object v1, v0, LX/04WL;->A0h:Ljava/util/List;

    iget-boolean v0, v0, LX/04WL;->A1Q:Z

    invoke-static {v1, v4, v3, v2, v0}, LX/02bL;->A0F(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02bL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method

.method public final Ed9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EdA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
