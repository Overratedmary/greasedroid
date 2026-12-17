.class public final LX/0JNW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PGt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CHA(Ljava/lang/Object;)LX/0P8g;
    .locals 6

    check-cast p1, LX/0F3p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0I3L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0F3p;->A0E:LX/0P4e;

    iput-object v0, v5, LX/0I3L;->A02:LX/0P4e;

    iget-object v0, p1, LX/0F3p;->A0D:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iput-object v0, v5, LX/0I3L;->A01:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p1, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0F3p;->A09:LX/0C6e;

    iget-object v0, p1, LX/0F3p;->A03:LX/0Exg;

    iget-object v1, v0, LX/0Exg;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Exg;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, LX/0lsp;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0lsp;

    move-result-object v0

    iput-object v0, v5, LX/0I3L;->A00:LX/0lsp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
