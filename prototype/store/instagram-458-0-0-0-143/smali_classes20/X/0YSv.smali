.class public final LX/0YSv;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:LX/0let;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0YSv;Z)V
    .locals 2

    iget-object p0, p0, LX/0YSv;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0814a9

    if-eqz p1, :cond_0

    const v0, 0x7f0814b0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132201

    if-eqz p1, :cond_1

    const v0, 0x7f13221f

    :cond_1
    invoke-static {v1, p0, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A0I(Z)V
    .locals 3

    iget-object v2, p0, LX/0YSv;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0YSv;->A00:LX/0let;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0let;->A0B:Z

    invoke-virtual {v1}, LX/0let;->A01()V

    iget-object v0, p0, LX/0YSv;->A00:LX/0let;

    iput-boolean p1, v0, LX/0let;->A0A:Z

    invoke-static {v0}, LX/0let;->A00(LX/0let;)V

    invoke-static {p0, p1}, LX/0YSv;->A00(LX/0YSv;Z)V

    iget-object v0, p0, LX/0YSv;->A00:LX/0let;

    invoke-virtual {v0, v2}, LX/0let;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
