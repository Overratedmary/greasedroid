.class public final LX/0AWb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Nbn;

.field public final A03:LX/0AWd;

.field public final A04:LX/0xlm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0xlm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AWb;->A02:LX/0Nbn;

    iput-object p2, p0, LX/0AWb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AWb;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0AWb;->A04:LX/0xlm;

    invoke-static {p2}, LX/0AWd;->A00(Lcom/instagram/common/session/UserSession;)LX/0AWd;

    move-result-object v0

    iput-object v0, p0, LX/0AWb;->A03:LX/0AWd;

    return-void
.end method


# virtual methods
.method public final A00(LX/0LFA;)V
    .locals 15

    move-object v8, p0

    iget-object v3, p0, LX/0AWb;->A02:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0LFA;->A02:LX/05MB;

    iget v7, v0, LX/05MB;->A0L:I

    iget v6, v0, LX/05MB;->A0M:I

    const/4 v2, 0x0

    iget-object v1, v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    iget-object v10, v9, LX/0LFA;->A01:LX/05PD;

    invoke-static {v10}, LX/0gXo;->A01(LX/05PD;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v12

    iget-boolean v14, v9, LX/0LFA;->A03:Z

    if-eqz v14, :cond_1

    iget-object v13, v10, LX/05PD;->A0X:Ljava/lang/String;

    :goto_1
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    invoke-static {v9}, LX/0IjO;->A00(LX/0LFA;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->setSelectedFeedback(Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    new-instance v7, LX/0Mkd;

    invoke-direct/range {v7 .. v13}, LX/0Mkd;-><init>(LX/0AWb;LX/0LFA;LX/05PD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0AWb;->A03:LX/0AWd;

    iget-object v0, p0, LX/0AWb;->A04:LX/0xlm;

    check-cast v0, LX/0Mtw;

    invoke-interface {v0}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v9 .. v14}, LX/0AWd;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v13, v0, LX/07Gm;->A1E:Ljava/lang/String;

    goto :goto_1
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AWb;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
