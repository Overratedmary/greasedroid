.class public final LX/0AgK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public A00:Z

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Nbn;

.field public final A04:LX/0slm;

.field public final A05:LX/04VD;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0slm;LX/04VD;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0AgK;->A04:LX/0slm;

    iput-object p3, p0, LX/0AgK;->A03:LX/0Nbn;

    iput-object p2, p0, LX/0AgK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AgK;->A01:LX/0C6e;

    iput-object p5, p0, LX/0AgK;->A05:LX/04VD;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0AgK;->A03:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iput-boolean v2, p0, LX/0AgK;->A00:Z

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->setFeedbackPrompt(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0iRm;)V
    .locals 10

    iget-object v2, p0, LX/0AgK;->A03:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;

    iget-object v0, p1, LX/0iRm;->A04:LX/05MB;

    iget v8, v0, LX/05MB;->A0L:I

    iget v7, v0, LX/05MB;->A0M:I

    iget-object v1, p0, LX/0AgK;->A05:LX/04VD;

    iget-object v6, p1, LX/0iRm;->A03:LX/05PD;

    iget-object v0, v6, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v1, v0}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v9}, LX/000I;->A0P(LX/05MI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/000I;->A0P(LX/05MI;)Z

    move-result v1

    iget-object v0, v5, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v1, p1, LX/0iRm;->A05:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fBW;

    sget-object v0, LX/0gSM;->A00:LX/0gSM;

    invoke-virtual {v0, p1, v1}, LX/0gSM;->A01(LX/0iRm;LX/0fBW;)LX/0dlb;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x9

    new-instance v0, LX/0S1T;

    invoke-direct {v0, p1, p0, v1}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->setActions(Ljava/util/List;)V

    iget-object v0, p0, LX/0AgK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v4}, LX/0gSM;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AgK;->A00:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0e0f78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->setFeedbackPrompt(Ljava/lang/Integer;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x8

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AgK;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
