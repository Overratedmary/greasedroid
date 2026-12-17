.class public final LX/0TAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpX;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/021r;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/021r;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0TAy;->A01:LX/021r;

    iput-object p1, p0, LX/0TAy;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSS()V
    .locals 5

    iget-object v0, p0, LX/0TAy;->A01:LX/021r;

    iget-object v0, v0, LX/021r;->A07:LX/0Jf7;

    iget-object v4, v0, LX/0Jf7;->A0p:LX/0JWn;

    iget-object v0, v4, LX/0JWn;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06LB;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0JWn;->A05:LX/02bC;

    const-string v2, "is_regulated_profile"

    const/4 v1, 0x1

    iget-object v0, v3, LX/02bC;->A01:LX/06x0;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0JWn;->A0B:LX/0JQN;

    invoke-virtual {v0}, LX/0JQN;->A01()V

    iget-object v0, v3, LX/02bC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, LX/02bC;->A04()V

    :goto_0
    iget-object v1, v4, LX/0JWn;->A06:LX/02bC;

    iget-object v0, v1, LX/02bC;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, LX/02bC;->A04()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/02bC;->A03()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/02bC;->A03()V

    return-void
.end method

.method public final FST()V
    .locals 14

    iget-object v3, p0, LX/0TAy;->A01:LX/021r;

    iget-object v0, v3, LX/021r;->A03:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0TAy;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/021r;->A07:LX/0Jf7;

    iget-boolean v0, v6, LX/0Jf7;->A15:Z

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Br8;->A00:LX/0EjC;

    invoke-static {v5, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x32806c2d

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    const-string v1, "media_id"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v6, LX/0Jf7;->A0l:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "country"

    invoke-static {v0, v4, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x139b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0GoG;

    invoke-direct {v0, v7, v3, v1}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v9, v3, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/03pj;->A2Q:LX/03pj;

    sget-object v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v11, "https://help.instagram.com/273556485011659?ref=ipl"

    const/4 v12, 0x0

    new-instance v6, LX/0HY0;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v6}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final synthetic FSU()V
    .locals 0

    return-void
.end method

.method public final synthetic FSV(LX/02QM;)V
    .locals 0

    return-void
.end method

.method public final FSW()V
    .locals 0

    return-void
.end method
