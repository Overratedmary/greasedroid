.class public final LX/0qsR;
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

    .line 268435456
    iput p1, p0, LX/0qsR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0qsR;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qsR;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qsR;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;I)V
    .locals 0

    iput p4, p0, LX/0qsR;->$t:I

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/0qsR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qsR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qsR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qsR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qsR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qsR;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v1, p0, LX/0qsR;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_7

    iget-object v4, p0, LX/0qsR;->A01:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0qsR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Hq6;

    invoke-direct {v0, v4, v3, v1}, LX/0Hq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0qsR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;

    iget-object v1, v2, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A00:Landroid/view/View$OnFocusChangeListener;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    invoke-interface {v1, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_1
    iget-object v0, p0, LX/0qsR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0339;->A13(Landroid/widget/EditText;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0qsR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qAW;

    check-cast v0, LX/0mCI;

    invoke-virtual {v2}, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mCI;->A01:LX/0mCr;

    invoke-virtual {v0, v1}, LX/0mCr;->A00(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p2, :cond_7

    iget-object v3, p0, LX/0qsR;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v2, p0, LX/0qsR;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {v3}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    iget-object v1, p0, LX/0qsR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz p2, :cond_7

    iget-object v3, p0, LX/0qsR;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v2, p0, LX/0qsR;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {v3}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    iget-object v1, p0, LX/0qsR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_7
    return-void

    :cond_8
    iget-object v4, p0, LX/0qsR;->A00:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, p0, LX/0qsR;->A01:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, p0, LX/0qsR;->A02:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
