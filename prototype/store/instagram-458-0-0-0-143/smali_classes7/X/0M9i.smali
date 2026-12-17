.class public final LX/0M9i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M9i;->$t:I

    iput-object p1, p0, LX/0M9i;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget v1, p0, LX/0M9i;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v4, p0, LX/0M9i;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KHb;

    iget-boolean v0, v4, LX/0KHb;->A1q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0KHb;->A0U:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v1, v4, LX/0KHb;->A0a:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v4}, LX/0KHb;->A05(LX/0KHb;)LX/0SUt;

    move-result-object v5

    const-string v3, ""

    if-eqz p2, :cond_5

    iget-object v0, v4, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    iget-object v1, v4, LX/0KHb;->A1B:LX/07dm;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/0SUt;->A02:Ljava/lang/String;

    :cond_3
    iget-object v0, v4, LX/0KHb;->A1V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0KXZ;->A0J(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0}, LX/0QYh;->GLd()V

    invoke-virtual {v4}, LX/0KHb;->A0b()V

    :cond_4
    return-void

    :cond_5
    if-nez v0, :cond_4

    iget-object v0, v4, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    iget-object v1, v4, LX/0KHb;->A1B:LX/07dm;

    if-eqz v5, :cond_6

    iget-object v3, v5, LX/0SUt;->A02:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, LX/0KHb;->A1V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0KXZ;->A0I(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0KHb;->A0A(LX/0KHb;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0M9i;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Z)V

    iget-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    return-void

    :cond_8
    iget-object v3, p0, LX/0M9i;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IC7;

    invoke-static {v3}, LX/0IC7;->A0C(LX/0IC7;)V

    iget-object v2, v3, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_f

    const/16 v1, 0xb

    new-instance v0, LX/0hhq;

    invoke-direct {v0, v3, v1}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    if-eqz p2, :cond_9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0IC7;->A0K(LX/0IC7;Ljava/lang/Integer;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/0IC7;->A0L(LX/0IC7;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v3, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IC7;->A0B:LX/0Dyz;

    :cond_a
    invoke-static {v3}, LX/0IC7;->A08(LX/0IC7;)V

    return-void

    :cond_b
    iget-object v0, v3, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0IC7;->A07(LX/0IC7;)V

    return-void

    :cond_c
    iget-object v2, v3, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v2, :cond_d

    const/16 v1, 0xd

    new-instance v0, LX/0T8B;

    invoke-direct {v0, v3, v1}, LX/0T8B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_d
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
