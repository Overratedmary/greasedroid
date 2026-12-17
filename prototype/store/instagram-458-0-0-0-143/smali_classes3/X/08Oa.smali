.class public final LX/08Oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fim;


# instance fields
.field public A00:LX/08Nk;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>(LX/08Nk;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Oa;->A00:LX/08Nk;

    iput-boolean p2, p0, LX/08Oa;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AEX(LX/01Ue;)V
    .locals 0

    return-void
.end method

.method public final AKv(F)V
    .locals 1

    iget-object v0, p0, LX/08Oa;->A00:LX/08Nk;

    iput p1, v0, LX/08Nk;->A00:F

    return-void
.end method

.method public final Au1(F)V
    .locals 0

    return-void
.end method

.method public final Au2(F)V
    .locals 0

    return-void
.end method

.method public final Au3(I)V
    .locals 0

    return-void
.end method

.method public final Au4(F)V
    .locals 0

    return-void
.end method

.method public final Au5(F)V
    .locals 0

    return-void
.end method

.method public final Avd(LX/0GIw;I)V
    .locals 0

    return-void
.end method

.method public final ECb()V
    .locals 2

    iget-object v1, p0, LX/08Oa;->A00:LX/08Nk;

    sget-object v0, LX/08Ob;->A00:LX/08Ob;

    iput-object v0, v1, LX/08Nk;->A01:LX/08Od;

    return-void
.end method

.method public final ECc(F)V
    .locals 2

    iget-object v1, p0, LX/08Oa;->A00:LX/08Nk;

    new-instance v0, LX/0CfP;

    invoke-direct {v0, p1}, LX/0CfP;-><init>(F)V

    iput-object v0, v1, LX/08Nk;->A01:LX/08Od;

    return-void
.end method

.method public final ECd(I)V
    .locals 3

    iget-object v2, p0, LX/08Oa;->A00:LX/08Nk;

    int-to-float v1, p1

    new-instance v0, LX/0Cfk;

    invoke-direct {v0, v1}, LX/0Cfk;-><init>(F)V

    iput-object v0, v2, LX/08Nk;->A01:LX/08Od;

    return-void
.end method

.method public final EYN(Z)V
    .locals 0

    return-void
.end method

.method public final Eff(I)V
    .locals 0

    return-void
.end method

.method public final Eqi(LX/01Wj;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Oa;->A00:LX/08Nk;

    iget-object v3, v0, LX/08Nk;->A08:LX/08Oc;

    invoke-static {p1}, LX/0Gdo;->A00(LX/01Wj;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Cfk;

    invoke-direct {v0, v1}, LX/0Cfk;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/08Oc;->A03(LX/08Od;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Eqj(LX/01Wj;F)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Oa;->A00:LX/08Nk;

    iget-object v2, v0, LX/08Nk;->A08:LX/08Oc;

    invoke-static {p1}, LX/0Gdo;->A00(LX/01Wj;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0CfP;

    invoke-direct {v0, p2}, LX/0CfP;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/08Oc;->A03(LX/08Od;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Eqk(LX/01Wj;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Oa;->A00:LX/08Nk;

    iget-object v3, v0, LX/08Nk;->A08:LX/08Oc;

    invoke-static {p1}, LX/0Gdo;->A00(LX/01Wj;)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v1, p2

    new-instance v0, LX/0Cfk;

    invoke-direct {v0, v1}, LX/0Cfk;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/08Oc;->A03(LX/08Od;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EsE(F)V
    .locals 2

    iget-object v1, p0, LX/08Oa;->A00:LX/08Nk;

    new-instance v0, LX/0CfP;

    invoke-direct {v0, p1}, LX/0CfP;-><init>(F)V

    iput-object v0, v1, LX/08Nk;->A02:LX/08Od;

    return-void
.end method

.method public final EsF(I)V
    .locals 3

    iget-object v2, p0, LX/08Oa;->A00:LX/08Nk;

    int-to-float v1, p1

    new-instance v0, LX/0Cfk;

    invoke-direct {v0, v1}, LX/0Cfk;-><init>(F)V

    iput-object v0, v2, LX/08Nk;->A02:LX/08Od;

    return-void
.end method

.method public final EsN(F)V
    .locals 2

    iget-object v1, p0, LX/08Oa;->A00:LX/08Nk;

    new-instance v0, LX/0CfP;

    invoke-direct {v0, p1}, LX/0CfP;-><init>(F)V

    iput-object v0, v1, LX/08Nk;->A03:LX/08Od;

    return-void
.end method

.method public final EsO(I)V
    .locals 3

    iget-object v2, p0, LX/08Oa;->A00:LX/08Nk;

    int-to-float v1, p1

    new-instance v0, LX/0Cfk;

    invoke-direct {v0, v1}, LX/0Cfk;-><init>(F)V

    iput-object v0, v2, LX/08Nk;->A03:LX/08Od;

    return-void
.end method

.method public final Evc(F)V
    .locals 2

    iget-object v1, p0, LX/08Oa;->A00:LX/08Nk;

    new-instance v0, LX/0CfP;

    invoke-direct {v0, p1}, LX/0CfP;-><init>(F)V

    iput-object v0, v1, LX/08Nk;->A04:LX/08Od;

    return-void
.end method

.method public final Evd(I)V
    .locals 3

    iget-object v2, p0, LX/08Oa;->A00:LX/08Nk;

    int-to-float v1, p1

    new-instance v0, LX/0Cfk;

    invoke-direct {v0, v1}, LX/0Cfk;-><init>(F)V

    iput-object v0, v2, LX/08Nk;->A04:LX/08Od;

    return-void
.end method

.method public final Evo(F)V
    .locals 2

    iget-object v1, p0, LX/08Oa;->A00:LX/08Nk;

    new-instance v0, LX/0CfP;

    invoke-direct {v0, p1}, LX/0CfP;-><init>(F)V

    iput-object v0, v1, LX/08Nk;->A05:LX/08Od;

    return-void
.end method

.method public final Evp(I)V
    .locals 3

    iget-object v2, p0, LX/08Oa;->A00:LX/08Nk;

    int-to-float v1, p1

    new-instance v0, LX/0Cfk;

    invoke-direct {v0, v1}, LX/0Cfk;-><init>(F)V

    iput-object v0, v2, LX/08Nk;->A05:LX/08Od;

    return-void
.end method

.method public final GiA(LX/01Wj;F)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08Oa;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Oa;->A01:Z

    iget-object v0, p0, LX/08Oa;->A00:LX/08Nk;

    iget-object v2, v0, LX/08Nk;->A09:LX/08Oc;

    invoke-static {p1}, LX/0Gdo;->A00(LX/01Wj;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0CfP;

    invoke-direct {v0, p2}, LX/0CfP;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/08Oc;->A03(LX/08Od;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final GiB(LX/01Wj;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08Oa;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Oa;->A01:Z

    iget-object v0, p0, LX/08Oa;->A00:LX/08Nk;

    iget-object v3, v0, LX/08Nk;->A09:LX/08Oc;

    invoke-static {p1}, LX/0Gdo;->A00(LX/01Wj;)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v1, p2

    new-instance v0, LX/0Cfk;

    invoke-direct {v0, v1}, LX/0Cfk;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/08Oc;->A03(LX/08Od;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Gke(LX/01Wj;F)V
    .locals 0

    return-void
.end method

.method public final Gkf(LX/01Wj;I)V
    .locals 0

    return-void
.end method

.method public final Gkg(LX/01v7;)V
    .locals 0

    return-void
.end method

.method public final HB0(LX/01Wj;F)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08Oa;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Oa;->A00:LX/08Nk;

    iget-object v2, v0, LX/08Nk;->A07:LX/08Oc;

    invoke-static {p1}, LX/0Gdo;->A00(LX/01Wj;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cfk;

    invoke-direct {v0, p2}, LX/0Cfk;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/08Oc;->A03(LX/08Od;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final I0J(Z)V
    .locals 0

    return-void
.end method

.method public final I26()V
    .locals 2

    iget-object v1, p0, LX/08Oa;->A00:LX/08Nk;

    sget-object v0, LX/08Ob;->A00:LX/08Ob;

    iput-object v0, v1, LX/08Nk;->A06:LX/08Od;

    return-void
.end method

.method public final I27(F)V
    .locals 2

    iget-object v1, p0, LX/08Oa;->A00:LX/08Nk;

    new-instance v0, LX/0CfP;

    invoke-direct {v0, p1}, LX/0CfP;-><init>(F)V

    iput-object v0, v1, LX/08Nk;->A06:LX/08Od;

    return-void
.end method

.method public final I28(I)V
    .locals 3

    iget-object v2, p0, LX/08Oa;->A00:LX/08Nk;

    int-to-float v1, p1

    new-instance v0, LX/0Cfk;

    invoke-direct {v0, v1}, LX/0Cfk;-><init>(F)V

    iput-object v0, v2, LX/08Nk;->A06:LX/08Od;

    return-void
.end method
