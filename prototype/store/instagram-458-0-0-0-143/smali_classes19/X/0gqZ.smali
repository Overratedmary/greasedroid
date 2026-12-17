.class public final LX/0gqZ;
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

    iput p2, p0, LX/0gqZ;->$t:I

    iput-object p1, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0gqZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    iget-object v1, v0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-boolean v0, v3, LX/04M7;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/04M7;->A0J:LX/072F;

    sget-object v0, LX/007A;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-boolean v1, v3, LX/04M7;->A01:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_0
    const/16 v0, 0x200

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0h:Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PwN;

    if-eqz v1, :cond_0

    const-string v0, "left_composition"

    invoke-virtual {v1, v0}, LX/0PwN;->A04(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/096u;->close()V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YQ6;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0YQ6;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    instance-of v0, v2, LX/0b8E;

    if-eqz v0, :cond_0

    check-cast v2, LX/0b8E;

    iget-object v0, v2, LX/0b8E;->A01:LX/0fBX;

    iput-boolean v1, v0, LX/0fBX;->A03:Z

    invoke-static {v0}, LX/0fBX;->A00(LX/0fBX;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBF;

    iget-object v0, v1, LX/0ZBF;->A03:LX/0zmo;

    invoke-interface {v0, v1}, LX/0zmo;->Gdu(LX/0qmB;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LrC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LrC;->A0A:LX/0Jlr;

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v1, v0, LX/0YYr;->A0H:LX/0fDF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fDF;->A00:LX/0wAH;

    return-void

    :pswitch_d
    iget-object v2, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y8y;

    const/4 v1, 0x0

    sget-object v0, LX/0Y8y;->A0O:LX/02bR;

    iput-object v1, v2, LX/0Y8y;->A06:LX/0UUt;

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YUv;

    iget-object v0, v0, LX/0YUv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQV;

    iget-object v1, v0, LX/0UQV;->A0B:LX/021X;

    sget-object v0, LX/0lmG;->A00:LX/0lmG;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v2, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    const-string v0, "permission_prompt"

    sget-object v1, LX/0gg3;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddb;

    invoke-virtual {v0}, LX/0Ddb;->start()V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVL;

    iget-object v1, v0, LX/0BVL;->A01:LX/07ti;

    iget-object v0, v0, LX/0BVL;->A00:LX/07su;

    invoke-virtual {v1, v0}, LX/07ti;->A0J(LX/0loa;)V

    return-void

    :pswitch_14
    iget-object v1, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eiX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eiX;->A00:LX/0xon;

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSr;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LX/0XSr;->A01:LX/0XTe;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0gqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    invoke-virtual {v0}, LX/10yo;->A08()V

    const/4 v1, 0x0

    iget-object v0, v0, LX/10yo;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_5
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_10
        :pswitch_3
        :pswitch_f
        :pswitch_7
        :pswitch_2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
