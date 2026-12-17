.class public final LX/0YBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YBM;->$t:I

    iput-object p1, p0, LX/0YBM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0YBM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Egy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Egy;->A03(Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->hide()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v2, LX/060w;

    const/4 v1, 0x0

    iget-object v0, v2, LX/060w;->A00:LX/0OFq;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/060w;->A02(LX/060w;Z)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/050Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZM6;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ZM6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxS;

    iget-object v1, v0, LX/0WxS;->A04:LX/0eY5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YNS;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0YNS;->A01:Landroid/view/Surface;

    iget-object v0, v3, LX/0YNS;->A04:LX/03Pd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0, v2}, LX/03Re;->A0g(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, v3, LX/0YNS;->A04:LX/03Pd;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pd;->A0n(Z)V

    :cond_3
    iput-object v2, v3, LX/0YNS;->A04:LX/03Pd;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeS;

    iget-object v3, v0, LX/0WeS;->A02:LX/06f1;

    invoke-virtual {v3}, LX/06f1;->A02()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/06f1;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    invoke-virtual {v0}, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02()V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0YBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zel;->A08(Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
