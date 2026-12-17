.class public final LX/0DyZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JHy;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Lcom/instagram/ui/text/ConstrainedEditText;

.field public final A03:LX/0PwY;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0JHy;LX/0PwY;II)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DyZ;->A00:LX/0JHy;

    iput-object p4, p0, LX/0DyZ;->A03:LX/0PwY;

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v0, p0, LX/0DyZ;->A02:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0DyZ;->A01:Landroid/widget/ImageView;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x3

    new-instance v0, LX/0NXu;

    invoke-direct {v0, p0, v1}, LX/0NXu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method


# virtual methods
.method public final A00(LX/0JHy;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DyZ;->A00:LX/0JHy;

    if-eq p1, v0, :cond_3

    iput-object p1, p0, LX/0DyZ;->A00:LX/0JHy;

    iget-object v1, p0, LX/0DyZ;->A02:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {p1}, LX/0JHy;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0DyZ;->A01:Landroid/widget/ImageView;

    const v0, 0x7f080c98

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138bca

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0DyZ;->A01:Landroid/widget/ImageView;

    const v0, 0x7f080c9b

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138bcb

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0DyZ;->A01:Landroid/widget/ImageView;

    const v0, 0x7f080c9d

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138bcc

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0DyZ;->A03:LX/0PwY;

    invoke-interface {v0, p1}, LX/0PwY;->GST(LX/0JHy;)V

    :cond_3
    return-void
.end method
