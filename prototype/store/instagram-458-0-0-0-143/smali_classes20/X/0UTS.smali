.class public final LX/0UTS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UTS;->$t:I

    iput-object p2, p0, LX/0UTS;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0UTS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0UTS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, LX/0UTS;->$t:I

    move-object v7, p1

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v5, p0, LX/0UTS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0saR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v1, p0, LX/0UTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0UTS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v5, v1, v0, v4, v2}, LX/0saR;->Fqb(LX/0C6e;Lcom/instagram/model/reels/ReelItem;FF)V

    :cond_0
    return v3

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object v4, p0, LX/0UTS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0UTS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81083d00012d0eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0Ddb;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Ddb;

    invoke-virtual {v4}, LX/0Ddb;->A09()V

    invoke-virtual {v4, v5}, LX/0Ddb;->A0F(Z)V

    iput-boolean v5, v4, LX/0Ddb;->A0Q:Z

    invoke-virtual {v4}, LX/0Ddb;->start()V

    invoke-virtual {v4, v3}, LX/0Ddb;->A0F(Z)V

    :goto_0
    iget-object v1, p0, LX/0UTS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5656d399

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return v5

    :cond_1
    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0UTS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aIw;

    iget-object v9, p0, LX/0UTS;->A02:Ljava/lang/Object;

    check-cast v9, LX/0CTG;

    iget-object v10, v9, LX/0CTG;->A01:LX/06oj;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v2, p0, LX/0UTS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAE;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0UTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xmn;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UTS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F2r;

    iget-object v0, v0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-interface {v2, v0, v1}, LX/0dAE;->F3P(Landroid/view/View;LX/0xmn;)V

    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    return v3

    :pswitch_4
    iget-object v0, p0, LX/0UTS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v3, p0, LX/0UTS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v2, p0, LX/0UTS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ss2;

    iget-object v0, v2, LX/0Ss2;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    invoke-virtual {v0}, LX/0F3c;->A1B()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    invoke-static {v3}, LX/0339;->A13(Landroid/widget/EditText;)V

    :cond_4
    :goto_1
    const/4 v5, 0x0

    return v5

    :pswitch_5
    iget-object v3, p0, LX/0UTS;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    iget-object v2, p0, LX/0UTS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lCl;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A01(Lcom/instagram/bugreporter/BugReportSevereSwitchView;Lcom/instagram/common/session/UserSession;LX/0lCl;Z)Z

    move-result v5

    return v5

    :pswitch_6
    iget-object v5, p0, LX/0UTS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aIw;

    iget-object v9, p0, LX/0UTS;->A02:Ljava/lang/Object;

    check-cast v9, LX/06HV;

    invoke-virtual {v9}, LX/06HV;->CUW()LX/06oj;

    move-result-object v10

    :goto_2
    iget-object v8, p0, LX/0UTS;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0UTS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C9q;

    iget-object v1, p0, LX/0UTS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OFj;

    iget-object v0, p0, LX/0UTS;->A00:Ljava/lang/Object;

    check-cast v0, LX/09RP;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, p1, v0, v1}, LX/0C9q;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0OFj;)Z

    move-result v0

    return v0

    :pswitch_8
    iget-object v0, p0, LX/0UTS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D1X;

    iget-object v5, v0, LX/0D1X;->A02:LX/0aIu;

    iget-object v9, p0, LX/0UTS;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Rc8;

    iget-object v10, v9, LX/0Rc8;->A01:LX/06oj;

    iget-object v8, p0, LX/0UTS;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v8, LX/09RP;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v5 .. v10}, LX/0aIw;->FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z

    move-result v5

    :cond_5
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
