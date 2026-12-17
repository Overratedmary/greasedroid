.class public final LX/08Gz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ic0;


# instance fields
.field public final A00:LX/0VUU;

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/08GA;

.field public final synthetic A03:LX/0Pv2;

.field public final synthetic A04:LX/07uC;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/08GA;LX/0Pv2;LX/07uC;)V
    .locals 3

    iput-object p2, p0, LX/08Gz;->A02:LX/08GA;

    iput-object p3, p0, LX/08Gz;->A03:LX/0Pv2;

    iput-object p4, p0, LX/08Gz;->A04:LX/07uC;

    iput-object p1, p0, LX/08Gz;->A01:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x13

    new-instance v0, LX/08cL;

    invoke-direct {v0, p4, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Gz;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Bf2(LX/0aGx;F)F
    .locals 9

    iget-object v3, p0, LX/08Gz;->A04:LX/07uC;

    iget-object v0, v3, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01xO;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A1b:LX/0Gpm;

    sget-object v4, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x4d

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/07Ub;->A1d:LX/0Gpm;

    const/16 v0, 0x4b

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v2, LX/07Ub;->A1c:LX/0Gpm;

    const/16 v0, 0x4c

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    int-to-long v1, v0

    :goto_0
    if-lez v3, :cond_2

    int-to-float v0, v3

    invoke-virtual {v8, v1, v2, v0}, LX/01xO;->A0W(JF)V

    :goto_1
    iget-object v0, v8, LX/01xO;->A0H:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/16 v1, 0x40

    new-instance v0, LX/028R;

    invoke-direct {v0, v8, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/01xO;->A0H:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {p0}, LX/08Gz;->DFf()F

    move-result v0

    invoke-static {p2, v0}, LX/0H31;->A00(FF)V

    :cond_1
    return p2

    :cond_2
    const/4 v2, 0x0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v8, v0, v1, v2}, LX/01xO;->A0W(JF)V

    sput v2, LX/0H31;->A05:F

    sput v2, LX/0H31;->A06:F

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x3e8

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/07uC;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07uC;->A02:Z

    iget-object v0, v3, LX/07uC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce000194965L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x820ce0001a1924L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide v0, 0x820ce000181923L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    long-to-float v1, v4

    cmp-long v0, v2, v6

    if-gtz v0, :cond_5

    const-wide/16 v2, 0x3e8

    :cond_5
    invoke-virtual {v8, v2, v3, v1}, LX/01xO;->A0W(JF)V

    return p2
.end method

.method public final DFf()F
    .locals 4

    sget-boolean v0, LX/07lL;->A00:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    return v0

    :cond_0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A1e:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x4a

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    int-to-float v0, v0

    return v0

    :cond_1
    iget-object v0, p0, LX/08Gz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final GWP(F)V
    .locals 7

    iget-object v3, p0, LX/08Gz;->A03:LX/0Pv2;

    if-eqz v3, :cond_0

    move-object v0, v3

    check-cast v0, LX/07lK;

    iput p1, v0, LX/07lK;->A00:F

    :cond_0
    iget-object v5, p0, LX/08Gz;->A04:LX/07uC;

    iget-object v0, v5, LX/07uC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hH;

    invoke-virtual {v0}, LX/07hH;->A00()V

    iget-object v4, v5, LX/07uC;->A05:LX/06fH;

    move-object v0, v4

    check-cast v0, LX/06fJ;

    iget-object v6, v0, LX/06fJ;->A01:LX/07uA;

    iget-boolean v0, v5, LX/07uC;->A01:Z

    if-eqz v0, :cond_3

    iget v4, v5, LX/07uC;->A00:I

    :goto_0
    if-eqz v6, :cond_1

    iget-object v0, v5, LX/07uC;->A04:LX/06eH;

    invoke-static {v0}, LX/036D;->A00(LX/06eH;)LX/0aJi;

    move-result-object v2

    invoke-static {v0}, LX/036D;->A00(LX/06eH;)LX/0aJi;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v1

    int-to-float v0, v4

    sub-float/2addr v0, p1

    iput v1, v6, LX/07uA;->A01:I

    iput v0, v6, LX/07uA;->A00:F

    invoke-static {v2, v6, v1}, LX/07uA;->A01(LX/0aGx;LX/07uA;I)V

    :cond_1
    if-eqz v3, :cond_2

    check-cast v3, LX/07lK;

    iget-boolean v1, v3, LX/07lK;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    iget v1, v0, LX/01xO;->A03:F

    iget v0, v0, LX/01xO;->A02:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-boolean v0, v3, LX/07lK;->A0L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/07lK;->A07:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07lK;->A07:Z

    :cond_2
    return-void

    :cond_3
    iget-object v2, v5, LX/07uC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08Gz;->A01:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, LX/07uC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06fH;Z)I

    move-result v4

    goto :goto_0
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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfP(LX/0aGx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hh2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
