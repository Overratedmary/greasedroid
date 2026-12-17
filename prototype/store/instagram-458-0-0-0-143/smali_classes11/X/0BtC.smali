.class public final LX/0BtC;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0BtC;->$t:I

    iput-object p5, p0, LX/0BtC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0BtC;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0BtC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0BtC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v5, p0

    iget v1, v5, LX/0BtC;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {v5, v2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/0BtC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EZ9;

    iget-object v0, v5, LX/0BtC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rjh;

    iget-object v2, v5, LX/0BtC;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v5, LX/0BtC;->A00:Ljava/lang/Object;

    check-cast v3, LX/03lx;

    iget-object v1, v0, LX/0Rjh;->A04:Ljava/lang/String;

    const/16 v0, 0x1d2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v4, LX/0EZ9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v3, v3, LX/03lx;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v9}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0ER7;->A01(Ljava/lang/String;)LX/05YH;

    move-result-object v6

    invoke-static {v1}, LX/0ER7;->A00(Ljava/lang/String;)LX/0Neu;

    move-result-object v5

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v4

    const-string v1, "ig_school_reliability_add_school_upsell_learn_more_link_tap"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x359

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, LX/06ua;->A1Q(LX/0Neu;)V

    const-string v0, "surface"

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    sget-object v10, LX/03pj;->A2Q:LX/03pj;

    sget-object v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0HY0;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iput-object v3, v6, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v6}, LX/0HY0;->A0M()Z

    instance-of v0, v2, LX/0E6s;

    if-eqz v0, :cond_0

    check-cast v2, LX/0E6s;

    invoke-virtual {v2}, LX/0E6s;->A0Z()V

    return-void

    :cond_3
    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0BtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/0r0V;

    iget-object v0, v5, LX/0BtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-virtual {v0}, LX/06lS;->A08()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v5, LX/0BtC;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    const/4 v6, 0x0

    invoke-static {v0, v14}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v5, LX/071V;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v12

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v1

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v5 .. v19}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v5}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0r0V;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    iput-boolean v1, v0, LX/0BHQ;->A0C:Z

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/0BtC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/0BtC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
