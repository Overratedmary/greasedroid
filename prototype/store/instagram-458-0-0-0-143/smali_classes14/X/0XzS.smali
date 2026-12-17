.class public final LX/0XzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View$OnFocusChangeListener;

.field public final synthetic A01:Lcom/instagram/igds/components/form/IgFormField;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View$OnFocusChangeListener;Lcom/instagram/igds/components/form/IgFormField;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0XzS;->A00:Landroid/view/View$OnFocusChangeListener;

    iput-object p3, p0, LX/0XzS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0XzS;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iput-object p4, p0, LX/0XzS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, LX/0XzS;->A00:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/0XzS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AeT;

    if-eqz p2, :cond_1

    sget-object v1, LX/0OdS;->A02:LX/0OdS;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0AeT;->A01(LX/0OdS;Z)V

    :goto_0
    iget-object v0, p0, LX/0XzS;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0XqQ;->A05(Lcom/instagram/igds/components/form/IgFormField;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0XzS;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3a

    new-instance v2, LX/0C4a;

    invoke-direct {v2, v1, v3, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0XzS;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0aNi;

    invoke-direct {v0, v2}, LX/0aNi;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0C4a;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
