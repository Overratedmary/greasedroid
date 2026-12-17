.class public final LX/0BPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BPd;->$t:I

    iput-object p1, p0, LX/0BPd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0BPd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0JFy;

    iget-object v0, p0, LX/0BPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {p1, v0}, LX/0Ho9;->A2X(LX/0JFy;LX/0Ho9;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BPd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b39da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    const v0, 0x7f1335bf

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(I)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, LX/0BPd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ilk;

    iget-object v1, v3, LX/0Ilk;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Ilk;->A02:Ljava/lang/Integer;

    const v2, 0x7f08128c

    iput v2, v3, LX/0Ilk;->A00:I

    iget-object v1, v3, LX/0Ilk;->A01:LX/0aaU;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Ilk;->A03:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aaU;->setActiveIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2
    check-cast p1, LX/000X;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    iget-object v2, p0, LX/0BPd;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/000X;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    iget-object v2, p0, LX/0BPd;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0BIC;

    invoke-direct {v0, v2, v1}, LX/0BIC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyU;

    iput v1, v0, LX/0EyU;->A00:I

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0BPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    invoke-virtual {v0}, LX/0Fd4;->F8v()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0BPd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x25da

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_7
    check-cast p1, LX/0KCr;

    iget-boolean v2, p1, LX/0KCr;->A00:Z

    iget-object v0, p0, LX/0BPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVL;

    iget-object v1, v0, LX/0HVL;->A0E:LX/0HVO;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0HVO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFv;

    iget-object v1, v1, LX/0HVO;->A01:Landroid/app/Activity;

    const v0, 0x7f136e0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_1
    new-instance v0, LX/0KLQ;

    invoke-direct {v0, v1}, LX/0KLQ;-><init>(LX/0HVO;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
