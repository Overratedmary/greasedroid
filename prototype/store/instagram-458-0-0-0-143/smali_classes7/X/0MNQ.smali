.class public final LX/0MNQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEe;


# instance fields
.field public A00:Ljava/lang/String;

.field public final synthetic A01:LX/0KHb;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0KHb;Z)V
    .locals 0

    iput-object p1, p0, LX/0MNQ;->A01:LX/0KHb;

    iput-boolean p2, p0, LX/0MNQ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fil()V
    .locals 3

    iget-object v2, p0, LX/0MNQ;->A01:LX/0KHb;

    iget-object v1, v2, LX/0KHb;->A1O:LX/0QMl;

    sget-object v0, LX/0GNL;->A0E:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GNL;->A0F:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0KHb;->Fil()V

    :cond_1
    return-void
.end method

.method public final G64(LX/00Zc;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MNQ;->A01:LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0, p1}, LX/0QYh;->E4a(LX/00Zc;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final GGX(Lcom/instagram/ui/text/ConstrainedEditText;II)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0HWx;->A02(Landroid/text/Editable;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v3, p0, LX/0MNQ;->A01:LX/0KHb;

    iget-object v0, v3, LX/0KHb;->A1V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    xor-int/lit8 v2, v0, 0x1

    :goto_0
    iget-object v0, p0, LX/0MNQ;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    if-nez v1, :cond_7

    iget-boolean v0, p0, LX/0MNQ;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0KHb;->A1W:LX/0MKP;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MKP;->A0h(Ljava/util/List;)V

    :goto_1
    iget-object v1, v3, LX/0KHb;->A0z:Landroid/view/ViewGroup;

    const v0, 0x19a5e003

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0KHb;->A0H(LX/0KHb;)V

    :goto_2
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v1

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-eq v1, v0, :cond_4

    const-class v0, LX/0KIh;

    invoke-interface {v6, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v5, v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_3

    aget-object v2, v7, v4

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, p3, :cond_2

    if-lt v0, p2, :cond_2

    :goto_4
    check-cast v2, LX/0KIh;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0KIh;->A05:I

    :goto_5
    iput v0, v3, LX/0KHb;->A00:I

    :cond_0
    iget v1, v3, LX/0KHb;->A00:I

    iget-object v0, v3, LX/0KHb;->A1T:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    iget-object v0, v3, LX/0KHb;->A1S:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    :cond_1
    iget-object v0, v3, LX/0KHb;->A1j:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DyX;

    iget-object v0, v3, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KIv;->A06(Landroid/text/Spannable;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0DyX;->A02(Z)V

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const-class v0, LX/0KIt;

    invoke-interface {v6, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v5, v7

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_6

    aget-object v2, v7, v4

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, p3, :cond_5

    if-lt v0, p2, :cond_5

    :goto_7
    check-cast v2, LX/0KIt;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0KIt;->CxI()I

    move-result v0

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    iget-object v0, v3, LX/0KHb;->A1W:LX/0MKP;

    check-cast v0, LX/0KIK;

    invoke-virtual {v0}, LX/0KIK;->A0i()V

    goto/16 :goto_1

    :cond_8
    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0KHb;->A05(LX/0KHb;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0AEh;

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0MNQ;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0KHb;->A1W:LX/0MKP;

    check-cast v0, LX/0KIK;

    invoke-virtual {v0, v1}, LX/0KIK;->A0j(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0KHb;->A0z:Landroid/view/ViewGroup;

    const v0, -0x67b32eae

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v3, v5}, LX/0KHb;->A0R(LX/0KHb;Z)V

    :cond_9
    :goto_8
    iget-object v1, v3, LX/0KHb;->A0z:Landroid/view/ViewGroup;

    const v0, -0x2305488f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v3, v5}, LX/0KHb;->A0R(LX/0KHb;Z)V

    :goto_9
    iput-object v4, p0, LX/0MNQ;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnZ;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0WnZ;->A01:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A01()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0KHb;->A1W:LX/0MKP;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, LX/0MKP;->A0h(Ljava/util/List;)V

    goto :goto_8

    :cond_b
    iget-object v0, v3, LX/0KHb;->A1W:LX/0MKP;

    check-cast v0, LX/0KIK;

    invoke-virtual {v0, v1}, LX/0KIK;->A0j(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0KHb;->A1Z:LX/0KHr;

    invoke-virtual {v2}, LX/0KHr;->A00()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_9

    invoke-virtual {v2}, LX/0KHr;->A01()V

    goto :goto_8

    :cond_c
    iget-boolean v0, p0, LX/0MNQ;->A02:Z

    iget-object v1, v3, LX/0KHb;->A1W:LX/0MKP;

    check-cast v1, LX/0KIK;

    if-eqz v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MKP;->A0h(Ljava/util/List;)V

    :goto_a
    iget-object v1, v3, LX/0KHb;->A0z:Landroid/view/ViewGroup;

    const v0, -0x2e9b4b1d

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0KHb;->A0H(LX/0KHb;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, LX/0KIK;->A0i()V

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
