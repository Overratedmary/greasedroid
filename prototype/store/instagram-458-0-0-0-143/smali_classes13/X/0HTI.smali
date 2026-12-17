.class public final LX/0HTI;
.super LX/00nk;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, LX/0HTI;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0HTI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HTI;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 7

    iget-object v3, p0, LX/0HTI;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/0HTI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v0, p0, LX/0HTI;->A02:LX/0VUU;

    invoke-static {v3, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0H5A;

    invoke-direct {v4, v3}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v2, v4, LX/0H5A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0H5A;->A00:LX/04np;

    iput-object v0, v4, LX/0H5A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v6, v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A0B:LX/0rla;

    iget-object v0, v4, LX/0H5A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v3, v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A0A:LX/0rla;

    iget-object v0, v4, LX/0H5A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v2, v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A09:LX/0rla;

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0F5s;

    invoke-direct {v0, v4, v5, v1}, LX/0F5s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v4, LX/0H5A;->A03:LX/0q8D;

    iget-object v0, v4, LX/0H5A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v1, v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A0A:LX/0rla;

    const/16 v0, 0x1f

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v1, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v4, v5, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v4, LX/0H5A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v0, v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A09:LX/0rla;

    const/16 v3, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v0, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0T6U;

    invoke-direct {v1, v2, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v4, v5, v3}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
