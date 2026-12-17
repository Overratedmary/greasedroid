.class public final LX/0C9t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ic0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DRd;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0DRd;IZ)V
    .locals 0

    iput-boolean p3, p0, LX/0C9t;->A02:Z

    iput-object p1, p0, LX/0C9t;->A01:LX/0DRd;

    iput p2, p0, LX/0C9t;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bf2(LX/0aGx;F)F
    .locals 0

    return p2
.end method

.method public final bridge DFf()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GWP(F)V
    .locals 3

    iget-boolean v0, p0, LX/0C9t;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0C9t;->A01:LX/0DRd;

    iget-boolean v0, v1, LX/0DRd;->A0P:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0DRd;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_1

    iget v0, p0, LX/0C9t;->A00:I

    int-to-float v0, v0

    cmpg-float v1, p1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7e0a6bb9

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public final bridge GlA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HfB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HfM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HfN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfO(LX/0aGx;)Z
    .locals 5

    iget-object v0, p0, LX/0C9t;->A01:LX/0DRd;

    iget-object v0, v0, LX/0DRd;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81023b0002080cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Itv;->A00:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0C9t;->A02:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v4

    :cond_2
    return v1
.end method

.method public final HfP(LX/0aGx;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C9t;->A01:LX/0DRd;

    iget-boolean v0, v0, LX/0DRd;->A0N:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge Hh2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
