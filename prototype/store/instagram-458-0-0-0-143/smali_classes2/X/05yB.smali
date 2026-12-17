.class public final LX/05yB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final A01:LX/0raB;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05yJ;

.field public final A04:Ljava/util/List;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 19

    sget-object v2, LX/05uL;->A02:LX/1aYm;

    move-object/from16 v3, p1

    invoke-static {v3}, LX/05ws;->A00(Lcom/instagram/common/session/UserSession;)LX/05wy;

    move-result-object v0

    iget-object v0, v0, LX/05wy;->A03:LX/021X;

    const/4 v4, 0x0

    new-instance v1, LX/03xf;

    invoke-direct {v1, v4, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/05yB;->A07:LX/1aYm;

    iput-object v1, v0, LX/05yB;->A08:LX/1aYm;

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    new-instance v3, LX/05yD;

    move-object v5, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v3 .. v16}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/05yB;->A06:LX/021X;

    new-instance v9, Lcom/instagram/zero/displaymanager/displayactions/OpenSwitchToPaidToastAction;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/05yE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lcom/instagram/zero/displaymanager/displayactions/OpenOptInInterstitialAction;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/instagram/zero/displaymanager/displayactions/OpenSingleOptinEducationAction;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lcom/instagram/zero/displaymanager/displayactions/OpenZbdInterstitialAction;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lcom/instagram/zero/displaymanager/displayactions/OpenEndOfReelsFupAction;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/instagram/zero/displaymanager/displayactions/OpenReelsTabEducationalScreenDialogAction;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lcom/instagram/zero/displaymanager/displayactions/OpenReelsTabEducationalTooltipDialogAction;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/05yF;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/05yG;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v9 .. v18}, [LX/0AaN;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/05yB;->A04:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/05yB;->A05:LX/021X;

    new-instance v1, LX/05yH;

    invoke-direct {v1, v0}, LX/05yH;-><init>(LX/05yB;)V

    iput-object v1, v0, LX/05yB;->A01:LX/0raB;

    new-instance v1, LX/05yI;

    invoke-direct {v1, v0}, LX/05yI;-><init>(LX/05yB;)V

    iput-object v1, v0, LX/05yB;->A00:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, LX/05yJ;

    invoke-direct {v1, v0}, LX/05yJ;-><init>(LX/05yB;)V

    iput-object v1, v0, LX/05yB;->A03:LX/05yJ;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05yB;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/05yB;

    const/16 v1, 0x34

    new-instance v0, LX/08cQ;

    invoke-direct {v0, p0, v1}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yB;

    return-object v0
.end method

.method public static final A01(LX/05yB;)V
    .locals 15

    iget-object v1, p0, LX/05yB;->A06:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/05yD;

    const/4 v4, 0x0

    iget-boolean v7, v2, LX/05yD;->A07:Z

    iget-boolean v8, v2, LX/05yD;->A0B:Z

    iget-boolean v9, v2, LX/05yD;->A08:Z

    iget-boolean v10, v2, LX/05yD;->A09:Z

    iget-boolean v11, v2, LX/05yD;->A05:Z

    iget-boolean v12, v2, LX/05yD;->A06:Z

    iget-boolean v13, v2, LX/05yD;->A0A:Z

    iget-wide v5, v2, LX/05yD;->A00:J

    iget-object v3, v2, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v14, v2, LX/05yD;->A03:Z

    iget-boolean p0, v2, LX/05yD;->A04:Z

    new-instance v2, LX/05yD;

    invoke-direct/range {v2 .. v15}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/05yB;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/05yB;->A06:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/05yD;

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    iget-boolean v7, v2, LX/05yD;->A07:Z

    iget-boolean v8, v2, LX/05yD;->A0B:Z

    iget-boolean v9, v2, LX/05yD;->A08:Z

    iget-boolean v10, v2, LX/05yD;->A09:Z

    iget-boolean v11, v2, LX/05yD;->A05:Z

    iget-boolean v12, v2, LX/05yD;->A06:Z

    iget-boolean v13, v2, LX/05yD;->A0A:Z

    iget-wide v5, v2, LX/05yD;->A00:J

    iget-object v3, v2, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v14, v2, LX/05yD;->A03:Z

    iget-boolean v15, v2, LX/05yD;->A04:Z

    new-instance v2, LX/05yD;

    invoke-direct/range {v2 .. v15}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A03()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a006d284aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
