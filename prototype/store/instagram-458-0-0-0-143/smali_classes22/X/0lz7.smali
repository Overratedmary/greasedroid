.class public final LX/0lz7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pm3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lz7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lz7;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G3r()V
    .locals 4

    iget v1, p0, LX/0lz7;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0lz7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNf;

    :goto_0
    invoke-static {v0}, LX/0jNf;->A00(LX/0jNf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0lz7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hO5;

    iget-boolean v0, v3, LX/0hO5;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0hO5;->A01:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0hO5;->A07:Z

    iget-object v0, v3, LX/0hO5;->A02:LX/0hFC;

    iget v0, v0, LX/0hFC;->A01:I

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0hO5;->A05:LX/0qMb;

    iget-object v1, v3, LX/0hO5;->A01:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/0BTH;->A0e(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qMb;->AFU(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0lz7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hPW;

    iget-object v0, v0, LX/0hPW;->A00:LX/0jNf;

    goto :goto_0
.end method
