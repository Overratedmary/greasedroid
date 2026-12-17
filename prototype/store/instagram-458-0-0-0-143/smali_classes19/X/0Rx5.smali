.class public final LX/0Rx5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RwG;

.field public final synthetic A02:LX/0lqJ;


# direct methods
.method public constructor <init>(LX/0RwG;LX/0lqJ;I)V
    .locals 0

    iput-object p2, p0, LX/0Rx5;->A02:LX/0lqJ;

    iput p3, p0, LX/0Rx5;->A00:I

    iput-object p1, p0, LX/0Rx5;->A01:LX/0RwG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object v2, p0, LX/0Rx5;->A02:LX/0lqJ;

    iget-boolean v0, v2, LX/0lqJ;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Rx5;->A00:I

    iget v0, v2, LX/0lqJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0lqJ;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Rx5;->A01:LX/0RwG;

    invoke-virtual {v0}, LX/0RwG;->A01()LX/0fCH;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/0RwG;->A03()Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v3, v4

    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, v2, LX/0lqJ;->A06:Landroid/view/View$OnFocusChangeListener;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0Rx5;->A01:LX/0RwG;

    if-eqz p2, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v3, v0, v4}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0Rx5;->A01:LX/0RwG;

    if-eqz p2, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v3, v0, v4}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_6
    throw v2

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2
.end method
