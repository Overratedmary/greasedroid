.class public final LX/01eC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:LX/04np;

.field public final A01:LX/02qn;

.field public final A02:LX/02qn;

.field public final A03:LX/02qn;

.field public final A04:LX/02qn;

.field public final A05:LX/02qn;

.field public final A06:LX/02qn;

.field public final A07:LX/02qn;

.field public final A08:LX/02qn;

.field public final A09:LX/02qn;

.field public final A0A:LX/02qn;

.field public final A0B:LX/02qn;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/01eG;


# direct methods
.method public constructor <init>(LX/04np;Lcom/instagram/common/session/UserSession;LX/01eG;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01eC;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01eC;->A0D:LX/01eG;

    iput-object p1, p0, LX/01eC;->A00:LX/04np;

    const/4 v1, 0x6

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A04:LX/02qn;

    const/16 v1, 0xb

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A09:LX/02qn;

    const/16 v1, 0xa

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A08:LX/02qn;

    const/16 v1, 0x8

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A06:LX/02qn;

    const/16 v1, 0xd

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A0B:LX/02qn;

    const/16 v1, 0xc

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A0A:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A02:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A01:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A03:LX/02qn;

    const/4 v1, 0x7

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A05:LX/02qn;

    const/16 v1, 0x9

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01eC;->A07:LX/02qn;

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v0, p0, LX/01eC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f240017551aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01eC;->A00:LX/04np;

    const-class v1, LX/01eT;

    iget-object v0, p0, LX/01eC;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/01eC;->A00:LX/04np;

    const-class v1, LX/01eV;

    iget-object v0, p0, LX/01eC;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/006U;

    iget-object v0, p0, LX/01eC;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01eW;

    iget-object v0, p0, LX/01eC;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/01eC;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01eY;

    iget-object v0, p0, LX/01eC;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01eZ;

    iget-object v0, p0, LX/01eC;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01fB;

    iget-object v0, p0, LX/01eC;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01fC;

    iget-object v0, p0, LX/01eC;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01fF;

    iget-object v0, p0, LX/01eC;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01fG;

    iget-object v0, p0, LX/01eC;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
