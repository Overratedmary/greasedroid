.class public abstract LX/0Shj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naj;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0NdA;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/1aA8;

.field public final A05:LX/01BV;

.field public final A06:LX/0q8D;

.field public final A07:LX/021X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NdA;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Shj;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Shj;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Shj;->A02:LX/0NdA;

    sget-object v0, LX/0L0J;->A02:LX/0L0J;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Shj;->A07:LX/021X;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0Shj;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0Shj;->A06:LX/0q8D;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0Shj;->A04:LX/1aA8;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0Shj;->A02:LX/0NdA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Shj;->A02:LX/0NdA;

    if-eqz v0, :cond_1

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Shj;->A02:LX/0NdA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Shj;->A02:LX/0NdA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/0L0J;)V
    .locals 4

    iget-object v3, p0, LX/0Shj;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A05(LX/0LY0;)V
    .locals 2

    iget-object v1, p0, LX/0Shj;->A04:LX/1aA8;

    const/16 v0, 0x44

    invoke-static {p1, p0, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A06(LX/0PYY;)V
    .locals 6

    instance-of v0, p0, LX/0KW9;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0KW9;

    iget-object v0, v5, LX/0KW9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    iget-object v2, v5, LX/0Shj;->A02:LX/0NdA;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v3, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/05rF;

    move-result-object v4

    iget-object v3, v5, LX/0KW9;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Shj;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/098U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/098U;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v2, LX/098U;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/098U;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, v2, LX/098U;->A02:LX/01To;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Ukc;->A00:LX/0Ukc;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, p1, v0}, LX/0Iav;->A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0PYY;->onFailure()V

    return-void
.end method
