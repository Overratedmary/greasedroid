.class public final LX/0gsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qXJ;


# instance fields
.field public final synthetic A00:LX/0E6U;


# direct methods
.method public constructor <init>(LX/0E6U;)V
    .locals 0

    iput-object p1, p0, LX/0gsm;->A00:LX/0E6U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AO5()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0gsm;->A00:LX/0E6U;

    iget-object v1, v2, LX/0E6U;->A0E:LX/0D4c;

    const v0, 0x7f0b0eae

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v2, LX/0E6U;->A0G:LX/0aK6;

    iget-object v0, v0, LX/0aK6;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AO6()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0gsm;->A00:LX/0E6U;

    iget-object v1, v2, LX/0E6U;->A0E:LX/0D4c;

    const v0, 0x7f0b0eae

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v2, LX/0E6U;->A0G:LX/0aK6;

    iget-object v0, v0, LX/0aK6;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public final bridge synthetic AOT()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AOU()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AOV()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AOW()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AOX()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AOY()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0gsm;->A00:LX/0E6U;

    iget-object v1, v3, LX/0E6U;->A0E:LX/0D4c;

    const v0, 0x7f0b0eae

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b43ba

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b43be

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v3, LX/0E6U;->A0G:LX/0aK6;

    iget-object v0, v0, LX/0aK6;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v4
.end method
