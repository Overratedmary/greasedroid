.class public final LX/0QGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QGA;->$t:I

    iput-object p2, p0, LX/0QGA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QGA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QGA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v1, p0, LX/0QGA;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iget-object v3, p0, LX/0QGA;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    check-cast v3, LX/0AUY;

    if-eqz p2, :cond_1

    iget-boolean v0, v3, LX/0AUY;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QGA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ahw;

    iget-object v0, p0, LX/0QGA;->A01:Ljava/lang/Object;

    check-cast v0, LX/097J;

    iget-object v0, v0, LX/097J;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ahw;->A0G(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AUY;->A08:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "answerField"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, LX/0AUZ;

    if-eqz p2, :cond_4

    iget-boolean v0, v3, LX/0AUZ;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QGA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ai2;

    iget-object v0, p0, LX/0QGA;->A01:Ljava/lang/Object;

    check-cast v0, LX/097Z;

    iget-object v0, v0, LX/097Z;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ai2;->A0G(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AUZ;->A08:Z

    return-void

    :cond_4
    iget-object v0, v3, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "emailField"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0QGA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PhX;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    if-eqz p2, :cond_0

    iget-object v1, v2, LX/0PhX;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PhX;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x3e9

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v2, p0, LX/0QGA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AjU;

    iget-object v0, p0, LX/0QGA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AjV;

    iget-boolean v1, v0, LX/0AjV;->A0K:Z

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AjU;->A0J(Ljava/lang/String;Z)V

    return-void

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method
