.class public final LX/0M5f;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0M5f;->$t:I

    iput-object p1, p0, LX/0M5f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget v0, p0, LX/0M5f;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0, p2}, LX/06EY;->A0V(LX/06EY;Z)V

    return-void

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0M5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ad5;

    iget-object v0, v0, LX/0Ad5;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
