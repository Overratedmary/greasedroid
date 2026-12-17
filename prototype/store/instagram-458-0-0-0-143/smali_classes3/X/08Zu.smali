.class public final LX/08Zu;
.super Landroid/text/method/BaseMovementMethod;
.source ""


# instance fields
.field public final synthetic A00:LX/03Vh;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/03Vh;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/08Zu;->A00:LX/03Vh;

    iput-object p2, p0, LX/08Zu;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/text/method/BaseMovementMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p3, p1}, LX/0BjD;->A00(Landroid/text/Layout;Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/08Zu;->A00:LX/03Vh;

    iget-object v3, v1, LX/03Vh;->A02:LX/0Lvn;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/03Vh;->A03:LX/01pV;

    iget-object v6, v0, LX/01pV;->A02:LX/01p8;

    iget-object v7, v0, LX/01pV;->A04:LX/01p7;

    iget-object v5, v1, LX/03Vh;->A01:LX/0Mar;

    iget-object v8, p0, LX/08Zu;->A01:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/0Lvn;->FXQ(Landroid/view/View;LX/0C6e;LX/01p8;LX/01p7;Ljava/lang/Integer;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method
