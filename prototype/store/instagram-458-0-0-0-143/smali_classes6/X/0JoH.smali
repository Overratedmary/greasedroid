.class public abstract LX/0JoH;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserSessionFragment"


# instance fields
.field public final session$delegate:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JoH;->session$delegate:LX/0VUU;

    return-void
.end method

.method public static A1U(LX/08lS;)LX/0KVA;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x4179c3bd

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    const v1, 0x2b027856

    const-string v0, "itas-android"

    invoke-interface {p0, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0KVA;

    invoke-direct {v0, v1}, LX/0KVA;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A1V(LX/04np;LX/02qn;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 2

    const-class v0, LX/0200;

    invoke-virtual {p0, p1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0201;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2F:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0202;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2G:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0203;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2L:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06VZ;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A29:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0204;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2J:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0205;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2I:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0206;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2H:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0207;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2B:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0208;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2C:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0209;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0C:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/020O;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2D:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/020P;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0D:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/020Q;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2E:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/020S;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2A:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/020T;

    iget-object v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2K:LX/02qn;

    invoke-virtual {p0, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public static A1W(LX/0JoH;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8110d700006011L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0JoH;->session$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final getSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0JoH;->session$delegate:LX/0VUU;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 268435463
    .line 268435464
    return-object v0
.end method
