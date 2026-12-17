.class public final LX/0YkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/0FW9;


# direct methods
.method public constructor <init>(LX/0FW9;)V
    .locals 0

    iput-object p1, p0, LX/0YkE;->A00:LX/0FW9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 4

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0YkE;->A00:LX/0FW9;

    iput-object v3, v2, LX/0FW9;->A04:Landroid/view/View;

    iget-object v1, v2, LX/0FW9;->A06:LX/0Xxj;

    invoke-static {v1}, LX/0Xxj;->A00(LX/0Xxj;)V

    iget-object v0, v1, LX/0Xxj;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xxj;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0Xxj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v3, v1, LX/0Xxj;->A00:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/0Xxj;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    const/16 v1, 0x3d

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v2, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
