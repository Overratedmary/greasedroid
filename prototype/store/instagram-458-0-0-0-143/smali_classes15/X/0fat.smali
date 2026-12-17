.class public final LX/0fat;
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
    .locals 3

    check-cast p1, LX/0F3p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dzk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0dzk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0F3p;->A03:LX/0Exg;

    iget-object v0, v1, LX/0Exg;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0dzk;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0Exg;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0dzk;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0F3p;->A09:LX/0C6e;

    iput-object v0, v2, LX/0dzk;->A03:LX/0C6e;

    iget-object v0, p1, LX/0F3p;->A07:LX/0P9c;

    iput-object v0, v2, LX/0dzk;->A02:LX/0P9c;

    iget-object v0, p1, LX/0F3p;->A0E:LX/0P4e;

    iput-object v0, v2, LX/0dzk;->A05:LX/0P4e;

    iget-object v1, p1, LX/0F3p;->A06:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iput-object v1, v2, LX/0dzk;->A01:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A09:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0dzk;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03pj;->A8D:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0dzk;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "UNKNOWN"

    :cond_3
    iput-object v0, v2, LX/0dzk;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
