.class public final LX/0qgi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Loj;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/03nl;

.field public final synthetic A06:LX/0AHC;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/06oj;LX/0Mar;LX/03nl;LX/0AHC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0qgi;->A06:LX/0AHC;

    iput-object p4, p0, LX/0qgi;->A03:LX/06oj;

    iput-object p8, p0, LX/0qgi;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0qgi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0qgi;->A00:Landroidx/fragment/app/Fragment;

    iput-object p9, p0, LX/0qgi;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0qgi;->A04:LX/0Mar;

    iput-object p3, p0, LX/0qgi;->A02:LX/0Loj;

    iput-object p10, p0, LX/0qgi;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0qgi;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0qgi;->A05:LX/03nl;

    iput-boolean p12, p0, LX/0qgi;->A0B:Z

    iput-boolean p13, p0, LX/0qgi;->A0C:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0qgi;->A06:LX/0AHC;

    if-eqz v7, :cond_0

    const-string v0, "LINK_SELECTION_START"

    invoke-virtual {v7, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0qgi;->A03:LX/06oj;

    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0qgi;->A0C:Z

    iget-object v3, p0, LX/0qgi;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v1, "url"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-static {}, Lcom/instagram/api/schemas/AdLink;->A00()LX/0Hlq;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0J:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0148;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v5

    :goto_0
    if-eqz v7, :cond_4

    const-string v0, "LINK_SELECTION_END"

    invoke-virtual {v7, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, LX/0qgi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0qgi;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0qgi;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/03pj;->A00(Ljava/lang/String;)LX/03pj;

    move-result-object v2

    iget-object v1, p0, LX/0qgi;->A04:LX/0Mar;

    iget-object v0, p0, LX/0qgi;->A02:LX/0Loj;

    invoke-static {v3, v4, v0, v1, v2}, LX/0W15;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;)LX/0W15;

    move-result-object v1

    iput-object v7, v1, LX/0W15;->A0T:LX/0AHC;

    invoke-virtual {v1, v6}, LX/0W15;->A06(LX/06oj;)V

    iget-object v0, p0, LX/0qgi;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0W15;->A13:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iget-object v0, p0, LX/0qgi;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0W15;->A0t:Ljava/lang/String;

    iget-object v0, p0, LX/0qgi;->A05:LX/03nl;

    invoke-virtual {v1, v0}, LX/0W15;->A08(LX/03nl;)V

    iget-boolean v0, p0, LX/0qgi;->A0B:Z

    iput-boolean v0, v1, LX/0W15;->A1D:Z

    new-instance v0, LX/0W18;

    invoke-direct {v0, v1}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A03()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, p0, LX/0qgi;->A0A:Ljava/lang/String;

    :cond_6
    invoke-static {v3}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v5

    goto :goto_0
.end method
