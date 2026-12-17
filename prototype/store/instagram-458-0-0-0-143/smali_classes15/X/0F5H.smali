.class public final LX/0F5H;
.super LX/00gq;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:LX/00ju;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public A03:LX/0loa;

.field public A04:LX/0VUU;

.field public A05:LX/021X;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/046t;->A02:LX/046t;

    sget-object v3, LX/046t;->A07:LX/046t;

    sget-object v2, LX/046t;->A03:LX/046t;

    sget-object v1, LX/046t;->A06:LX/046t;

    sget-object v0, LX/046t;->A05:LX/046t;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/046t;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0F5H;->A07:Ljava/util/Set;

    filled-new-array {v4, v3, v2, v1}, [LX/046t;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0F5H;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0F5H;->A03:LX/0loa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F5H;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0J(LX/0loa;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0F5H;->A03:LX/0loa;

    return-void
.end method

.method public final A1A(Z)V
    .locals 6

    iget-object v5, p0, LX/0F5H;->A05:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0apT;

    iget-boolean v0, p0, LX/0F5H;->A06:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    iget-object v1, v1, LX/0apT;->A00:LX/046t;

    new-instance v0, LX/0apT;

    invoke-direct {v0, v1, v2}, LX/0apT;-><init>(LX/046t;Z)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0kaE;

    invoke-direct {v0, p0, v3, v1, p1}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
