.class public abstract Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0T4R;

    invoke-direct {v1, v0}, LX/0T4R;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/0Flm;Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0NAF;LX/1aXn;)LX/02cp;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/0oSF;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oSF;

    iget v0, v5, LX/0oSF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oSF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oSF;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oSF;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oSF;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oSF;

    invoke-direct {v5, v3, p2}, LX/0oSF;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iput v0, v5, LX/0oSF;->A00:I

    invoke-interface {p0, v5, p3}, LX/0Flm;->HqJ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iput v1, v5, LX/0oSF;->A00:I

    invoke-virtual {p1, p0, v5, p3}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00(LX/0Flm;LX/0NAF;LX/1aXn;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0qQC;LX/0NAF;LX/1aXn;)LX/02cp;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0oSF;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0oSF;

    iget v0, v5, LX/0oSF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oSF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oSF;->A00:I

    :goto_0
    iget-object v2, v5, LX/0oSF;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oSF;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oSF;

    invoke-direct {v5, v3, p1}, LX/0oSF;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v2

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A06:LX/0qPF;

    sget-object v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/0qPF;->AwX(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iput v3, v5, LX/0oSF;->A00:I

    invoke-static {v2, v0, v5, p2}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00(LX/0Flm;Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0NAF;LX/1aXn;)LX/02cp;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const-string v0, "establishTextInputSession called from an unattached node"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/0qGd;LX/1aXn;I)V
    .locals 5

    const v0, -0x70c9e00f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26b34d41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00:LX/06Jm;

    invoke-interface {p0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A01:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    invoke-static {p1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iget-object v0, v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    and-int/lit8 v0, v4, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v1, p2, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2e36493e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/1Lqe;

    invoke-direct {v0, p3, v1, p2, p1}, LX/1Lqe;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method
