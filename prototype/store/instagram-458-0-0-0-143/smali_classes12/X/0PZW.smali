.class public final LX/0PZW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZW;->$t:I

    iput-object p1, p0, LX/0PZW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 10

    iget v1, p0, LX/0PZW;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    iget-object v0, p0, LX/0PZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pwq;

    invoke-static {v0}, LX/0Pwq;->A01(LX/0Pwq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0PZW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTX;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/0HTX;->A0J:LX/0BXg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    iget-object v1, v2, LX/0HTX;->A0J:LX/0BXg;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v9, :cond_0

    iget-object v3, v2, LX/0HTX;->A0G:LX/0FZt;

    iget-object v0, v3, LX/0FZt;->A00:LX/0Nbz;

    const-string v1, "PREFERENCE_SHARE_TO_BARCELONA_TOGGLE_SHOWN"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0FZt;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_2
    iget-object v1, v2, LX/0HTX;->A0N:LX/0HXh;

    iget-object v5, v1, LX/0HXh;->A09:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6i;

    iget-object v0, v0, LX/0P6i;->A02:LX/0K0c;

    iput-boolean v4, v0, LX/0K0c;->A02:Z

    iget-object v0, v1, LX/0HXh;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4v;

    iget-object v7, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    instance-of v3, v1, LX/0HtI;

    instance-of v0, v1, LX/0HtG;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0L4v;->A00(Ljava/lang/Object;)LX/0J60;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0J60;->A00:LX/0JDa;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6i;

    iget-object v0, v0, LX/0P6i;->A01:LX/0BU6;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    new-instance v6, LX/0G7b;

    invoke-direct {v6}, LX/01a1;-><init>()V

    const-string v0, "unavailable_reason"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v5, LX/0GZt;->A0C:LX/0GZt;

    if-eqz v3, :cond_3

    sget-object v3, LX/0C7h;->A08:LX/0C7h;

    :goto_3
    sget-object v4, LX/0IYL;->A02:LX/0IYL;

    invoke-static/range {v3 .. v9}, LX/0C7r;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    iget-object v0, v2, LX/0HTX;->A0C:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void

    :cond_3
    sget-object v3, LX/0C7h;->A07:LX/0C7h;

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v8

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0PZW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HRu;

    invoke-virtual {v3}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, LX/0HRu;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v0

    iget-object v0, v0, LX/0BY9;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0PZW;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07:LX/01sB;

    invoke-virtual {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    goto :goto_4

    :cond_9
    iget-object v1, p0, LX/0PZW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v2

    iget-object v1, v1, LX/0E35;->A0B:Landroid/widget/ScrollView;

    if-eqz v1, :cond_c

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, LX/01sB;->A1x(Z)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0PZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XS3;

    invoke-static {v0}, LX/0XS3;->A00(LX/0XS3;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0PZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9T;

    invoke-static {v0}, LX/0O9T;->A00(LX/0O9T;)V

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
