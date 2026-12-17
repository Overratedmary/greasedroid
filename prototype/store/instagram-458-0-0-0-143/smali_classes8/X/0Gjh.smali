.class public final LX/0Gjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HOJ;


# direct methods
.method public constructor <init>(LX/0HOJ;)V
    .locals 0

    iput-object p1, p0, LX/0Gjh;->A00:LX/0HOJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Gjh;->A00:LX/0HOJ;

    iget-object v0, v1, LX/0HOJ;->A09:LX/0PTr;

    if-eqz v0, :cond_1

    check-cast v0, LX/0HPj;

    iget-object v0, v0, LX/0HPj;->A00:LX/0E7K;

    iget-object v0, v0, LX/0E7K;->A01:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0p()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iput-boolean v2, v1, LX/0HOJ;->A0D:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/0HOJ;->A03:F

    move-object v0, v1

    check-cast v0, LX/0GjI;

    iget v0, v0, LX/0GjI;->A01:I

    iput v0, v1, LX/0HOJ;->A04:I

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, v1, LX/0HOJ;->A09:LX/0PTr;

    if-eqz v0, :cond_1

    check-cast v0, LX/0HPj;

    iget-object v0, v0, LX/0HPj;->A00:LX/0E7K;

    iget-object v1, v0, LX/0E7K;->A01:LX/0C1q;

    invoke-virtual {v1}, LX/0C1q;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0C1q;->A0O:LX/00aK;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00GB;->A0A(Z)Z

    :cond_1
    return-void
.end method
