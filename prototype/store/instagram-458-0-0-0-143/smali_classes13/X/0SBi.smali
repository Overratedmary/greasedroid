.class public final LX/0SBi;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0P8u;LX/0aBt;II)V
    .locals 1

    iput p4, p0, LX/0SBi;->$t:I

    iput-object p2, p0, LX/0SBi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SBi;->A01:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0SBi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SBi;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SBi;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0SBi;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0SBi;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A4Q:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/813486081708433/"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SBi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v5, "https://www.meta.com/help/connected-experiences/meta-cloud-albums/?helpref=lm"

    sget-object v4, LX/03pj;->A4p:LX/03pj;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v0, LX/0HY0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0SBi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aBt;

    iget-object v0, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P8u;

    invoke-interface {v1, v0}, LX/0aBt;->GXe(LX/0P8u;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0SBi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aBt;

    iget-object v0, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P8u;

    invoke-interface {v1, v0}, LX/0aBt;->F1P(LX/0P8u;)V

    return-void
.end method
