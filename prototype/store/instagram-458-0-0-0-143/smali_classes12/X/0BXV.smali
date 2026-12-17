.class public final LX/0BXV;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BXV;->$t:I

    iput-object p4, p0, LX/0BXV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0BXV;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0BXV;->A00:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0BXV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0BXV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aam;

    iget-object v0, p0, LX/0BXV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0aam;->F2H(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BXV;->A02:Ljava/lang/Object;

    check-cast v1, LX/021r;

    iget-object v0, v1, LX/021r;->A03:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0BXV;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A2Q:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/426700567389543/"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_2
    iget-object v3, p0, LX/0BXV;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Pl;

    iget-object v0, p0, LX/0BXV;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Db;

    iget-object v2, v0, LX/01Db;->A00:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x6ddebde4

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Hf;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/01Pl;->A00:LX/01Au;

    iget-object v0, v0, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FF3(LX/09Hf;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0BXV;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Pl;

    iget-object v0, p0, LX/0BXV;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Db;

    iget-object v3, v1, LX/01Pl;->A00:LX/01Au;

    iget-object v2, v0, LX/01Db;->A00:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4a4f58f9    # 3397182.2f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0FUr;

    invoke-direct {v1, v0}, LX/0FUr;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FEh(LX/0FUr;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0BXV;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Pl;

    iget-object v0, p0, LX/0BXV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x11a86792

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Gx;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/01Pl;->A00:LX/01Au;

    iget-object v0, v0, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FEQ(LX/09Gx;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v0, p0, LX/0BXV;->$t:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, p0, LX/0BXV;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0BXV;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
