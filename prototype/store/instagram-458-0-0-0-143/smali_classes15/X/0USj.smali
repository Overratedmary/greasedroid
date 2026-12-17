.class public abstract LX/0USj;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsConsumerBaseFragment"


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/0C6e;

.field public final A02:LX/0Mar;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v3, "lead_ad_question_page"

    iput-object v3, p0, LX/0USj;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1, v2, v3}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, LX/0USj;->A01:LX/0C6e;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0USj;->A05:Z

    iput-boolean v0, p0, LX/0USj;->A04:Z

    new-instance v0, LX/0dzm;

    invoke-direct {v0, p0}, LX/0dzm;-><init>(LX/0USj;)V

    iput-object v0, p0, LX/0USj;->A02:LX/0Mar;

    return-void
.end method

.method public static A00(LX/0VUU;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VuZ;

    iget-object p0, p0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method


# virtual methods
.method public final A0R()LX/0F7I;
    .locals 1

    instance-of v0, p0, LX/0Vn7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Vn9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Vn9;

    iget-object v0, v0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Vn8;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Vn8;

    iget-object v0, v0, LX/0Vn8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7I;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Vn3;

    iget-object v0, v0, LX/0Vn3;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7I;

    return-object v0
.end method

.method public final A0S()V
    .locals 3

    instance-of v0, p0, LX/0Vn9;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Vn8;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Vn7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Vn7;

    invoke-static {v0}, LX/0Vn7;->A08(LX/0Vn7;)V

    return-void

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0Vn3;

    iget-object v0, v2, LX/0Vn3;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-object v1, v0, LX/0VuK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0BXH;->A0n(Landroid/app/Activity;LX/07Dc;)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Vnf;

    invoke-virtual {v0}, LX/0Vnf;->A0W()V

    return-void
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/0USj;->A01:LX/0C6e;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0USj;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public onStart()V
    .locals 4

    const v0, -0x102e8585

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    iget-object v2, v0, LX/0F7I;->A01:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0x22

    invoke-static {p0, v1, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0USj;->A00:LX/01uh;

    const v0, -0x7c6458c1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x227e6bb0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0USj;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0USj;->A00:LX/01uh;

    const v0, 0x6c35b571

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
