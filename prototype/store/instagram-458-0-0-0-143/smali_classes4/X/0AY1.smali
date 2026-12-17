.class public final LX/0AY1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AY1;->$t:I

    iput-object p1, p0, LX/0AY1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget v1, p0, LX/0AY1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0AY1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V0p;

    iget-object v1, v0, LX/0V0p;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0V0p;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/0AY1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KAP;

    invoke-static {v0}, LX/0KAP;->A00(LX/0KAP;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    iget-object v0, p0, LX/0AY1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A02:Landroid/widget/TextView$OnEditorActionListener;

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/TextView$OnEditorActionListener;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
