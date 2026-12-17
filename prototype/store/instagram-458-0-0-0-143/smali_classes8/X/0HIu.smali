.class public final LX/0HIu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0HIu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0HIu;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0HIu;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0HIu;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    if-eq p2, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/0HIu;->A01:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-boolean p3, p0, LX/0HIu;->A01:Z

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HIu;->$t:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0HIu;->A01:Z

    iput-object p1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0HIu;->A01:Z

    goto :goto_0
.end method

.method public static A00(LX/0HIu;)LX/0tym;
    .locals 0

    iget-object p0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0HIu;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v0, v0, LX/0Fz4;->A06:LX/0D9n;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p0, LX/0Fz7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Fz7;->A03:LX/0D9n;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, LX/0Fz7;->A00:Landroid/animation/ArgbEvaluator;

    iget-object v0, p0, LX/0Fz7;->A03:LX/0D9n;

    invoke-virtual {v0, v1}, LX/0D9n;->A1Z(I)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v2}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v0, p0, LX/0Fz7;->A01:Landroid/graphics/drawable/GradientDrawable;

    const/16 v1, 0xe

    new-instance v0, LX/0FVV;

    invoke-direct {v0, p0, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Fz7;->A02:LX/06Om;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_1
    const/high16 v1, -0x1000000

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A02(LX/0HIu;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/07EK;->A0W:LX/07EK;

    :goto_0
    new-instance v1, LX/0AcB;

    invoke-direct {v1, v4}, LX/0AcB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/07KJ;

    invoke-direct {v0, v4}, LX/07KJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/07KI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/07KI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/07KI;->A06:LX/07EK;

    iput-object v1, v3, LX/07KI;->A04:LX/0AcB;

    iput-object v0, v3, LX/07KI;->A05:LX/07KJ;

    iget-object v4, v0, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8405a00002013fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    iput-wide v0, v3, LX/07KI;->A00:D

    const-wide v0, 0x8205a000030cdcL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/07KI;->A01:I

    const-wide v0, 0x8205a000090cddL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/07KI;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v2, LX/07EK;->A0V:LX/07EK;

    goto :goto_0
.end method

.method public static A03(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HIu;->A00(LX/0HIu;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810984000036e6L    # 3.0327170002145747E-306

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81027000620904L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HIu;->A00(LX/0HIu;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810270005908feL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HIu;->A00(LX/0HIu;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810984000136e7L    # 3.0327170002560205E-306

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HIu;->A00(LX/0HIu;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810984001536f3L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HIu;->A00(LX/0HIu;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810270005808fdL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v1, p0, LX/0HIu;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3D;

    iget-object v0, v0, LX/0M3D;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DtQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static A0A(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f131935

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0HIu;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v2, p0, LX/0HIu;->A01:Z

    iget-object v0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EvT;

    const/4 v3, 0x0

    iget-object v1, v0, LX/0EvT;->A01:LX/0PuD;

    sget-object v4, LX/0GvY;->A05:LX/0GvY;

    iget-object v0, v0, LX/0EvT;->A02:LX/0ATu;

    iget-object v5, v0, LX/0ATu;->A00:LX/04Ii;

    iget-object p0, v0, LX/0ATu;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    check-cast v1, LX/0EvS;

    iget-object v0, v1, LX/0EvS;->A00:LX/0EvK;

    iget-object v2, v0, LX/0EvK;->A09:LX/0PuD;

    iget-object v6, v0, LX/0EvK;->A04:LX/04Ic;

    iget-object v7, v0, LX/0EvK;->A05:LX/09QR;

    invoke-interface/range {v2 .. v8}, LX/0PuD;->G1J(LX/0e2g;LX/0GvY;LX/04Ii;LX/04Ic;LX/09QR;Ljava/lang/Integer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v1, v4, v5, p0}, LX/0PuD;->FtU(LX/0GvY;LX/04Ii;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public static A0C(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v0, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811564002b76daL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HIu;->A00(LX/0HIu;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8110bb00095f5fL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81179000007da2L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HIu;->A00(LX/0HIu;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81179000007da2L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HIu;->A00(LX/0HIu;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810270005708fcL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HIu;->A00(LX/0HIu;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810984001636f4L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0HIu;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HIu;->A00(LX/0HIu;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810984000436eaL    # 3.032717000380358E-306

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0HIu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Agb;

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    invoke-static {v1, v0}, LX/0Agb;->A0G(LX/0Agb;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddu;

    iget-object v1, v0, LX/0Ddu;->A08:LX/04Ic;

    iget-boolean v3, p0, LX/0HIu;->A01:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/0D6n;->A00:LX/0D6o;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D6n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D6n;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21cccdb6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    new-instance v1, LX/0FbZ;

    invoke-direct {v1, v4, v3}, LX/0FbZ;-><init>(Ljava/lang/Long;Z)V

    sget-object v0, LX/06CO;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/01Yy;->A0f:LX/01Yy;

    new-instance v0, LX/01Za;

    invoke-direct {v0, v1}, LX/01Za;-><init>(LX/01Yy;)V

    invoke-static {v0, v2, v3}, LX/06CO;->A04(LX/0OjM;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NNV;

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payload_present"

    invoke-static {v2, v0, v1}, LX/0NNV;->A00(LX/0NNV;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0NNV;->A02:LX/0rNh;

    iget v2, v2, LX/0NNV;->A00:I

    const-string v1, "payload_validated"

    const v0, 0x8b00fa2

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3k(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0L:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v6

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v6, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v2, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0K:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02IZ;

    invoke-interface {v0}, LX/0a6x;->cancel()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v6, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A03:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, v4, Lcom/instagram/banyan/BanyanCoordinator;->A03:LX/01uh;

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063F;

    invoke-virtual {v0}, LX/063F;->A01()V

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-class v1, LX/07xA;

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0E:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02RI;

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0G:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02mC;

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0F:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01eX;

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0C:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/067L;

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0B:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/067M;

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0A:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/006U;

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0D:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0H:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v1, v4, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    invoke-virtual {v1, v0}, LX/09S5;->A0B(Z)V

    iput-object v2, v4, Lcom/instagram/banyan/BanyanCoordinator;->A02:Ljava/util/List;

    iput-boolean v3, v4, Lcom/instagram/banyan/BanyanCoordinator;->A04:Z

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v2, p0, LX/0HIu;->A01:Z

    iget-object v1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ec8

    if-eqz v2, :cond_8

    const v0, 0x7f0b1789

    :cond_8
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v2, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-boolean v1, p0, LX/0HIu;->A01:Z

    const v0, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/16 v0, 0xe4

    goto :goto_4

    :pswitch_9
    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    const v0, 0x7f081045

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040805

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v2

    :pswitch_a
    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/00iI;->A00()V

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-boolean v0, p0, LX/0HIu;->A01:Z

    const-string v1, ""

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZQ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0CZQ;->A01:Landroid/text/Spanned;

    if-eqz v0, :cond_b

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0HIu;->A0A(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    return-object v1

    :pswitch_d
    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_c
    const/16 v0, 0xb7

    goto :goto_4

    :pswitch_e
    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_d
    const/16 v0, 0x64

    :goto_4
    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-boolean v0, p0, LX/0HIu;->A01:Z

    iput-boolean v0, v1, LX/00I0;->A5H:Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/09Jr;->A0C:Ljava/util/Set;

    iget-object v2, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Jr;

    iget-object v0, v2, LX/09Jr;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/09Jr;->A0B:Ljava/util/Set;

    iget-object v0, v2, LX/09Jr;->A01:LX/07Gi;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/09Jr;->A02:LX/0Nbo;

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v2}, LX/09bR;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0TXw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    const/4 v1, 0x1

    :cond_10
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-boolean v0, p0, LX/0HIu;->A01:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0HIu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_12
    invoke-static {p0}, LX/0HIu;->A01(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {p0}, LX/0HIu;->A02(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p0}, LX/0HIu;->A0B(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p0}, LX/0HIu;->A0C(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {p0}, LX/0HIu;->A0D(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p0}, LX/0HIu;->A0E(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {p0}, LX/0HIu;->A0F(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {p0}, LX/0HIu;->A0G(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {p0}, LX/0HIu;->A0H(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {p0}, LX/0HIu;->A0I(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {p0}, LX/0HIu;->A03(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-static {p0}, LX/0HIu;->A04(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {p0}, LX/0HIu;->A05(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {p0}, LX/0HIu;->A06(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {p0}, LX/0HIu;->A07(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_21
    invoke-static {p0}, LX/0HIu;->A08(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-static {p0}, LX/0HIu;->A09(LX/0HIu;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :goto_6
    if-ge v3, v6, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_10
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_11
        :pswitch_f
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_12
        :pswitch_e
        :pswitch_1
        :pswitch_14
        :pswitch_d
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_22
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_15
    .end packed-switch
.end method
