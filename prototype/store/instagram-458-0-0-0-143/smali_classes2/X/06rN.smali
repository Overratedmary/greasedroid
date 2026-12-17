.class public final LX/06rN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06rD;

.field public final A03:LX/06rE;

.field public final A04:LX/0VUU;

.field public final A05:Z

.field public final A06:LX/02oG;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02oG;LX/06rD;LX/06rE;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06rN;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/06rN;->A07:Z

    iput-boolean p6, p0, LX/06rN;->A05:Z

    iput-object p2, p0, LX/06rN;->A06:LX/02oG;

    iput-object p4, p0, LX/06rN;->A03:LX/06rE;

    iput-object p3, p0, LX/06rN;->A02:LX/06rD;

    const/16 v0, 0xc

    new-instance v2, LX/08dC;

    invoke-direct {v2, p0, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06rN;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06rN;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06rN;->A02:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result p0

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(LX/0Lyp;LX/01qT;LX/06rN;Z)V
    .locals 6

    if-eqz p3, :cond_1

    sget-object v0, LX/01qT;->A0B:LX/01qT;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/01qT;->A06:LX/01qT;

    invoke-interface {p0, v0}, LX/0Lyp;->Hcq(LX/01qT;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/06rN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107d500052a95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/06rN;->A02:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v5, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v5, :cond_0

    iget-object v4, p2, LX/06rN;->A03:LX/06rE;

    iget-boolean v3, p2, LX/06rN;->A00:Z

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v2

    :goto_0
    iget v1, v5, LX/03Uk;->A05:I

    iget v0, v5, LX/03Uk;->A04:I

    invoke-virtual {v4, v2, v1, v0, v3}, LX/06rE;->A01(IIIZ)Z

    :cond_2
    invoke-interface {p0, p1}, LX/0Lyp;->Hcq(LX/01qT;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Lyp;LX/06rN;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/06rN;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0, p2}, LX/0Lyp;->HW4(I)V

    return-void

    :cond_0
    invoke-interface {p0, p2, v0}, LX/0Lyp;->HW3(IZ)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0Lyp;LX/03Uk;Ljava/lang/String;)V
    .locals 3

    const-string v0, "error"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/06rN;->A05:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p0, LX/06rN;->A02:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v0

    invoke-static {p1, p0, v0}, LX/06rN;->A02(LX/0Lyp;LX/06rN;I)V

    :cond_0
    iget-boolean v1, p2, LX/03Uk;->A0H:Z

    sget-object v0, LX/01qT;->A0C:LX/01qT;

    :goto_0
    invoke-static {p1, v0, p0, v1}, LX/06rN;->A01(LX/0Lyp;LX/01qT;LX/06rN;Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/06rN;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v1, p2, LX/03Uk;->A0H:Z

    if-eqz v2, :cond_2

    sget-object v0, LX/01qT;->A0B:LX/01qT;

    goto :goto_0

    :cond_2
    const/16 v0, 0x3d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01qT;->A03:LX/01qT;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/06rN;->A00(LX/06rN;)I

    move-result v0

    invoke-static {p1, p0, v0}, LX/06rN;->A02(LX/0Lyp;LX/06rN;I)V

    iget-boolean v1, p2, LX/03Uk;->A0H:Z

    sget-object v0, LX/01qT;->A09:LX/01qT;

    goto :goto_0
.end method
