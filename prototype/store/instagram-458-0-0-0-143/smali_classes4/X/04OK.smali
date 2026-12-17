.class public final LX/04OK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public final synthetic A05:LX/04Mj;

.field public final synthetic A06:LX/04OI;

.field public final synthetic A07:LX/04OG;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/00iI;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04Mj;LX/04OI;LX/04OG;ZZ)V
    .locals 1

    iput-boolean p9, p0, LX/04OK;->A09:Z

    iput-boolean p10, p0, LX/04OK;->A08:Z

    iput-object p5, p0, LX/04OK;->A04:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object p1, p0, LX/04OK;->A00:LX/00r0;

    iput-object p3, p0, LX/04OK;->A02:LX/00iI;

    iput-object p6, p0, LX/04OK;->A05:LX/04Mj;

    iput-object p4, p0, LX/04OK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04OK;->A01:LX/01Gj;

    iput-object p7, p0, LX/04OK;->A06:LX/04OI;

    iput-object p8, p0, LX/04OK;->A07:LX/04OG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-boolean v0, p0, LX/04OK;->A09:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/04OK;->A08:Z

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/04OK;->A04:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/04OK;->A00:LX/00r0;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget v1, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    new-instance v0, LX/04Oq;

    invoke-direct {v0, v3, v1}, LX/04Oq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    :goto_1
    iget-object v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v4, :cond_8

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, LX/0IqO;->A00(Landroid/view/View;F)I

    move-result v3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, LX/0IqO;->A00(Landroid/view/View;F)I

    move-result v10

    const/4 v8, 0x2

    new-array v0, v8, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x0

    aget v9, v0, v5

    new-array v0, v8, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v5

    sub-int/2addr v9, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v9, v0

    add-int/2addr v9, v10

    iget-object v13, p0, LX/04OK;->A05:LX/04Mj;

    iget-boolean v1, v13, LX/04Mj;->A0C:Z

    if-eqz v1, :cond_4

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v0, v8, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v5

    new-array v0, v8, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v5

    sub-int/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, LX/0IqO;->A00(Landroid/view/View;F)I

    move-result v0

    :goto_2
    sub-int/2addr v2, v0

    sub-int/2addr v2, v9

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v4, v0}, LX/0IqO;->A00(Landroid/view/View;F)I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/0IqO;->A00(Landroid/view/View;F)I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v12, p0, LX/04OK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    if-eqz v1, :cond_2

    const-wide v0, 0x820e4100131ab4L

    :goto_3
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    new-instance v8, LX/0m28;

    invoke-direct {v8, v7, v9, v2, v3}, LX/0m28;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v7, LX/027d;->A07:LX/027d;

    invoke-virtual {v8, v1, v7}, LX/0m28;->A00(Landroid/content/Context;LX/027d;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/04OK;->A02:LX/00iI;

    sget-object v0, LX/04OJ;->A03:LX/04OJ;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v11

    :cond_2
    const-wide v0, 0x82170c000123a9L

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v4, v0}, LX/0IqO;->A00(Landroid/view/View;F)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, LX/0IqO;->A00(Landroid/view/View;F)I

    move-result v0

    goto :goto_2

    :cond_5
    move-object v6, v11

    goto/16 :goto_1

    :cond_6
    move-object v6, v11

    goto/16 :goto_0

    :cond_7
    new-instance v2, LX/027c;

    invoke-direct {v2, v1, v6, v8}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v10

    const/4 v1, 0x1

    invoke-virtual {v2, v4, v0, v5, v1}, LX/027c;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/01uV;->A06:LX/01uV;

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    iput-object v7, v2, LX/027c;->A08:LX/027d;

    iput-object v7, v2, LX/027c;->A07:LX/027d;

    iput v3, v2, LX/027c;->A02:I

    const/16 v0, 0x1770

    iput v0, v2, LX/027c;->A00:I

    iput-boolean v1, v2, LX/027c;->A0C:Z

    iget-object v10, p0, LX/04OK;->A01:LX/01Gj;

    iget-object v14, p0, LX/04OK;->A06:LX/04OI;

    iget-object v11, p0, LX/04OK;->A02:LX/00iI;

    new-instance v9, LX/0Epp;

    invoke-direct/range {v9 .. v14}, LX/0Epp;-><init>(LX/01Gj;LX/00iI;Lcom/instagram/common/session/UserSession;LX/04Mj;LX/04OI;)V

    iput-object v9, v2, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v3

    iget-object v0, p0, LX/04OK;->A07:LX/04OG;

    new-instance v2, LX/0MKz;

    invoke-direct {v2, v11, v12, v0, v3}, LX/0MKz;-><init>(LX/00iI;Lcom/instagram/common/session/UserSession;LX/04OG;LX/027g;)V

    const-wide/16 v0, 0x30c

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xd

    new-instance v1, LX/0BY3;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_8
    iget-object v1, p0, LX/04OK;->A02:LX/00iI;

    sget-object v0, LX/04OJ;->A03:LX/04OJ;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v11

    :cond_9
    return-object v11
.end method
