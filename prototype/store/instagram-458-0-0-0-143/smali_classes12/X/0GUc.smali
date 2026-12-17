.class public final LX/0GUc;
.super LX/0GUg;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00Xi;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/0GUc;->$t:I

    iput-object p4, p0, LX/0GUc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0GUc;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p5, p6}, LX/0GUg;-><init>(LX/00Xi;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0GUc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0GUc;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, LX/0GUc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f138a08

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0GUc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KM4;

    iget-object v0, v2, LX/0KM4;->A01:LX/0BX3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0GUc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HTX;

    invoke-static {v2, v1}, LX/0HTX;->A00(LX/0KM4;LX/0HTX;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-boolean v11, v2, LX/0KM4;->A06:Z

    iget-object v0, v2, LX/0KM4;->A00:LX/0BX6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "default_privacy_instruction_view_click"

    const/4 v9, 0x0

    const-string v7, "share_sheet"

    invoke-static/range {v3 .. v11}, LX/0L50;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v1, LX/0HTX;->A0O:LX/0SlJ;

    invoke-interface {v0, v2, v6, v7, v9}, LX/0SlJ;->HiZ(LX/0KM4;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0GUc;->A00:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0GUc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    if-ne v2, v0, :cond_2

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    const/16 v0, 0xdc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/02lD;->A0B:LX/02lD;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v5}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A58:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x152e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const/16 v0, 0x1a71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method
